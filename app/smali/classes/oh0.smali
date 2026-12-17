.class public final Loh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Loh0;->a:B

    iput p1, p0, Loh0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Loh0;->a:B

    sget-object v3, Lze1;->a:Lze1;

    const/4 v4, 0x0

    iget v0, v0, Loh0;->b:F

    packed-switch v2, :pswitch_data_0

    const/high16 v2, 0x436b0000

    invoke-interface {v1, v2}, Lw31;->q0(F)I

    move-result v2

    invoke-interface {v1, v0}, Lw31;->q0(F)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v5

    if-le v0, v5, :cond_0

    move v0, v5

    :cond_0
    invoke-static/range {p2 .. p2}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpt4;

    const/4 v6, 0x1

    if-ltz v2, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    if-ltz v2, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v4, v7

    if-nez v4, :cond_3

    const-string/jumbo v4, "width and height must be >= 0"

    invoke-static {v4}, Ltl3;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v2, v2, v2}, Lyr0;->h(IIII)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lpt4;->B(J)Lq46;

    move-result-object v4

    new-instance v5, Lpm3;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v0, v2, v6}, Lpm3;-><init>(Lq46;IIB)V

    invoke-interface {v1, v0, v0, v3, v5}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    invoke-interface {v1, v0}, Lw31;->q0(F)I

    move-result v0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v11}, Lxr0;->a(JIIIII)J

    move-result-wide v7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpt4;

    invoke-interface {v6, v7, v8}, Lpt4;->B(J)Lq46;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static/range {p3 .. p4}, Lxr0;->d(J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq46;

    iget v7, v7, Lq46;->a:I

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq46;

    if-lez v8, :cond_7

    iget v13, v12, Lq46;->a:I

    add-int/2addr v13, v8

    if-le v13, v5, :cond_7

    add-int/2addr v11, v0

    add-int/2addr v10, v11

    move v8, v4

    move v11, v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lmz5;

    invoke-direct {v15, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v12, Lq46;->a:I

    add-int/2addr v13, v0

    add-int/2addr v8, v13

    iget v12, v12, Lq46;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v12, v8, v0

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_4

    :cond_8
    invoke-static/range {p3 .. p4}, Lxr0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v9

    :cond_9
    invoke-static/range {p3 .. p4}, Lxr0;->j(J)I

    move-result v0

    if-ge v9, v0, :cond_a

    move v9, v0

    :cond_a
    add-int/2addr v10, v11

    invoke-static/range {p3 .. p4}, Lxr0;->i(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxr0;->g(J)I

    move-result v4

    invoke-static {v10, v0, v4}, Lmm4;->C(III)I

    move-result v0

    new-instance v4, Lw;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v6, v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v9, v0, v3, v4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
