.class public final Lt49;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

.field public e:Lf6;

.field public f:Landroid/location/Location;

.field public g:Lbh6;

.field public h:Lz19;

.field public r:Ljava/lang/String;

.field public s:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public u:I

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lu49;

.field public y:I


# direct methods
.method public constructor <init>(Lu49;Llt0;)V
    .locals 0

    iput-object p1, p0, Lt49;->x:Lu49;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt49;->w:Ljava/lang/Object;

    iget p1, p0, Lt49;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt49;->y:I

    iget-object p1, p0, Lt49;->x:Lu49;

    invoke-virtual {p1, p0}, Lu49;->i(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
