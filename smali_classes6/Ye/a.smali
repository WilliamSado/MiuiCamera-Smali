.class public final LYe/a;
.super LXe/t;
.source "SourceFile"


# instance fields
.field public d:LWe/h;

.field public e:LWe/c;

.field public f:LWe/e;

.field public g:LWe/i;

.field public h:LWe/b;

.field public i:LQe/f;

.field public j:[I

.field public k:[I

.field public l:I

.field public m:I


# virtual methods
.method public final a()LOe/d;
    .locals 0

    sget-object p0, LOe/d;->h:LOe/d;

    return-object p0
.end method

.method public final b(LMe/f;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, LXe/t;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "BlackSoftRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LXe/t;->b(LMe/f;)V

    iget-object p1, p0, LYe/a;->i:LQe/f;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LQe/f;->c:Z

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, LWe/h;

    invoke-direct {p1}, LWe/h;-><init>()V

    iput-object p1, p0, LYe/a;->d:LWe/h;

    new-instance p1, LWe/c;

    invoke-direct {p1}, LWe/a;-><init>()V

    iput-object p1, p0, LYe/a;->e:LWe/c;

    new-instance p1, LWe/e;

    invoke-direct {p1}, LWe/a;-><init>()V

    iput-object p1, p0, LYe/a;->f:LWe/e;

    new-instance p1, LWe/i;

    invoke-direct {p1}, LWe/a;-><init>()V

    iput-object p1, p0, LYe/a;->g:LWe/i;

    new-instance p1, LWe/b;

    invoke-direct {p1}, LWe/a;-><init>()V

    iput-object p1, p0, LYe/a;->h:LWe/b;

    const/4 p1, 0x7

    new-array v0, p1, [I

    iput-object v0, p0, LYe/a;->j:[I

    new-array p1, p1, [I

    iput-object p1, p0, LYe/a;->k:[I

    :cond_2
    iget-object p1, p0, LYe/a;->d:LWe/h;

    iget-object v0, p0, LYe/a;->j:[I

    iget-object v1, p0, LYe/a;->k:[I

    invoke-virtual {p1, v0, v1}, LWe/a;->c([I[I)V

    iget-object p1, p0, LYe/a;->e:LWe/c;

    iget-object v0, p0, LYe/a;->j:[I

    iget-object v1, p0, LYe/a;->k:[I

    invoke-virtual {p1, v0, v1}, LWe/a;->c([I[I)V

    iget-object p1, p0, LYe/a;->f:LWe/e;

    iget-object v0, p0, LYe/a;->j:[I

    iget-object v1, p0, LYe/a;->k:[I

    invoke-virtual {p1, v0, v1}, LWe/a;->c([I[I)V

    iget-object p1, p0, LYe/a;->g:LWe/i;

    iget-object v0, p0, LYe/a;->j:[I

    iget-object v1, p0, LYe/a;->k:[I

    invoke-virtual {p1, v0, v1}, LWe/a;->c([I[I)V

    iget-object p1, p0, LYe/a;->h:LWe/b;

    iget-object v0, p0, LYe/a;->j:[I

    iget-object p0, p0, LYe/a;->k:[I

    invoke-virtual {p1, v0, p0}, LWe/a;->c([I[I)V

    return-void
.end method

.method public final c(LH6/e;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    check-cast p1, LQe/f;

    iput-object p1, p0, LYe/a;->i:LQe/f;

    return-void
.end method

.method public final d()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, LXe/t;->b:Z

    const-string v1, "BlackSoftRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LXe/t;->b:Z

    iget-object v0, p0, LYe/a;->d:LWe/h;

    invoke-virtual {v0}, LWe/a;->e()V

    const/4 v2, 0x0

    iput-object v2, v0, LWe/h;->u:Ljava/nio/ByteBuffer;

    iput-object v2, v0, LWe/h;->v:[B

    iget-object v0, p0, LYe/a;->e:LWe/c;

    invoke-virtual {v0}, LWe/a;->e()V

    iget-object v0, p0, LYe/a;->f:LWe/e;

    invoke-virtual {v0}, LWe/a;->e()V

    iget-object v0, p0, LYe/a;->g:LWe/i;

    invoke-virtual {v0}, LWe/a;->e()V

    iget-object v0, p0, LYe/a;->h:LWe/b;

    invoke-virtual {v0}, LWe/a;->e()V

    iget-object v0, p0, LYe/a;->j:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, LYe/a;->k:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iput-object v2, p0, LYe/a;->d:LWe/h;

    iput-object v2, p0, LYe/a;->e:LWe/c;

    iput-object v2, p0, LYe/a;->g:LWe/i;

    iput-object v2, p0, LYe/a;->f:LWe/e;

    iput-object v2, p0, LYe/a;->h:LWe/b;

    iput-object v2, p0, LYe/a;->j:[I

    iput-object v2, p0, LYe/a;->k:[I

    return-void
.end method

.method public final e(LMe/g;)I
    .locals 22
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "BlackSoftRenderer::onRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v2, v0, LYe/a;->l:I

    iget-object v3, v1, LMe/g;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, LMe/g;->f:Landroid/graphics/Rect;

    if-ne v2, v3, :cond_0

    iget v2, v0, LYe/a;->m:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v2, v0, LYe/a;->j:[I

    const-string v3, "BlackSoftRenderer"

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, v0, LYe/a;->k:[I

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v2, v0, LYe/a;->j:[I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    iget-object v2, v0, LYe/a;->k:[I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, LYe/a;->l:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, LYe/a;->m:I

    :cond_1
    iget-object v2, v1, LMe/g;->j:LRe/h;

    invoke-virtual {v2}, LRe/h;->e()V

    iget-object v2, v0, LYe/a;->d:LWe/h;

    invoke-virtual {v2, v1}, LWe/h;->f(LMe/g;)F

    move-result v2

    iget-object v3, v1, LMe/g;->d:LNe/b;

    invoke-virtual {v3}, LNe/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v3, v0, LYe/a;->e:LWe/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v3, v1, v6, v7}, LWe/a;->b(LMe/g;II)V

    iget-object v6, v1, LMe/g;->c:LNe/b;

    invoke-virtual {v6}, LNe/b;->c()I

    move-result v6

    iget v7, v3, LWe/a;->e:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, v3, LWe/a;->f:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v3, LWe/a;->e:I

    iget-object v13, v3, LWe/a;->q:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/16 v10, 0x1406

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v14, v3, LWe/a;->f:I

    iget-object v7, v3, LWe/a;->r:Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v18, 0x8

    const/16 v16, 0x1406

    const/16 v17, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v3, LWe/a;->d:I

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v6, v3, LWe/a;->b:I

    iget-object v9, v1, LMe/g;->j:LRe/h;

    invoke-virtual {v9}, LRe/h;->a()[F

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v6, v10, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v3, LWe/a;->c:I

    iget-object v9, v1, LMe/g;->j:LRe/h;

    iget-object v9, v9, LRe/h;->e:[F

    invoke-static {v6, v10, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v3, LWe/a;->k:I

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v3, LWe/a;->o:I

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v3, LWe/a;->n:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v2, 0x5

    const/4 v6, 0x4

    invoke-static {v2, v4, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v9, v3, LWe/a;->e:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v3, v3, LWe/a;->f:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v3, v0, LYe/a;->f:LWe/e;

    invoke-virtual {v3, v1}, LWe/e;->f(LMe/g;)V

    iget-object v3, v0, LYe/a;->g:LWe/i;

    invoke-virtual {v3, v1}, LWe/i;->g(LMe/g;)V

    iget-object v3, v1, LMe/g;->d:LNe/b;

    invoke-virtual {v3}, LNe/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v3, v0, LYe/a;->h:LWe/b;

    iget-object v0, v0, LYe/a;->j:[I

    const/4 v9, 0x6

    aget v0, v0, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v3, v1, v9, v5}, LWe/a;->b(LMe/g;II)V

    iget v5, v3, LWe/a;->e:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v3, LWe/a;->f:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v3, LWe/a;->e:I

    iget-object v5, v3, LWe/a;->q:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v3, LWe/a;->f:I

    iget-object v9, v3, LWe/a;->r:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v20, 0x8

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v5

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v5, v1, LMe/g;->c:LNe/b;

    invoke-virtual {v5}, LNe/b;->c()I

    move-result v5

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v3, LWe/a;->d:I

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v5, 0x84c1

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, LWe/a;->p:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v3, LWe/a;->l:I

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v3, LWe/a;->m:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v3, LWe/a;->b:I

    iget-object v5, v1, LMe/g;->j:LRe/h;

    invoke-virtual {v5}, LRe/h;->a()[F

    move-result-object v5

    invoke-static {v0, v10, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v3, LWe/a;->c:I

    iget-object v5, v1, LMe/g;->j:LRe/h;

    iget-object v5, v5, LRe/h;->e:[F

    invoke-static {v0, v10, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v2, v4, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v3, LWe/a;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v3, LWe/a;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, v1, LMe/g;->j:LRe/h;

    invoke-virtual {v0}, LRe/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, LMe/g;->d:LNe/b;

    invoke-virtual {v0}, LNe/b;->c()I

    move-result v0

    return v0
.end method
