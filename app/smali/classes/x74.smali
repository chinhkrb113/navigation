.class public final Lx74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw64;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ll7;

.field public final d:Lk24;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lp64;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Ll7;Lk24;IIIJLjava/lang/Object;Ljava/lang/Object;Lp64;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx74;->a:I

    iput-object p2, p0, Lx74;->b:Ljava/util/List;

    iput-object p3, p0, Lx74;->c:Ll7;

    iput-object p4, p0, Lx74;->d:Lk24;

    iput p7, p0, Lx74;->e:I

    iput-wide p8, p0, Lx74;->f:J

    iput-object p10, p0, Lx74;->g:Ljava/lang/Object;

    iput-object p11, p0, Lx74;->h:Ljava/lang/Object;

    iput-object p12, p0, Lx74;->i:Lp64;

    const/high16 p1, -0x80000000

    iput p1, p0, Lx74;->o:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lq46;

    iget p8, p7, Lq46;->b:I

    add-int/2addr p5, p8

    iget p7, p7, Lq46;->a:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lx74;->k:I

    iget p1, p0, Lx74;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, Lx74;->l:I

    iput p6, p0, Lx74;->m:I

    iget-object p1, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lx74;->p:[I

    return-void
.end method


# virtual methods
.method public final a(Lp46;)V
    .locals 10

    iget v0, p0, Lx74;->o:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lq46;

    iget v3, v5, Lq46;->b:I

    invoke-virtual {p0, v2}, Lx74;->i(I)J

    move-result-wide v3

    iget-object v6, p0, Lx74;->i:Lp64;

    iget-object v7, p0, Lx74;->g:Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Lp64;->f(ILjava/lang/Object;)V

    iget-wide v6, p0, Lx74;->f:J

    invoke-static {v3, v4, v6, v7}, Lln3;->c(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lp46;->t(Lp46;Lq46;JLqb1;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lx74;->l:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq46;

    invoke-virtual {p0}, Lq46;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx74;->n:Z

    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lx74;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx74;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lx74;->k(III)V

    return-void
.end method

.method public final i(I)J
    .locals 4

    const-wide v0, 0xffffffffL

    if-nez p1, :cond_0

    iget-object v2, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget p0, p0, Lx74;->j:I

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lx74;->p:[I

    aget v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v2, v2

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(III)V
    .locals 7

    iput p1, p0, Lx74;->j:I

    iput p3, p0, Lx74;->o:I

    iget-object p3, p0, Lx74;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq46;

    mul-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Lx74;->c:Ll7;

    if-eqz v4, :cond_0

    iget v5, v2, Lq46;->a:I

    iget-object v6, p0, Lx74;->d:Lk24;

    invoke-interface {v4, v5, p2, v6}, Ll7;->a(IILk24;)I

    move-result v4

    iget-object v5, p0, Lx74;->p:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput p1, v5, v3

    iget v2, v2, Lq46;->b:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :cond_1
    return-void
.end method
