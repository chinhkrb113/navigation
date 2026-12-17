.class public final Lbb2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lpa2;

.field public f:Ld18;

.field public g:Ljava/util/ArrayList;

.field public h:Lkb2;

.field public r:Lna2;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhb2;

.field public w:I


# direct methods
.method public constructor <init>(Lhb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbb2;->v:Lhb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lbb2;->u:Ljava/lang/Object;

    iget p1, p0, Lbb2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb2;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lbb2;->v:Lhb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lhb2;->j(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
