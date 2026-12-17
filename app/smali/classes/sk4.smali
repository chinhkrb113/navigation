.class public final Lsk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lsk4;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lel5;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsk4;->e:B

    iput-object p1, p0, Lsk4;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsk4;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsk4;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lsk4;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lsk4;->h:Ljava/lang/Object;

    check-cast v0, Lel5;

    iget-object v0, v0, Lel5;->u:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkk5;

    iget-object v6, v6, Lkk5;->d:Llk5;

    sget-object v7, Llk5;->DOWNLOADING:Llk5;

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lkk5;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkk5;

    iget-object v10, v10, Lkk5;->d:Llk5;

    sget-object v11, Llk5;->QUEUED:Llk5;

    if-ne v10, v11, :cond_2

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    move-object v5, v9

    check-cast v5, Lkk5;

    if-nez v5, :cond_4

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_4
    iget-object v9, v5, Lkk5;->d:Llk5;

    iget-object v11, v5, Lkk5;->a:Ljava/lang/String;

    iget-object v12, v5, Lkk5;->b:Ljava/lang/String;

    iget-wide v13, v5, Lkk5;->e:J

    cmp-long v10, v13, v6

    if-gez v10, :cond_5

    move-wide v13, v6

    :cond_5
    iget-object v5, v5, Lkk5;->g:Ljava/lang/Float;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v15, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v10, v10, v15

    if-gtz v10, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v15}, Lmm4;->B(FFF)F

    move-result v5

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v5, v10

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v15, v5

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    sget-object v5, Llk5;->QUEUED:Llk5;

    if-ne v9, v5, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    move/from16 v16, v8

    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move v10, v8

    :cond_9
    const/16 v19, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v8

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v2, v17

    check-cast v2, Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    sget-object v4, Llk5;->QUEUED:Llk5;

    if-ne v2, v4, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Lqw;->e0()V

    throw v19

    :goto_6
    sget-object v2, Llk5;->QUEUED:Llk5;

    if-ne v9, v2, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    move v2, v8

    :goto_7
    sub-int v17, v10, v2

    new-instance v10, Lfi5;

    const/16 v18, 0x1

    invoke-direct/range {v10 .. v18}, Lfi5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;ZIZ)V

    :goto_8
    if-eqz v10, :cond_e

    move-object v2, v10

    goto/16 :goto_12

    :cond_e
    if-nez v0, :cond_f

    move-object/from16 v2, v19

    goto/16 :goto_12

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkk5;

    iget-object v2, v2, Lkk5;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl5;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lfl5;->a:Lvk5;

    goto :goto_9

    :cond_11
    move-object/from16 v2, v19

    :goto_9
    sget-object v4, Lvk5;->DOWNLOADING:Lvk5;

    if-ne v2, v4, :cond_10

    goto :goto_a

    :cond_12
    move-object/from16 v1, v19

    :goto_a
    check-cast v1, Lkk5;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lkk5;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    goto :goto_b

    :cond_13
    move-object/from16 v0, v19

    :goto_b
    if-eqz v0, :cond_14

    iget-object v2, v0, Lfl5;->c:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v2, v19

    :goto_c
    if-eqz v1, :cond_15

    iget-object v3, v1, Lkk5;->a:Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object/from16 v3, v19

    :goto_d
    const-string v4, ""

    if-nez v3, :cond_16

    move-object v3, v4

    :cond_16
    const-string v5, "routing:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_17

    iget-object v1, v1, Lkk5;->b:Ljava/lang/String;

    goto :goto_e

    :cond_17
    move-object/from16 v1, v19

    :goto_e
    if-nez v1, :cond_18

    move-object v11, v4

    goto :goto_f

    :cond_18
    move-object v11, v1

    :goto_f
    if-eqz v0, :cond_19

    iget-wide v6, v0, Lfl5;->b:J

    :cond_19
    move-wide v12, v6

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v0, Lfl5;->b:J

    const-wide/16 v5, 0x64

    mul-long/2addr v0, v5

    div-long v14, v0, v3

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x64

    invoke-static/range {v14 .. v19}, Lmm4;->E(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v0

    goto :goto_10

    :cond_1a
    move-object/from16 v14, v19

    :goto_10
    if-nez v2, :cond_1b

    const/4 v15, 0x1

    goto :goto_11

    :cond_1b
    move v15, v8

    :goto_11
    new-instance v9, Lfi5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lfi5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;ZIZ)V

    move-object v2, v9

    :goto_12
    return-object v2

    :pswitch_0    # 0x0
    const/16 v19, 0x0

    iget-object v1, v0, Lsk4;->f:Ljava/lang/Object;

    check-cast v1, Lso2;

    iget-object v2, v0, Lsk4;->g:Ljava/lang/Object;

    check-cast v2, Lnb8;

    iget-object v0, v0, Lsk4;->h:Ljava/lang/Object;

    check-cast v0, Lrl2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lq18;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lrl2;->a:Lbj2;

    goto :goto_13

    :cond_1c
    move-object/from16 v0, v19

    :goto_13
    invoke-direct {v3, v1, v2, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsk4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljt0;

    new-instance p3, Lsk4;

    iget-object p0, p0, Lsk4;->h:Ljava/lang/Object;

    check-cast p0, Lel5;

    invoke-direct {p3, p0, p4}, Lsk4;-><init>(Lel5;Ljt0;)V

    iput-object p1, p3, Lsk4;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p3, Lsk4;->g:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lsk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lso2;

    check-cast p2, Lnb8;

    check-cast p3, Lrl2;

    check-cast p4, Ljt0;

    new-instance p0, Lsk4;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lsk4;-><init>(ILjt0;)V

    iput-object p1, p0, Lsk4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsk4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsk4;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lsk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
