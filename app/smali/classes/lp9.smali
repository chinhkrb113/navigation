.class public final Llp9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:B

.field public e:B

.field public f:Llu6;

.field public g:Lsp9;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lrp9;

.field public s:I


# direct methods
.method public constructor <init>(Lrp9;Llt0;)V
    .locals 0

    iput-object p1, p0, Llp9;->r:Lrp9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llp9;->h:Ljava/lang/Object;

    iget p1, p0, Llp9;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp9;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llp9;->r:Lrp9;

    invoke-virtual {v1, p1, p1, v0, p0}, Lrp9;->o(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
