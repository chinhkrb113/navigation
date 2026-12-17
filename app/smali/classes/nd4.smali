.class public final Lnd4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/gnavigation/mobile/navigation/LivePositionService;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V
    .locals 0

    iput-object p1, p0, Lnd4;->e:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnd4;->d:Ljava/lang/Object;

    iget p1, p0, Lnd4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnd4;->f:I

    iget-object p1, p0, Lnd4;->e:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->g(Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
