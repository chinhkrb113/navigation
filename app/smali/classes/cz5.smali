.class public abstract Lcz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbz5;

.field public static final b:Lsy5;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v11, Lbz5;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lbz5;-><init>(B)V

    sput-object v11, Lcz5;->a:Lbz5;

    sget-object v4, Ltv5;->Horizontal:Ltv5;

    sget-object v8, Lt14;->F:Lt14;

    new-instance v9, Lx44;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Lx44;-><init>(B)V

    sget-object v1, Lve1;->a:Lve1;

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v10

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v1}, Lyr0;->b(IIII)J

    move-result-wide v12

    new-instance v0, Lsy5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v13}, Lsy5;-><init>(IIILtv5;IIILt14;Lxt4;Lbv0;Lw31;J)V

    sput-object v0, Lcz5;->b:Lsy5;

    return-void
.end method

.method public static final a(Lsy5;I)J
    .locals 6

    iget v0, p0, Lsy5;->c:I

    iget v1, p0, Lsy5;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Lsy5;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Lsy5;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, Lsy5;->e:Ltv5;

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lsy5;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lsy5;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lsy5;->n:Lt14;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Lmm4;->C(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method

.method public static final b(Lnt1;Laq0;I)Le21;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Le21;->J:Lm16;

    invoke-virtual {p1, v0}, Laq0;->f(I)Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Laq0;->e(F)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, p2, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_0

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit16 p2, p2, 0x180

    if-ne p2, v5, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    or-int/2addr p2, v3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne v3, p2, :cond_4

    :cond_3
    new-instance v3, Lxh0;

    const/4 p2, 0x5

    invoke-direct {v3, p0, p2}, Lxh0;-><init>(Lnt1;B)V

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lnt1;

    invoke-static {v1, v2, v3, p1, v0}, Lwaa;->b0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le21;

    iget-object p2, p1, Le21;->I:Lg06;

    invoke-virtual {p2, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object p1
.end method
