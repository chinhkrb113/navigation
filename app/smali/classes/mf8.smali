.class public final Lmf8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lsf8;

.field public B:I

.field public d:Lkf8;

.field public e:Ljava/lang/String;

.field public f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public g:Landroid/location/Location;

.field public h:Lwf8;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/Integer;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsf8;Llt0;)V
    .locals 0

    iput-object p1, p0, Lmf8;->A:Lsf8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmf8;->z:Ljava/lang/Object;

    iget p1, p0, Lmf8;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmf8;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmf8;->A:Lsf8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsf8;->g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
