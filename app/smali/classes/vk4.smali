.class public final Lvk4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/MainActivity;

.field public e:Z

.field public f:Z

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk4;->h:Ljava/lang/Object;

    iget p1, p0, Lvk4;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk4;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ldl4;->b(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
