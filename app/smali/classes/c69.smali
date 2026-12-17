.class public final Lc69;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld69;

.field public f:I


# direct methods
.method public constructor <init>(Ld69;Llt0;)V
    .locals 0

    iput-object p1, p0, Lc69;->e:Ld69;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc69;->d:Ljava/lang/Object;

    iget p1, p0, Lc69;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc69;->f:I

    iget-object p1, p0, Lc69;->e:Ld69;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld69;->s(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
