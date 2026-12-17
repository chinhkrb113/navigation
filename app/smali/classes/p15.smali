.class public final Lp15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqi;

.field public b:Lpq1;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lzx4;

.field public i:J

.field public j:Lw31;

.field public k:Lpw7;

.field public l:Le6;

.field public m:Lk24;

.field public n:Lzv7;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp15;->a:Lqi;

    iput-object p3, p0, Lp15;->b:Lpq1;

    iput p4, p0, Lp15;->c:I

    iput-boolean p5, p0, Lp15;->d:Z

    iput p6, p0, Lp15;->e:I

    iput p7, p0, Lp15;->f:I

    iput-object p8, p0, Lp15;->g:Ljava/util/List;

    sget-wide p3, Lxl3;->a:J

    iput-wide p3, p0, Lp15;->i:J

    iput-object p2, p0, Lp15;->k:Lpw7;

    const/4 p1, -0x1

    iput p1, p0, Lp15;->o:I

    iput p1, p0, Lp15;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILk24;)I
    .locals 6

    iget v0, p0, Lp15;->o:I

    iget v1, p0, Lp15;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lyr0;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lp15;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lp15;->h:Lzx4;

    iget-object v3, p0, Lp15;->k:Lpw7;

    iget-object v4, p0, Lp15;->j:Lw31;

    iget-object v5, p0, Lp15;->b:Lpq1;

    invoke-static {v2, p2, v3, v4, v5}, Lek4;->t(Lzx4;Lk24;Lpw7;Lw31;Lpq1;)Lzx4;

    move-result-object v2

    iput-object v2, p0, Lp15;->h:Lzx4;

    iget v3, p0, Lp15;->f:I

    invoke-virtual {v2, v3, v0, v1}, Lzx4;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lp15;->b(JLk24;)Ln15;

    move-result-object p2

    iget p2, p2, Ln15;->e:F

    invoke-static {p2}, Lyd7;->g(F)I

    move-result p2

    invoke-static {v0, v1}, Lxr0;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Lp15;->o:I

    iput p2, p0, Lp15;->p:I

    return p2
.end method

.method public final b(JLk24;)Ln15;
    .locals 6

    invoke-virtual {p0, p3}, Lp15;->e(Lk24;)Le6;

    move-result-object v1

    new-instance v0, Ln15;

    iget-boolean p3, p0, Lp15;->d:Z

    iget v2, p0, Lp15;->c:I

    invoke-virtual {v1}, Le6;->k()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lgv8;->l(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lp15;->d:Z

    iget v5, p0, Lp15;->c:I

    iget p0, p0, Lp15;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Ln15;-><init>(Le6;JII)V

    return-object v0
.end method

.method public final c(JLk24;)Z
    .locals 6

    iget-wide v0, p0, Lp15;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, Lp15;->q:J

    iget v0, p0, Lp15;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lp15;->h:Lzx4;

    iget-object v2, p0, Lp15;->k:Lpw7;

    iget-object v3, p0, Lp15;->j:Lw31;

    iget-object v4, p0, Lp15;->b:Lpq1;

    invoke-static {v0, p3, v2, v3, v4}, Lek4;->t(Lzx4;Lk24;Lpw7;Lw31;Lpq1;)Lzx4;

    move-result-object v0

    iput-object v0, p0, Lp15;->h:Lzx4;

    iget v2, p0, Lp15;->f:I

    invoke-virtual {v0, v2, p1, p2}, Lzx4;->a(IJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lp15;->n:Lzv7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lzv7;->b:Ln15;

    iget-object v0, v0, Lzv7;->a:Lyv7;

    iget-object v3, v2, Ln15;->a:Le6;

    invoke-virtual {v3}, Le6;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lyv7;->h:Lk24;

    iget-wide v4, v0, Lyv7;->j:J

    if-eq p3, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, v4, v5}, Lxr0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Lxr0;->h(J)I

    move-result v3

    if-eq v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Lxr0;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Lxr0;->j(J)I

    move-result v3

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Ln15;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_9

    iget-boolean v0, v2, Ln15;->c:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, Lp15;->n:Lzv7;

    iget-object v0, v0, Lzv7;->a:Lyv7;

    iget-wide v2, v0, Lyv7;->j:J

    invoke-static {p1, p2, v2, v3}, Lxr0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v0, p0, Lp15;->n:Lzv7;

    iget-object v0, v0, Lzv7;->b:Ln15;

    invoke-virtual {p0, p3, p1, p2, v0}, Lp15;->f(Lk24;JLn15;)Lzv7;

    move-result-object p1

    iput-object p1, p0, Lp15;->n:Lzv7;

    return v1

    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lp15;->b(JLk24;)Ln15;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, Lp15;->f(Lk24;JLn15;)Lzv7;

    move-result-object p1

    iput-object p1, p0, Lp15;->n:Lzv7;

    return v1
.end method

.method public final d(Lw31;)V
    .locals 5

    iget-object v0, p0, Lp15;->j:Lw31;

    if-eqz p1, :cond_0

    sget v1, Lxl3;->b:I

    invoke-interface {p1}, Lw31;->a()F

    move-result v1

    invoke-interface {p1}, Lw31;->a0()F

    move-result v2

    invoke-static {v1, v2}, Lxl3;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lxl3;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lp15;->j:Lw31;

    iput-wide v1, p0, Lp15;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lp15;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lp15;->j:Lw31;

    iput-wide v1, p0, Lp15;->i:J

    iget-wide v0, p0, Lp15;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lp15;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lp15;->l:Le6;

    iput-object p1, p0, Lp15;->n:Lzv7;

    const/4 p1, -0x1

    iput p1, p0, Lp15;->p:I

    iput p1, p0, Lp15;->o:I

    return-void
.end method

.method public final e(Lk24;)Le6;
    .locals 8

    iget-object v0, p0, Lp15;->l:Le6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp15;->m:Lk24;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Le6;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lp15;->m:Lk24;

    iget-object v3, p0, Lp15;->a:Lqi;

    iget-object v0, p0, Lp15;->k:Lpw7;

    invoke-static {v0, p1}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v4

    iget-object v6, p0, Lp15;->j:Lw31;

    iget-object v7, p0, Lp15;->b:Lpq1;

    iget-object p1, p0, Lp15;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lye1;->a:Lye1;

    :cond_1
    move-object v5, p1

    new-instance v2, Le6;

    invoke-direct/range {v2 .. v7}, Le6;-><init>(Lqi;Lpw7;Ljava/util/List;Lw31;Lpq1;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lp15;->l:Le6;

    return-object v0
.end method

.method public final f(Lk24;JLn15;)Lzv7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Ln15;->a:Le6;

    invoke-virtual {v2}, Le6;->k()F

    move-result v2

    iget v3, v1, Ln15;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lzv7;

    new-instance v4, Lyv7;

    iget-object v5, v0, Lp15;->a:Lqi;

    iget-object v6, v0, Lp15;->k:Lpw7;

    iget-object v7, v0, Lp15;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lye1;->a:Lye1;

    :cond_0
    iget v8, v0, Lp15;->e:I

    iget-boolean v9, v0, Lp15;->d:Z

    iget v10, v0, Lp15;->c:I

    iget-object v11, v0, Lp15;->j:Lw31;

    iget-object v13, v0, Lp15;->b:Lpq1;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v0

    iget v2, v1, Ln15;->e:F

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lyr0;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lzv7;-><init>(Lyv7;Ln15;J)V

    return-object v3
.end method

.method public final g(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V
    .locals 4

    iput-object p1, p0, Lp15;->a:Lqi;

    iget-object p1, p0, Lp15;->k:Lpw7;

    invoke-virtual {p2, p1}, Lpw7;->c(Lpw7;)Z

    move-result p1

    iput-object p2, p0, Lp15;->k:Lpw7;

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-wide v2, p0, Lp15;->q:J

    shl-long/2addr v2, v1

    iput-wide v2, p0, Lp15;->q:J

    iput-object v0, p0, Lp15;->l:Le6;

    iput-object v0, p0, Lp15;->n:Lzv7;

    iput p2, p0, Lp15;->p:I

    iput p2, p0, Lp15;->o:I

    :cond_0
    iput-object p3, p0, Lp15;->b:Lpq1;

    iput p4, p0, Lp15;->c:I

    iput-boolean p5, p0, Lp15;->d:Z

    iput p6, p0, Lp15;->e:I

    iput p7, p0, Lp15;->f:I

    iput-object p8, p0, Lp15;->g:Ljava/util/List;

    iget-wide p3, p0, Lp15;->q:J

    shl-long/2addr p3, v1

    const-wide/16 p5, 0x2

    or-long/2addr p3, p5

    iput-wide p3, p0, Lp15;->q:J

    iput-object v0, p0, Lp15;->l:Le6;

    iput-object v0, p0, Lp15;->n:Lzv7;

    iput p2, p0, Lp15;->p:I

    iput p2, p0, Lp15;->o:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp15;->n:Lzv7;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lp15;->i:J

    invoke-static {v3, v4}, Lxl3;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lp15;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp15;->n:Lzv7;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzv7;->a:Lyv7;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lyv7;->j:J

    new-instance p0, Lxr0;

    invoke-direct {p0, v1, v2}, Lxr0;-><init>(J)V

    move-object v2, p0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
