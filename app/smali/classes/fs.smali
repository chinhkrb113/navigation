.class public final Lfs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lu86;

.field public e:Ljava/lang/String;

.field public f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public g:Lq35;

.field public h:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lat;

.field public u:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lfs;->t:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfs;->s:Ljava/lang/Object;

    iget p1, p0, Lfs;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfs;->u:I

    iget-object p1, p0, Lfs;->t:Lat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lat;->i(Lu86;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
