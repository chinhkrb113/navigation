.class public final Lz39;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lv39;

.field public e:Lqy8;

.field public f:Lc79;

.field public g:Lmj6;

.field public h:Lb79;

.field public r:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

.field public s:J

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La49;

.field public x:I


# direct methods
.method public constructor <init>(La49;Llt0;)V
    .locals 0

    iput-object p1, p0, Lz39;->w:La49;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz39;->v:Ljava/lang/Object;

    iget p1, p0, Lz39;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz39;->x:I

    iget-object p1, p0, Lz39;->w:La49;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La49;->f(Lw39;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
