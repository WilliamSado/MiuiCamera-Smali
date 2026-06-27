.class public Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;
.super L췫췧췥춦췥췡춦췬췭췾췡췫췭춦췺췭췬췥췡춦췋췧췥췥췧췦췆췧췼췭;
.source "SourceFile"


# static fields
.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:[I

.field public static final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    const-string v1, "\u953b\u952e\u9539\u9538\u9522\u9538\u953f\u9565\u953d\u952e\u9525\u952f\u9524\u9539\u9565\u9528\u952a\u9526\u952e\u9539\u952a\u9565\u953e\u9527\u953f\u9539\u952a"

    const v2, 0x7c4e954b

    invoke-static {v2, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v2, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LZb/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const-string v1, "\u9508\u9505"

    invoke-static {v2, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u9539\u9524\u9565\u9529\u9524\u9524\u953f\u9565\u9523\u953c\u9528"

    invoke-static {v2, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LZb/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->d:Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "\u9514\u953b"

    invoke-static {v2, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->e:Z

    const-string v3, "\u9514\u9533\u9514\u9522\u9525"

    invoke-static {v2, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    sput-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->f:Z

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->g:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->h:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xa7
        0xa2
        0xa3
        0xab
        0xba
        0xfe
    .end array-data

    :array_1
    .array-data 4
        0xaf
        0xa2
        0xa3
        0xab
        0xa7
        0xfe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L췫췧췥춦췥췡춦췬췭췾췡췫췭춦췺췭췬췥췡춦췋췧췥췥췧췦췆췧췼췭;-><init>()V

    return-void
.end method


# virtual methods
.method public final A5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u9579\u9565\u957b"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B8()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u9523\u9579\u957d\u957e"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C0()I
    .locals 0

    const p0, 0x5ba400

    return p0
.end method

.method public final D3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G6()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final H0()S
    .locals 0

    sget-object p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->d:Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;

    iget-short p0, p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->a:S

    return p0
.end method

.method public final H6()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final I4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J0()Ljava/lang/String;
    .locals 1

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const v0, 0x7c4e954b

    if-eqz p0, :cond_0

    const-string p0, "\u9578\u9571\u957a\u9579\u957b\u957b\u957b\u9533\u9572\u957b\u957b\u957b"

    :goto_0
    invoke-static {v0, p0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string p0, "\u957f\u9571\u9573\u957a\u9572\u9579\u9533\u957d\u957a\u957f\u957f"

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final L()[I
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->g:[I

    goto :goto_0

    :cond_0
    sget-object p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->h:[I

    :goto_0
    return-object p0
.end method

.method public final L3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L5()Z
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    return p0
.end method

.method public final L7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final M4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M7()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u953e\u9527\u953f\u9539\u952a\u9514\u953c\u9522\u952f\u952e\u9571\u953c\u9522\u952f\u952e\u9571\u952d\u9539\u9524\u9525\u953f\u9571\u9526\u952a\u9528\u9539\u9524\u9571\u9529\u952a\u9528\u9520\u9514\u9529\u9524\u9520\u952e\u9523\u9571\u952d\u9539\u9524\u9525\u953f\u9514\u9529\u9524\u9520\u952e\u9523"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N5()Z
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    return p0
.end method

.method public final O0()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final O5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R()I
    .locals 0

    const/16 p0, 0x320

    return p0
.end method

.method public final R6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S6()I
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public final T()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()I
    .locals 0

    const/16 p0, 0x320

    return p0
.end method

.method public final V1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W0()I
    .locals 0

    const/16 p0, 0x7d

    return p0
.end method

.method public final W4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()S
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->b:Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;

    iget-short p0, p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->a:S

    goto :goto_0

    :cond_0
    sget-object p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->c:Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;

    iget-short p0, p0, Lㄠㄬㄮㅭㄮㄪㅭㄠㄬㄭㄥㄪㄤㄧㄢㄷㄢㅭㄐㄯㄬㄴㄎㄬㄷㄪㄬㄭㄆㄭㄶㄮ;->a:S

    :goto_0
    return p0
.end method

.method public final Y0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z2()Z
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Z6()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u953e\u9527\u953f\u9539\u952a\u9514\u953c\u9522\u952f\u952e\u9571\u9526\u952a\u9528\u9539\u9524\u9571\u953b\u9539\u9524\u9571\u9528\u952a\u953b\u953f\u953e\u9539\u952e\u9514\u9522\u9525\u953f\u952e\u9525\u953f"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string v0, "\u9519\u950e\u950f\u9506\u9502"

    const v1, 0x7c4e954b

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u9505\u9524\u953f\u952e\u956b\u957a\u957e"

    invoke-static {v1, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u9505\u9524\u953f\u952e\u956b\u957a\u957e\u956b\u957e\u950c"

    invoke-static {v1, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u951b\u9504\u9508\u9504"

    invoke-static {v1, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u9506\u9573\u956b\u957e\u950c"

    invoke-static {v1, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "\u9505\u9524\u953f\u952e\u956b\u957a\u957e\u956b\u9518\u950e\u956b\u957e\u950c"

    invoke-static {v1, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->e:Z

    if-eqz v1, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    sget-boolean v1, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->f:Z

    if-eqz v1, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final d2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f6()Z
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    return p0
.end method

.method public final g8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i1()L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;
    .locals 0

    sget-object p0, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;->c:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;

    return-object p0
.end method

.method public final i2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()[Ljava/lang/String;
    .locals 2

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const-string v0, "\u9578\u957e"

    const v1, 0x7c4e954b

    if-eqz p0, :cond_0

    const-string p0, "\u9579\u9573"

    invoke-static {v1, p0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l1()[I
    .locals 0

    const/16 p0, 0x11

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final l2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u9526\u952d\u9525\u9539\u9571\u957a"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m1()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final m3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n1()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final n2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n7()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa3

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final n8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p1()Landroid/util/SparseArray;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const/16 v1, 0xac

    const/16 v2, 0xab

    const/16 v3, 0xa9

    const/16 v4, 0xa2

    const/16 v5, 0xa7

    const/16 v6, 0xba

    const/16 v7, 0xa3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v9, v12}, [Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {p0, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6, v9}, [Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v5, v9, v6}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v9, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final p2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r8()Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final s1()I
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final s2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t1()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v2, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const/4 v3, 0x0

    const-string v4, "\u9578\u957e\u9526\u9526"

    const-string v5, "\u957a\u9565\u957b"

    const v6, 0x7c4e954b

    if-eqz v2, :cond_0

    invoke-static {v6, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "\u9579\u9573\u9526\u9526"

    invoke-static {v6, v7}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v5}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v2, 0xa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u1()Landroid/util/SparseArray;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v3, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->c:Z

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v4

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move v11, v5

    move-object v5, v3

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v11, v5

    filled-new-array {v6, v7, v8, v9, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v3, 0xa3

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final u6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v8()Ljava/lang/String;
    .locals 1

    const p0, 0x7c4e954b

    const-string v0, "\u953f\u9539\u953e\u952e"

    invoke-static {p0, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()I
    .locals 0

    const p0, 0xa00001

    return p0
.end method

.method public final x1()[J
    .locals 3

    const/4 p0, 0x1

    new-array p0, p0, [J

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public final x4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()[I
    .locals 0

    sget-boolean p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lﱷﱻﱹﰺﱹﱽﰺﱰﱱﱢﱽﱷﱱﰺﱟﱡﱺﱮﱽﱠﱱ;->h:[I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final z2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z7()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
