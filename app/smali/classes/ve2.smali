.class public final Lve2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lve2;->a:Ljava/lang/String;

    iput-object v0, p0, Lve2;->b:Ljava/lang/String;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lve2;->c:J

    iput-wide v1, p0, Lve2;->d:J

    iput-object v0, p0, Lve2;->e:Ljava/lang/String;

    iput-object v0, p0, Lve2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lim8;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-wide/from16 v2, p4

    move/from16 v14, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v15, p10

    iget-object v1, v0, Lve2;->a:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lve2;->b:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-static {v1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "partial"

    const-string v8, "complete"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v9, 0x0

    cmp-long v1, v2, v9

    if-ltz v1, :cond_0

    if-ltz v6, :cond_0

    if-ltz p9, :cond_0

    const/4 v1, 0x1

    if-lt v5, v1, :cond_0

    if-ltz v14, :cond_0

    if-ge v14, v5, :cond_0

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p9, :cond_1

    :cond_0
    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1
    int-to-long v9, v6

    const-wide/16 v11, 0xf9f

    add-long/2addr v11, v9

    move-object/from16 p2, v8

    const-wide/16 v7, 0xfa0

    div-long/2addr v11, v7

    move-wide/from16 v16, v7

    const-wide/16 v7, 0x1

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    int-to-long v7, v14

    mul-long v7, v7, v16

    sub-long/2addr v9, v7

    move-wide/from16 v7, v16

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    int-to-long v9, v5

    cmp-long v1, v9, v11

    if-nez v1, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v9, v1

    cmp-long v1, v9, v7

    if-nez v1, :cond_0

    iget-wide v7, v0, Lve2;->c:J

    cmp-long v1, v2, v7

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    iput-wide v2, v0, Lve2;->c:J

    new-instance v1, Ljm8;

    move/from16 v7, p9

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-wide/from16 v10, p13

    move-wide/from16 v12, p15

    const/4 v14, 0x0

    const-wide/16 v18, 0x1

    invoke-direct/range {v1 .. v13}, Ljm8;-><init>(JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;JJ)V

    iput-object v1, v0, Lve2;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move/from16 v7, p9

    const/4 v14, 0x0

    const-wide/16 v18, 0x1

    :goto_1
    iget-object v1, v0, Lve2;->f:Ljava/lang/Object;

    check-cast v1, Ljm8;

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v8, v1, Ljm8;->j:Ljava/util/Map;

    iget-wide v9, v1, Ljm8;->a:J

    cmp-long v9, v9, v2

    if-nez v9, :cond_b

    iget-object v9, v1, Ljm8;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget v9, v1, Ljm8;->c:I

    if-ne v9, v5, :cond_b

    iget v9, v1, Ljm8;->d:I

    if-ne v9, v6, :cond_b

    iget v9, v1, Ljm8;->e:I

    if-ne v9, v7, :cond_b

    iget-object v9, v1, Ljm8;->f:Ljava/lang/String;

    move-object/from16 v10, p11

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v1, Ljm8;->g:Ljava/lang/String;

    move-object/from16 v10, p12

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-wide v9, v1, Ljm8;->h:J

    cmp-long v9, v9, p13

    if-nez v9, :cond_b

    iget-wide v9, v1, Ljm8;->i:J

    cmp-long v9, v9, p15

    if-eqz v9, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v15}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iput-object v14, v0, Lve2;->f:Ljava/lang/Object;

    return-object v14

    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v9

    if-eq v9, v5, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    move v10, v6

    :goto_2
    if-ge v10, v5, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v14, v0, Lve2;->f:Ljava/lang/Object;

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v0, Lim8;

    iget-object v2, v1, Ljm8;->f:Ljava/lang/String;

    iget-object v3, v1, Ljm8;->g:Ljava/lang/String;

    iget-wide v6, v1, Ljm8;->h:J

    iget-wide v8, v1, Ljm8;->i:J

    move-object/from16 p4, v0

    move-object/from16 p11, v2

    move-object/from16 p12, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    invoke-direct/range {p4 .. p12}, Lim8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v1, v5

    iget-object v4, v0, Lve2;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v7, v4, :cond_b

    if-lez v7, :cond_a

    iget-wide v4, v0, Lve2;->d:J

    add-long v4, v4, v18

    cmp-long v4, v2, v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, v0, Lve2;->e:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lve2;->e:Ljava/lang/String;

    iput-wide v2, v0, Lve2;->d:J

    new-instance v0, Lim8;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p9, p3

    move-object/from16 p4, v0

    move-object/from16 p10, v1

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    invoke-direct/range {p4 .. p12}, Lim8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    :goto_3
    return-object v14
.end method

.method public b(JLjava/lang/String;)Z
    .locals 4

    iget-wide v0, p0, Lve2;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lve2;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object p3, p0, Lve2;->a:Ljava/lang/String;

    :cond_1
    iget-wide v2, p0, Lve2;->d:J

    cmp-long p1, p1, v2

    if-ltz p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lve2;->b:Ljava/lang/String;

    :cond_2
    return v1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lve2;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lve2;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lve2;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lve2;->a:Ljava/lang/String;

    iget-object p0, p0, Lve2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lve2;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lve2;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lve2;->a:Ljava/lang/String;

    iput-object p2, p0, Lve2;->b:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lve2;->c:J

    iput-wide p1, p0, Lve2;->d:J

    const/4 p1, 0x0

    iput-object p1, p0, Lve2;->f:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lve2;->e:Ljava/lang/String;

    return-void
.end method
