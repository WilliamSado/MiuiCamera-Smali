.class public final synthetic LB/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB/Z0;->a:I

    iput-object p2, p0, LB/Z0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/Z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/16 v2, 0x100

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, LB/Z0;->c:Ljava/lang/Object;

    iget-object v9, v0, LB/Z0;->b:Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    iget v0, v0, LB/Z0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lz2/f;

    invoke-virtual {v9, v5}, Lz2/f;->Ih(Z)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/A;

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {v1, v8, v2}, LB3/A;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    new-array v0, v3, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x10

    new-array v4, v1, [F

    new-array v1, v1, [F

    new-instance v15, LV0/c;

    invoke-direct {v15}, LV0/c;-><init>()V

    const-string v11, "#version 310 es\nprecision highp float;\nuniform sampler2D mainTexture;\nuniform sampler2D LutTexture;\nin vec2 vTextureCoord;\nout vec4 outColor;\nfloat m1 = 2610.0 / 16384.0;\nfloat m2 = 2523.0 / 4096.0 * 128.0;\nfloat c1 = 3423.0 / 4096.0;\nfloat c2 = 2413.0 / 4096.0 * 32.0;\nfloat c3 = 2392.0 / 4096.0 * 32.0;\nfloat linearProc(float src) {    float A = max(pow(src, 1.0 / m2) - c1, 0.0);\n    float B = c2 - c3 * pow(src, 1.0 / m2);\n    return clamp(pow(A / B, (1.0 / m1)) * 10.0 ,0.0,1.0);\n}\nfloat linearProcSimple(float src) {    return clamp(pow(src, 3.2),0.0,1.0);\n}\nvec3 hsv2rgb(vec3 c) {\n  vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);\n  vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);\n  return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);\n}\nvec3 rgb2hsv(vec3 c)\n{\n vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);\n vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));\n vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));\n\n float d = q.x - min(q.w, q.y);\n float e = 1.0e-10;\n return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);\n}\nvec3 applyMat(vec3 incolor){\n   mat3 m = mat3(1.3436,- 0.2822,- 0.0614,-0.0653,1.07578,- 0.0105,-0.0028,- 0.0196,1.0168);\n   vec3 color = clamp(incolor.rgb * m,vec3(0.0),vec3(1.0));\n   return color;\n}\nfloat gammaProc(float src) {\n    return clamp(pow(src, 0.45), 0.0, 1.0);\n}\nfloat PQCurl(float src) {    return texture(LutTexture,vec2(src,0.5)).a;}void main(void) {\n   vec4 x, y, z, u, v;\n   vec2 uv = vTextureCoord;uv.x = 1.0 -uv.x;\n   vec4 result  = texture(mainTexture, uv);\n   result.r = PQCurl(result.r);\n   result.g = PQCurl(result.g);\n   result.b = PQCurl(result.b);\n   result.rgb = applyMat(result.rgb);\n   result.r = gammaProc(result.r);\n   result.g = gammaProc(result.g);\n   result.b = gammaProc(result.b);\n   //vec3 hsv = rgb2hsv(result.rgb);hsv.z += 0.0;\n   //result.rgb = hsv2rgb(hsv);\n   result.a = 1.0;\n   outColor = result;\n}\n"

    invoke-virtual {v15, v11}, LV0/c;->a(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x43340000    # 180.0f

    const/4 v14, 0x0

    move-object v11, v4

    move-object v6, v15

    move v15, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4, v5, v10, v0, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, LNe/b;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v0, v10, v11}, LNe/b;-><init>(II)V

    iget-object v10, v0, LNe/b;->c:[I

    aget v10, v10, v5

    invoke-static {v10}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v5, v5, v10, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v10, "HDR10-OpenGlUtils loadTexture"

    invoke-static {v10}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0xde1

    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v12, 0x2800

    const v13, 0x46180400    # 9729.0f

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v14, 0x2801

    invoke-static {v11, v14, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v13, 0x2802

    const v15, 0x47012f00    # 33071.0f

    invoke-static {v11, v13, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v11, v5, v9, v5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    new-array v14, v2, [F

    fill-array-data v14, :array_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    move v13, v5

    :goto_0
    if-ge v13, v2, :cond_0

    aget v19, v14, v13

    const/high16 v20, 0x437f0000    # 255.0f

    mul-float v2, v19, v20

    float-to-int v2, v2

    int-to-byte v2, v2

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v13, v7

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const-string v2, "HDR10-OpenGlUtils loadTexture1d"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v2

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v28, 0x1906

    const/16 v29, 0x1401

    const/16 v22, 0xde1

    const/16 v23, 0x0

    const/16 v24, 0x1906

    const/16 v25, 0x100

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v30, v12

    invoke-static/range {v22 .. v30}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v12, "glTexImage2D"

    invoke-static {v12}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    const/16 v12, 0x2802

    invoke-static {v11, v12, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v12, 0x2601

    const/16 v13, 0x2801

    invoke-static {v11, v13, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v13, 0x2800

    invoke-static {v11, v13, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v12, "loadTexture1d"

    invoke-static {v12}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget v12, v6, LV0/c;->b:I

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v12, "mainTexture"

    invoke-virtual {v6, v12}, LV0/c;->b(Ljava/lang/String;)I

    move-result v12

    const-string v13, "LutTexture"

    invoke-virtual {v6, v13}, LV0/c;->b(Ljava/lang/String;)I

    move-result v13

    const v14, 0x84c0

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v12, 0x84c1

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v11, "uOrientationM"

    invoke-virtual {v6, v11}, LV0/c;->b(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "uTransformM"

    invoke-virtual {v6, v12}, LV0/c;->b(Ljava/lang/String;)I

    move-result v12

    invoke-static {v11, v7, v5, v4, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v12, v7, v5, v1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "aPosition"

    invoke-virtual {v6, v1}, LV0/c;->b(Ljava/lang/String;)I

    move-result v1

    const/16 v18, 0x1400

    const/16 v19, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x0

    move/from16 v16, v1

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x4

    const/4 v3, 0x5

    invoke-static {v3, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "HDR10ThumbnailUtil"

    invoke-static {v10, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, LE7/a;->k(II)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3, v2}, Lyc/e;->a(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v2

    check-cast v8, [Landroid/graphics/Bitmap;

    aput-object v2, v8, v5

    invoke-virtual {v0}, LNe/b;->e()V

    iget v0, v6, LV0/c;->b:I

    const-string v2, "ShaderProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v5, v6, LV0/c;->b:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "processHdr2SdrSync: done."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v9, Lke/n;

    iget-object v0, v9, Lke/n;->i:LJd/c;

    if-eqz v0, :cond_9

    check-cast v8, LHd/d;

    const-string v2, "minor"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LHd/d;->a:Ljava/lang/String;

    iget-object v3, v0, LJd/c;->a:LMd/b;

    iget-object v5, v3, LMd/b;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHd/f;

    iget-object v6, v5, LHd/f;->a:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, LMd/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHd/e;

    iget-object v8, v7, LHd/e;->b:Ljava/lang/String;

    invoke-static {v8}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, LHd/e;->b:Ljava/lang/String;

    invoke-static {v8}, LE7/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LJd/c;->c:LOd/c;

    iget-object v12, v11, LOd/c;->b:LVd/b;

    iget-object v12, v12, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v12

    if-nez v12, :cond_4

    move-object v11, v4

    goto :goto_2

    :cond_4
    iget-object v11, v11, LOd/c;->b:LVd/b;

    iget-object v11, v11, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPd/b;

    :goto_2
    invoke-static {v8}, LB/N;->m(Ljava/lang/String;)Z

    move-result v12

    iget-object v13, v5, LHd/f;->a:Ljava/lang/String;

    const-string v14, "KIT_EditorViewModel"

    if-eqz v12, :cond_6

    iget-object v8, v9, Lke/n;->m:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;

    if-eqz v8, :cond_5

    iget-object v10, v8, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;->a:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    iget-boolean v11, v10, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->p:Z

    if-nez v11, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    new-instance v11, LG9/a;

    invoke-direct {v11, v1, v8, v13, v7}, LG9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v8, Lke/l;

    invoke-direct {v8, v13, v7}, Lke/l;-><init>(Ljava/lang/String;LHd/e;)V

    invoke-static {v14, v8}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lwf/a;)V

    goto :goto_1

    :cond_6
    if-nez v11, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "version.json not contains this tag:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "failedPath"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "failedMsg"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lke/k;

    invoke-direct {v10, v13, v8, v7}, Lke/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lwf/a;)V

    goto :goto_1

    :cond_7
    iget-object v8, v11, LPd/b;->a:Ljava/lang/String;

    const-string v10, "getUrl(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, LHd/e;->c:Ljava/lang/String;

    iget-object v8, v9, Lke/n;->m:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;

    if-eqz v8, :cond_8

    iget-object v10, v8, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;->a:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    iget-boolean v11, v10, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->p:Z

    if-nez v11, :cond_8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    new-instance v11, LG9/a;

    invoke-direct {v11, v1, v8, v13, v7}, LG9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    new-instance v8, Lke/l;

    invoke-direct {v8, v13, v7}, Lke/l;-><init>(Ljava/lang/String;LHd/e;)V

    invoke-static {v14, v8}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lwf/a;)V

    goto/16 :goto_1

    :cond_9
    return-void

    :pswitch_2
    check-cast v9, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a(Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast v9, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v0, v9, Lmiuix/miuixbasewidget/widget/FilterSortView;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_4
    check-cast v9, Lea/f;

    iget-object v0, v9, Lea/f;->a:LDb/a$a;

    const/16 v1, 0xe7

    check-cast v8, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v8, v1}, LDb/a$a;->b(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_5
    check-cast v9, Lcom/google/android/exoplayer2/offline/DownloadHelper;

    check-cast v8, Ljava/io/IOException;

    invoke-static {v9, v8}, Lcom/google/android/exoplayer2/offline/DownloadHelper;->c(Lcom/google/android/exoplayer2/offline/DownloadHelper;Ljava/io/IOException;)V

    return-void

    :pswitch_6
    check-cast v9, La6/a0$a;

    iget-object v0, v9, La6/a0$a;->a:La6/a0;

    invoke-virtual {v0}, La6/a0;->y()V

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v1

    iget-object v0, v0, La6/i0;->l:Ljava/lang/String;

    invoke-static {}, Lt9/d;->b()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v0, v8}, Lp0/b;->y(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v9, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkAdapter"

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LY3/g;

    invoke-virtual {v0, v1}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v0

    check-cast v0, LY3/g;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LY3/g;->p1()V

    :cond_a
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v9, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v4, v9, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    :cond_b
    return-void

    :pswitch_8
    check-cast v9, Lcom/android/camera/fragment/aiwatermark/FragmentSuperMoon;

    check-cast v8, LI/n;

    invoke-virtual {v9, v8}, Lcom/android/camera/fragment/watermark/wmSettingV1/fragment/FragmentWatermarkBase;->Ta(LI/n;)V

    return-void

    :pswitch_9
    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getSystemService(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const/16 v6, 0xc

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    goto :goto_3

    :cond_c
    move v1, v5

    :goto_3
    if-nez v1, :cond_d

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "downloadWatermarkDialog"

    const-string v3, "check networkError"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, LL9/c;->download_network_error:I

    invoke-static {v0, v1, v5}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v10, LL9/c;->download_watermark_new_title:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v7

    goto :goto_4

    :cond_e
    move v2, v5

    :goto_4
    if-eqz v2, :cond_10

    sget-boolean v3, Lv7/c;->m:Z

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v0, v5}, LN9/j;->g(Landroid/content/Context;I)V

    goto/16 :goto_9

    :cond_10
    :goto_5
    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_11

    sget v2, LL9/c;->download_watermark_check_on_wifi_new_cn:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_11
    sget v2, LL9/c;->download_watermark_hint_new_cn:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    const-string v6, "pref_wm_download_always_allow"

    invoke-virtual {v3, v6, v5}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_14

    sget v3, LL9/b;->cloud_watermark_download_dialog:I

    new-instance v6, LAa/b;

    invoke-direct {v6, v0, v7}, LAa/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LS1/f;

    invoke-direct {v0, v6, v7}, LS1/f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lac/l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lac/l;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lac/l;->b:Lac/n;

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$a;

    invoke-direct {v0, v8}, Lmiuix/appcompat/app/AlertDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$a;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Lmiuix/appcompat/app/AlertDialog$a;->f(Z)V

    new-instance v1, Lac/p;

    invoke-direct {v1, v8, v3, v6}, Lac/p;-><init>(Landroid/content/Context;ILAa/b;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->y(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, Lac/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->B(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    move v3, v5

    :goto_7
    if-ge v5, v2, :cond_13

    aget-object v4, v1, v5

    add-int/lit8 v8, v3, 0x1

    if-nez v3, :cond_12

    new-instance v10, Lac/r;

    invoke-direct {v10, v6, v3}, Lac/r;-><init>(LAa/b;I)V

    invoke-virtual {v0, v4, v10, v3}, Lmiuix/appcompat/app/AlertDialog$a;->b(Ljava/lang/String;Lac/r;I)V

    goto :goto_8

    :cond_12
    new-instance v10, Lac/s;

    invoke-direct {v10, v6, v3}, Lac/s;-><init>(LAa/b;I)V

    invoke-virtual {v0, v4, v10, v3}, Lmiuix/appcompat/app/AlertDialog$a;->a(Ljava/lang/String;Lac/s;I)V

    :goto_8
    add-int/2addr v5, v7

    move v3, v8

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$a;->c()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    invoke-virtual {v9, v0}, Lac/l;->a(Lmiuix/appcompat/app/AlertDialog;)V

    goto :goto_9

    :cond_14
    invoke-static {v0, v5}, LN9/j;->g(Landroid/content/Context;I)V

    :goto_9
    return-void

    :pswitch_a
    check-cast v9, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v8}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->Id(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_b
    new-array v0, v5, [Ljava/lang/Object;

    check-cast v9, Lcom/android/camera/Camera;

    iget-object v1, v9, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v2, "resumePreview: E"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v8, Lt3/k;

    invoke-interface {v8}, Lt3/k;->r()La6/a;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, La6/a;->p0()I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "resumePreview: X "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, La6/a;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x1t
        0x1t
        -0x1t
        -0x1t
        0x1t
        0x1t
        0x1t
        -0x1t
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x38e0c995    # 1.07187E-4f
        0x3902342b
        0x39140346
        0x3925d262    # 1.5814E-4f
        0x3937a17e
        0x3969f733
        0x398e2674    # 2.7113E-4f
        0x39a7514e
        0x39c07c29
        0x39e40305
        0x3a03c4f1    # 5.0266E-4f
        0x3a15884e
        0x3a274bbc
        0x3a3e8218
        0x3a55b873
        0x3a6ceebc
        0x3a82128c
        0x3a88eeda
        0x3a8fcb20
        0x3a96a766
        0x3a9d83b4    # 0.00120174f
        0x3aad699f
        0x3abd4f92
        0x3acd3586
        0x3add1b7a
        0x3afa9018
        0x3b0c0257
        0x3b1abca7
        0x3b2976f6
        0x3b2f2441
        0x3b34d18c
        0x3b3a7ed7
        0x3b402c22
        0x3b53919a
        0x3b66f712
        0x3b7a5c86
        0x3b86e0ff
        0x3b8e59a8
        0x3b95d24f
        0x3b9d4af9
        0x3ba4c3a0
        0x3bb62fec
        0x3bc79c36
        0x3bd90883
        0x3bea74cd
        0x3bf9bf0b
        0x3c0484a3
        0x3c0c29c2
        0x3c13cee1
        0x3c1c6db4
        0x3c250c86
        0x3c2dab5a    # 0.010599935f
        0x3c364a2c
        0x3c3fe782
        0x3c4984d9
        0x3c53222f
        0x3c5cbf86
        0x3c675fd9
        0x3c72002c
        0x3c7ca07f
        0x3c83a069
        0x3c8da0bc
        0x3c97a10f
        0x3ca1a162
        0x3caba1b5
        0x3cb25514
        0x3cb90873
        0x3cbfbbd2
        0x3cc66f31
        0x3cd57169
        0x3ce473a1
        0x3cf375d8
        0x3d013c08
        0x3d06d7d4
        0x3d0c739f
        0x3d120f6a
        0x3d17ab36
        0x3d1f5f9d
        0x3d271404
        0x3d2ec86a
        0x3d367cd1
        0x3d3ef9ba
        0x3d4776a3
        0x3d4ff38d
        0x3d587076
        0x3d5fcd45
        0x3d672a15
        0x3d6e86e4
        0x3d75e3b4
        0x3d820224
        0x3d89126f
        0x3d9022b9
        0x3d973303
        0x3d9de494
        0x3da49626
        0x3dab47b7
        0x3db1f949
        0x3dba8a7e
        0x3dc31bb3
        0x3dcbace8
        0x3dd43e1d
        0x3ddc3ec2
        0x3de43f67
        0x3dec400c
        0x3df440b1
        0x3dffe229
        0x3e05c1d0
        0x3e0b928c
        0x3e116348
        0x3e161d49
        0x3e1ad74b
        0x3e1f914c
        0x3e244b4e
        0x3e2bfaa7
        0x3e33aa01
        0x3e3b595a
        0x3e4308b3
        0x3e4a78f8
        0x3e51e93d
        0x3e595982
        0x3e60c9c7
        0x3e67c5a5
        0x3e6ec183
        0x3e75bd62
        0x3e7cb940
        0x3e844d93
        0x3e8a3e87    # 0.2700083f
        0x3e902f7a
        0x3e96206d
        0x3e9b67d5
        0x3ea0af3e
        0x3ea5f6a6
        0x3eab3e0e
        0x3eb18e11
        0x3eb7de15
        0x3ebe2e19
        0x3ec47e1c
        0x3ecb4810
        0x3ed21204
        0x3ed8dbf8
        0x3edfa5ec
        0x3ee86e74
        0x3ef136fc
        0x3ef9ff84
        0x3f016406
        0x3f0551a1
        0x3f093f3c
        0x3f0d2cd6
        0x3f111a71
        0x3f14d97b
        0x3f189884
        0x3f1c578e
        0x3f201697
        0x3f239666
        0x3f271634
        0x3f2a9602
        0x3f2e15d0
        0x3f2fe51c
        0x3f31b469
        0x3f3383b5
        0x3f355301
        0x3f372c9e
        0x3f39063b
        0x3f3adfd7
        0x3f3cb974
        0x3f3e2374
        0x3f3f8d74
        0x3f40f774
        0x3f426175
        0x3f43d14b
        0x3f454122
        0x3f46b0f9
        0x3f4820d0
        0x3f499681
        0x3f4b0c33
        0x3f4c81e5
        0x3f4df796
        0x3f4f7326
        0x3f50eeb6
        0x3f526a46
        0x3f53e5d6
        0x3f556749
        0x3f56e8bc
        0x3f586a2e
        0x3f59eba1
        0x3f5b72fa
        0x3f5cfa52
        0x3f5e81ab
        0x3f600904
        0x3f619647
        0x3f63238a
        0x3f64b0cd
        0x3f663e10
        0x3f674a33
        0x3f685655
        0x3f696277
        0x3f6a6e9a
        0x3f6af5a8
        0x3f6b7cb7
        0x3f6c03c5
        0x3f6c8ad4
        0x3f6d128b
        0x3f6d9a43
        0x3f6e21fb    # 0.930206f
        0x3f6ea9b2
        0x3f6fbb1d
        0x3f70cc88
        0x3f71ddf3
        0x3f72ef5e
        0x3f737911
        0x3f7402c5
        0x3f748c79
        0x3f75162c
        0x3f762b90
        0x3f7740f5
        0x3f785659
        0x3f796bbd
        0x3f7b10ce
        0x3f7cb5de
        0x3f7e5aef
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
