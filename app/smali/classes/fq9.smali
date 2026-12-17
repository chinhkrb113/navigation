.class public final Lfq9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lhq9;

.field public D:I

.field public d:[B

.field public e:Lq35;

.field public f:Lmj6;

.field public g:Liq9;

.field public h:Lhq9;

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lhq9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lfq9;->C:Lhq9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfq9;->B:Ljava/lang/Object;

    iget p1, p0, Lfq9;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfq9;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lfq9;->C:Lhq9;

    invoke-virtual {v1, p1, v0, p0}, Lhq9;->a([BZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
