.class public final Lj74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li74;


# instance fields
.field public final synthetic a:Laz5;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Laz5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj74;->a:Laz5;

    iput-boolean p2, p0, Lj74;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lj74;->a:Laz5;

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v0

    iget-object v0, v0, Lsy5;->e:Ltv5;

    sget-object v1, Ltv5;->Vertical:Ltv5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object p0

    invoke-virtual {p0}, Lsy5;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object p0

    invoke-virtual {p0}, Lsy5;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lj74;->a:Laz5;

    invoke-static {p0}, Lsz;->D(Laz5;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lj74;->a:Laz5;

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v0

    iget v0, v0, Lsy5;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object p0

    iget p0, p0, Lsy5;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lj74;->a:Laz5;

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v0

    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    invoke-static {v0, p0}, Lcz5;->a(Lsy5;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final e()Lvd0;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lj74;->b:Z

    iget-object p0, p0, Lj74;->a:Laz5;

    if-eqz v1, :cond_0

    new-instance v1, Lvd0;

    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lvd0;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lvd0;

    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lvd0;-><init>(II)V

    return-object v1
.end method

.method public final f(ILo74;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj74;->a:Laz5;

    invoke-static {p0, p1, p2}, Laz5;->v(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
