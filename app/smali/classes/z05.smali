.class public final Lz05;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lj17;

.field public e:Ljj6;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln61;

.field public r:I


# direct methods
.method public constructor <init>(Ln61;Llt0;)V
    .locals 0

    iput-object p1, p0, Lz05;->h:Ln61;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz05;->g:Ljava/lang/Object;

    iget p1, p0, Lz05;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz05;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz05;->h:Ln61;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ln61;->b(Lj17;Ly05;FFLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
