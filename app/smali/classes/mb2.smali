.class public final Lmb2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lt52;

.field public f:Lkb2;

.field public g:Loq2;

.field public h:Ljava/util/List;

.field public r:Lqb2;

.field public s:Landroid/graphics/Bitmap;

.field public t:I

.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqb2;

.field public x:I


# direct methods
.method public constructor <init>(Lqb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lmb2;->w:Lqb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lmb2;->v:Ljava/lang/Object;

    iget p1, p0, Lmb2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmb2;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lmb2;->w:Lqb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lqb2;->e(Landroid/content/Context;Ljava/util/List;Lt52;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
