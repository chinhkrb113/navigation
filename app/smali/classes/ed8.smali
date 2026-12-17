.class public final Led8;
.super Ljz5;
.source "SourceFile"


# instance fields
.field public final e:Lg06;

.field public final f:Lg06;

.field public final g:Lzc8;

.field public final h:Lg06;

.field public i:F

.field public j:Lhe0;


# direct methods
.method public constructor <init>(Lu23;)V
    .locals 3

    invoke-direct {p0}, Ljz5;-><init>()V

    new-instance v0, Lhb7;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lhb7;-><init>(J)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Led8;->e:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Led8;->f:Lg06;

    new-instance v0, Lzc8;

    invoke-direct {v0, p1}, Lzc8;-><init>(Lu23;)V

    new-instance p1, Li54;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Li54;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lzc8;->e:Lnt1;

    iput-object v0, p0, Led8;->g:Lzc8;

    sget-object p1, Lx54;->r:Lx54;

    new-instance v0, Lg06;

    sget-object v1, Lz98;->a:Lz98;

    invoke-direct {v0, v1, p1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v0, p0, Led8;->h:Lg06;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Led8;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Led8;->i:F

    return-void
.end method

.method public final b(Lhe0;)V
    .locals 0

    iput-object p1, p0, Led8;->j:Lhe0;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Led8;->e:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb7;

    iget-wide v0, p0, Lhb7;->a:J

    return-wide v0
.end method

.method public final e(Lc34;)V
    .locals 10

    iget-object v0, p1, Lc34;->a:Ll70;

    iget-object v1, p0, Led8;->j:Lhe0;

    iget-object v2, p0, Led8;->g:Lzc8;

    if-nez v1, :cond_0

    iget-object v1, v2, Lzc8;->f:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe0;

    :cond_0
    iget-object v3, p0, Led8;->f:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v3

    sget-object v4, Lk24;->Rtl:Lk24;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, Lac1;->u0()J

    move-result-wide v3

    iget-object v0, v0, Ll70;->b:Lic8;

    invoke-virtual {v0}, Lic8;->t()J

    move-result-wide v5

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_0
    iget-object v7, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    const/high16 v8, -0x40800000

    const/high16 v9, 0x3f800000

    invoke-virtual {v7, v8, v9, v3, v4}, Lot6;->z(FFJ)V

    iget v3, p0, Led8;->i:F

    invoke-virtual {v2, p1, v3, v1}, Lzc8;->e(Lac1;FLhe0;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Li3;->B(Lic8;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Li3;->B(Lic8;J)V

    throw p0

    :cond_1
    iget v0, p0, Led8;->i:F

    invoke-virtual {v2, p1, v0, v1}, Lzc8;->e(Lac1;FLhe0;)V

    :goto_0
    iget-object p0, p0, Led8;->h:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    return-void
.end method
