.class public final Lsd4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lpn6;

.field public e:Ljava/util/HashSet;

.field public f:Landroid/location/Location;

.field public g:Loq2;

.field public h:Lfu5;

.field public r:Ljava/util/ArrayList;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/gnavigation/mobile/navigation/LivePositionService;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V
    .locals 0

    iput-object p1, p0, Lsd4;->t:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsd4;->s:Ljava/lang/Object;

    iget p1, p0, Lsd4;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsd4;->u:I

    iget-object p1, p0, Lsd4;->t:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->p(Lpn6;Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
