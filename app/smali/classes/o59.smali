.class public final Lo59;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lu19;

.field public e:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

.field public f:Ljava/lang/String;

.field public g:Lci0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ld69;

.field public s:I


# direct methods
.method public constructor <init>(Ld69;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lo59;->r:Ld69;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo59;->h:Ljava/lang/Object;

    iget p1, p0, Lo59;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo59;->s:I

    iget-object p1, p0, Lo59;->r:Ld69;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld69;->e(Lu19;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
