.class public abstract Lz43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    sget-object v1, Ln84;->NONE:Ln84;

    invoke-static {v1, v0}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lz43;->a:Lt34;

    return-void
.end method

.method public static a(Lx43;)F
    .locals 2

    invoke-static {p0}, Lz43;->c(Lx43;)F

    move-result v0

    iget-object p0, p0, Lx43;->C:Lb53;

    sget-object v1, Lb53;->a:Lb53;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La53;->a:La53;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40e00000    # 7.0f

    invoke-static {v0, p0}, Lr91;->b(FF)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const p0, 0x3eaab368    # 0.3334f

    return p0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lx43;)Z
    .locals 1

    iget-boolean v0, p0, Lx43;->A:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lx43;->B:Z

    return p0

    :cond_0
    iget-object p0, p0, Lx43;->x:Lcm3;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lx43;)F
    .locals 2

    iget v0, p0, Lx43;->L:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx43;->E:Lf53;

    iget v0, v0, Lf53;->c:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lx43;->D:Lf53;

    iget p0, p0, Lf53;->c:F

    return p0
.end method

.method public static final d(Lx43;)F
    .locals 4

    iget v0, p0, Lx43;->M:F

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    const/high16 v3, 0x3f800000

    if-gtz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx43;->E:Lf53;

    iget v0, v0, Lf53;->d:F

    :goto_0
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_1

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lx43;->D:Lf53;

    iget p0, p0, Lf53;->d:F

    return p0
.end method

.method public static final e(Lx43;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lx43;->O:Lye1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx43;->E:Lf53;

    iget-object v0, v0, Lf53;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lx43;->D:Lf53;

    iget-object p0, p0, Lf53;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method
