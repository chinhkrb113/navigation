.class public final Lss;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ltv9;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Iterator;

.field public h:Lcom/gnavigation/mobile/core/model/MapTilePayload;

.field public r:Z

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lat;

.field public w:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lss;->v:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lss;->u:Ljava/lang/Object;

    iget p1, p0, Lss;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lss;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lss;->v:Lat;

    invoke-virtual {v1, p1, v0, p1, p0}, Lat;->J(Lf6;ZLxt8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
