.class public final Lsz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lpw7;

.field public c:Lpq1;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lw31;

.field public j:Lwd;

.field public k:Z

.field public l:J

.field public m:Lzx4;

.field public n:Lrz5;

.field public o:Lk24;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpw7;Lpq1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz5;->a:Ljava/lang/String;

    iput-object p2, p0, Lsz5;->b:Lpw7;

    iput-object p3, p0, Lsz5;->c:Lpq1;

    iput p4, p0, Lsz5;->d:I

    iput-boolean p5, p0, Lsz5;->e:Z

    iput p6, p0, Lsz5;->f:I

    iput p7, p0, Lsz5;->g:I

    sget p1, Lxl3;->b:I

    sget-wide p1, Lxl3;->a:J

    iput-wide p1, p0, Lsz5;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsz5;->l:J

    const/4 p1, 0x1

    and-int/2addr p1, p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "width and height must be >= 0"

    invoke-static {p1}, Ltl3;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lyr0;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lsz5;->p:J

    const/4 p1, -0x1

    iput p1, p0, Lsz5;->q:I

    iput p1, p0, Lsz5;->r:I

    return-void
.end method


# virtual methods
.method public final a(ILk24;)I
    .locals 12

    iget v0, p0, Lsz5;->q:I

    iget v1, p0, Lsz5;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lyr0;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lsz5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lsz5;->b:Lpw7;

    iget-object v4, p0, Lsz5;->m:Lzx4;

    iget-object v5, p0, Lsz5;->i:Lw31;

    iget-object v6, p0, Lsz5;->c:Lpq1;

    invoke-static {v4, p2, v2, v5, v6}, Lek4;->t(Lzx4;Lk24;Lpw7;Lw31;Lpq1;)Lzx4;

    move-result-object v2

    iput-object v2, p0, Lsz5;->m:Lzx4;

    iget v4, p0, Lsz5;->g:I

    invoke-virtual {v2, v4, v0, v1}, Lzx4;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Lsz5;->e(Lk24;)Lrz5;

    move-result-object p2

    iget-boolean v2, p0, Lsz5;->e:Z

    iget v4, p0, Lsz5;->d:I

    invoke-interface {p2}, Lrz5;->k()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, Lgv8;->l(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, Lsz5;->e:Z

    iget v9, p0, Lsz5;->d:I

    iget v4, p0, Lsz5;->f:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, Lwd;

    move-object v7, p2

    check-cast v7, Lae;

    invoke-direct/range {v6 .. v11}, Lwd;-><init>(Lae;IIJ)V

    invoke-virtual {v6}, Lwd;->b()F

    move-result p2

    invoke-static {p2}, Lyd7;->g(F)I

    move-result p2

    invoke-static {v0, v1}, Lxr0;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, Lsz5;->q:I

    iput p2, p0, Lsz5;->r:I

    return p2
.end method

.method public final b(JLk24;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Lsz5;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Lsz5;->s:J

    iget v2, v0, Lsz5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, Lsz5;->b:Lpw7;

    iget-object v5, v0, Lsz5;->m:Lzx4;

    iget-object v6, v0, Lsz5;->i:Lw31;

    iget-object v7, v0, Lsz5;->c:Lpq1;

    invoke-static {v5, v1, v2, v6, v7}, Lek4;->t(Lzx4;Lk24;Lpw7;Lw31;Lpq1;)Lzx4;

    move-result-object v2

    iput-object v2, v0, Lsz5;->m:Lzx4;

    iget v5, v0, Lsz5;->g:I

    move-wide/from16 v6, p1

    invoke-virtual {v2, v5, v6, v7}, Lzx4;->a(IJ)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    move-wide v5, v6

    :goto_0
    iget-object v2, v0, Lsz5;->j:Lwd;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, Lsz5;->n:Lrz5;

    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v12}, Lrz5;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v12, v0, Lsz5;->o:Lk24;

    if-eq v1, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-wide v12, v0, Lsz5;->p:J

    invoke-static {v5, v6, v12, v13}, Lxr0;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Lxr0;->h(J)I

    move-result v12

    iget-wide v13, v0, Lsz5;->p:J

    invoke-static {v13, v14}, Lxr0;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v5, v6}, Lxr0;->j(J)I

    move-result v12

    iget-wide v13, v0, Lsz5;->p:J

    invoke-static {v13, v14}, Lxr0;->j(J)I

    move-result v13

    if-eq v12, v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Lxr0;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Lwd;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_d

    iget-object v2, v2, Lwd;->d:Lxv7;

    iget-boolean v2, v2, Lxv7;->d:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-wide v1, v0, Lsz5;->p:J

    invoke-static {v5, v6, v1, v2}, Lxr0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lsz5;->j:Lwd;

    iget-object v2, v1, Lwd;->a:Lae;

    iget-object v2, v2, Lae;->r:Lp24;

    invoke-virtual {v2}, Lp24;->c()F

    move-result v2

    invoke-virtual {v1}, Lwd;->d()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v2

    invoke-virtual {v1}, Lwd;->b()F

    move-result v4

    invoke-static {v4}, Lyd7;->g(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lyr0;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lsz5;->l:J

    iget v2, v0, Lsz5;->d:I

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Lwd;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_b

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, Lwd;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v8

    :cond_b
    :goto_3
    iput-boolean v3, v0, Lsz5;->k:Z

    iput-wide v5, v0, Lsz5;->p:J

    :cond_c
    return v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, Lsz5;->e(Lk24;)Lrz5;

    move-result-object v1

    iget-boolean v2, v0, Lsz5;->e:Z

    iget v12, v0, Lsz5;->d:I

    invoke-interface {v1}, Lrz5;->k()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, Lgv8;->l(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, Lsz5;->e:Z

    iget v12, v0, Lsz5;->d:I

    iget v13, v0, Lsz5;->f:I

    if-nez v2, :cond_10

    if-ne v12, v4, :cond_e

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-ne v12, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x5

    if-ne v12, v2, :cond_10

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_10
    if-ge v13, v3, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v16, v13

    :goto_6
    new-instance v14, Lwd;

    move-object v15, v1

    check-cast v15, Lae;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lwd;-><init>(Lae;IIJ)V

    iput-wide v5, v0, Lsz5;->p:J

    invoke-virtual {v14}, Lwd;->d()F

    move-result v1

    invoke-static {v1}, Lyd7;->g(F)I

    move-result v1

    invoke-virtual {v14}, Lwd;->b()F

    move-result v2

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, Lyr0;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lsz5;->l:J

    iget v4, v0, Lsz5;->d:I

    if-ne v4, v7, :cond_12

    goto :goto_7

    :cond_12
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, Lwd;->d()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_13

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, Lwd;->b()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_14

    :cond_13
    move v8, v3

    :cond_14
    :goto_7
    iput-boolean v8, v0, Lsz5;->k:Z

    iput-object v14, v0, Lsz5;->j:Lwd;

    return v3
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lsz5;->j:Lwd;

    iput-object v0, p0, Lsz5;->n:Lrz5;

    iput-object v0, p0, Lsz5;->o:Lk24;

    const/4 v0, -0x1

    iput v0, p0, Lsz5;->q:I

    iput v0, p0, Lsz5;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lyr0;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, Lsz5;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsz5;->l:J

    iput-boolean v0, p0, Lsz5;->k:Z

    return-void
.end method

.method public final d(Lw31;)V
    .locals 5

    iget-object v0, p0, Lsz5;->i:Lw31;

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

    iput-object p1, p0, Lsz5;->i:Lw31;

    iput-wide v1, p0, Lsz5;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lsz5;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lsz5;->i:Lw31;

    iput-wide v1, p0, Lsz5;->h:J

    iget-wide v0, p0, Lsz5;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsz5;->s:J

    invoke-virtual {p0}, Lsz5;->c()V

    return-void
.end method

.method public final e(Lk24;)Lrz5;
    .locals 9

    iget-object v0, p0, Lsz5;->n:Lrz5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsz5;->o:Lk24;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lrz5;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lsz5;->o:Lk24;

    iget-object v3, p0, Lsz5;->a:Ljava/lang/String;

    iget-object v0, p0, Lsz5;->b:Lpw7;

    invoke-static {v0, p1}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v4

    iget-object v8, p0, Lsz5;->i:Lw31;

    iget-object v7, p0, Lsz5;->c:Lpq1;

    new-instance v2, Lae;

    sget-object v5, Lye1;->a:Lye1;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lae;-><init>(Ljava/lang/String;Lpw7;Ljava/util/List;Ljava/util/List;Lpq1;Lw31;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lsz5;->n:Lrz5;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsz5;->j:Lwd;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsz5;->h:J

    invoke-static {v1, v2}, Lxl3;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsz5;->s:J

    const-string p0, ", constraints=$)"

    invoke-static {v1, v2, p0, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
