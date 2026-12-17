.class public final synthetic Lel1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lel1;->a:B

    iput-object p1, p0, Lel1;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lel1;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v0, v0, Lel1;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_0    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lp46;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq46;

    invoke-static {v1, v6, v3, v3}, Lp46;->i(Lp46;Lq46;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lfu5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    invoke-static {v5, v6, v4, v1}, Lmt4;->H(DLoq2;Lfu5;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lng6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkg6;

    iget-wide v5, v4, Lkg6;->d:D

    iget-wide v7, v1, Lng6;->c:D

    cmpg-double v5, v5, v7

    if-nez v5, :cond_5

    iget-wide v4, v4, Lkg6;->e:D

    iget-wide v6, v1, Lng6;->d:D

    cmpg-double v4, v4, v6

    if-nez v4, :cond_5

    move v2, v3

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x1
    move-object/from16 v5, p1

    check-cast v5, Lp46;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v11, v3

    :goto_3
    if-ge v11, v1, :cond_c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lau4;

    iget-object v13, v12, Lau4;->b:Ljava/util/List;

    iget-boolean v14, v12, Lau4;->g:Z

    iget v6, v12, Lau4;->k:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_7

    goto :goto_4

    :cond_7
    const-string v6, "position() should be called first"

    invoke-static {v6}, Lul3;->a(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    move v6, v3

    :goto_5
    if-ge v6, v15, :cond_b

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq46;

    iget-object v8, v12, Lau4;->i:[I

    mul-int/lit8 v9, v6, 0x2

    aget v10, v8, v9

    add-int/2addr v9, v2

    aget v8, v8, v9

    int-to-long v9, v10

    const/16 v16, 0x20

    shl-long v9, v9, v16

    int-to-long v2, v8

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    or-long/2addr v2, v9

    iget-wide v8, v12, Lau4;->c:J

    invoke-static {v2, v3, v8, v9}, Lln3;->c(JJ)J

    move-result-wide v2

    if-eqz v14, :cond_8

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-wide/from16 v19, v2

    move v3, v6

    move-object v6, v7

    move-wide/from16 v7, v19

    invoke-static/range {v5 .. v10}, Lp46;->t(Lp46;Lq46;JLqb1;I)V

    move/from16 p0, v1

    goto :goto_7

    :cond_8
    move-wide/from16 v19, v2

    move v3, v6

    move-object v6, v7

    move-wide/from16 v7, v19

    sget v2, Lr46;->b:I

    sget-object v2, Llx5;->e:Llx5;

    invoke-virtual {v5}, Lp46;->c()Lk24;

    move-result-object v9

    sget-object v10, Lk24;->Ltr:Lk24;

    move/from16 p0, v1

    if-eq v9, v10, :cond_9

    invoke-virtual {v5}, Lp46;->e()I

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v2

    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lp46;->e()I

    move-result v9

    iget v10, v6, Lq46;->a:I

    sub-int/2addr v9, v10

    move-object/from16 p1, v2

    shr-long v1, v7, v16

    long-to-int v1, v1

    sub-int/2addr v9, v1

    and-long v1, v7, v17

    long-to-int v1, v1

    int-to-long v7, v9

    shl-long v7, v7, v16

    int-to-long v1, v1

    and-long v1, v1, v17

    or-long/2addr v1, v7

    invoke-virtual {v5, v6}, Lp46;->g(Lq46;)V

    iget-wide v7, v6, Lq46;->e:J

    invoke-static {v1, v2, v7, v8}, Lln3;->c(JJ)J

    move-result-wide v1

    move-object/from16 v9, p1

    const/4 v10, 0x0

    invoke-virtual {v6, v1, v2, v10, v9}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v5, v6}, Lp46;->g(Lq46;)V

    iget-wide v1, v6, Lq46;->e:J

    invoke-static {v7, v8, v1, v2}, Lln3;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v10, v9}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    :goto_7
    add-int/lit8 v6, v3, 0x1

    move/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    move/from16 p0, v1

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    return-object v4

    :pswitch_4    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
