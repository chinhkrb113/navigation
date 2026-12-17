.class public final Lj44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln53;

.field public final b:I

.field public final c:I

.field public final d:Li44;

.field public final e:Ls44;

.field public final synthetic f:Ln53;


# direct methods
.method public constructor <init>(Ln53;IILi44;Ls44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj44;->f:Ln53;

    iput-object p1, p0, Lj44;->a:Ln53;

    iput p2, p0, Lj44;->b:I

    iput p3, p0, Lj44;->c:I

    iput-object p4, p0, Lj44;->d:Li44;

    iput-object p5, p0, Lj44;->e:Ls44;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object p0, p0, Lj44;->a:Ln53;

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "width must be >= 0"

    invoke-static {p2}, Ltl3;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lyr0;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Lo44;
    .locals 12

    iget-object v0, p0, Lj44;->e:Ls44;

    invoke-virtual {v0, p1}, Ls44;->b(I)Lqm0;

    move-result-object v0

    iget v1, v0, Lqm0;->b:I

    iget-object v2, v0, Lqm0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Lj44;->b:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lj44;->c:I

    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-array v4, v2, [Ln44;

    move v9, v3

    :goto_2
    iget-object v5, v0, Lqm0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr23;

    iget-wide v5, v5, Lr23;->a:J

    long-to-int v5, v5

    invoke-virtual {p0, v9, v5}, Lj44;->a(II)J

    move-result-wide v7

    move v11, v10

    move v10, v5

    iget-object v5, p0, Lj44;->d:Li44;

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, Li44;->s0(IJIII)Ln44;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    move v11, v10

    new-instance v0, Lo44;

    iget-object v8, p0, Lj44;->f:Ln53;

    move v6, p1

    move-object v7, v4

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lo44;-><init>(I[Ln44;Ln53;Ljava/util/List;I)V

    return-object v5
.end method
