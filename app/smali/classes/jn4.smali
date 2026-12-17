.class public final Ljn4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/MainActivity;

.field public e:Lq69;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljn4;->f:Ljava/lang/Object;

    iget p1, p0, Ljn4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljn4;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
