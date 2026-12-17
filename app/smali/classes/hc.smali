.class public abstract Lhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a    # 2.4142137f

    div-float/2addr v0, v1

    sput v0, Lhc;->a:F

    return-void
.end method

.method public static final a(Lhm5;Loz4;JLaq0;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, Laq0;->Z()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, Laq0;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Laq0;->X()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L

    :goto_4
    invoke-virtual {p4}, Laq0;->s()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lf0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->d:Lyu;

    new-instance v3, Lcc;

    invoke-direct {v3, p2, p3, v1}, Lcc;-><init>(JLoz4;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lmm4;->f(Lhm5;Lm7;Lvn0;Laq0;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Laq0;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Ldc;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v9}, Ldc;-><init>(Ljava/lang/Object;Loz4;JIB)V

    iput-object v3, p2, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final b(IILaq0;Loz4;)V
    .locals 6

    const v0, 0x29616e63

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p3, Llz4;->a:Llz4;

    :cond_3
    sget v0, Lhc;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p3, v0, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    new-instance v1, Leo0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Leo0;-><init>(B)V

    invoke-static {v0, v1}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    invoke-static {p2, v0}, Lje7;->a(Laq0;Loz4;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lec;

    invoke-direct {v0, p3, p0, p1, v4}, Lec;-><init>(Loz4;IIB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method
