.class public final Lk74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li74;


# instance fields
.field public final a:Li41;

.field public final synthetic b:Lz74;


# direct methods
.method public constructor <init>(Lz74;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk74;->b:Lz74;

    new-instance v0, Lmf;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lk74;->a:Li41;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lk74;->b:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object v0

    iget-object v0, v0, Lw74;->o:Ltv5;

    sget-object v1, Ltv5;->Vertical:Ltv5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    invoke-virtual {p0}, Lw74;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    invoke-virtual {p0}, Lw74;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lk74;->b:Lz74;

    iget-object v0, p0, Lz74;->e:Lp44;

    iget-object v0, v0, Lp44;->b:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    iget-object p0, p0, Lz74;->e:Lp44;

    iget-object p0, p0, Lp44;->c:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lk74;->b:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object v0

    iget v0, v0, Lw74;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    iget p0, p0, Lw74;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lk74;->b:Lz74;

    iget-object v0, p0, Lz74;->e:Lp44;

    iget-object v0, v0, Lp44;->b:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    iget-object v1, p0, Lz74;->e:Lp44;

    iget-object v1, v1, Lp44;->c:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    invoke-virtual {p0}, Lz74;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final e()Lvd0;
    .locals 2

    new-instance v0, Lvd0;

    iget-object p0, p0, Lk74;->a:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvd0;-><init>(II)V

    return-object v0
.end method

.method public final f(ILo74;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lz74;->x:Lm16;

    iget-object p0, p0, Lk74;->b:Lz74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lv44;-><init>(Lc17;ILjt0;B)V

    sget-object p1, Lj35;->Default:Lj35;

    invoke-virtual {p0, p1, v0, p2}, Lz74;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    sget-object p2, Lz98;->a:Lz98;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
