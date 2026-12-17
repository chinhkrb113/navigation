.class public final synthetic Lmi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;B)V
    .locals 0

    iput-byte p3, p0, Lmi4;->a:B

    iput-object p1, p0, Lmi4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lmi4;->c:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmi4;->a:B

    iget-object v2, v0, Lmi4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lmi4;->c:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Loz4;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v5, :cond_2

    move v4, v8

    :cond_2
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v14, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Lfs7;->b()Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v15, v1, 0x380

    const/16 v16, 0x4

    iget-object v10, v0, Lmi4;->b:Lcom/gnavigation/mobile/MainActivity;

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lez1;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Loz4;ZLaq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v3

    :pswitch_0    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget v11, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_5

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v6, v7

    :cond_4
    or-int/2addr v10, v6

    :cond_5
    and-int/lit8 v6, v10, 0x13

    if-eq v6, v5, :cond_6

    move v4, v8

    :cond_6
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9}, Lfs7;->b()Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v2, v4, v0, v1, v5}, Lks9;->a(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget v11, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_9

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v10, v6

    :cond_9
    and-int/lit8 v6, v10, 0x13

    if-eq v6, v5, :cond_a

    move v4, v8

    :cond_a
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v9}, Lfs7;->b()Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v2, v4, v0, v1, v5}, Lks9;->b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Loz4;Laq0;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v3

    :pswitch_2    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget v11, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_d

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v6, v7

    :cond_c
    or-int/2addr v10, v6

    :cond_d
    and-int/lit8 v6, v10, 0x13

    if-eq v6, v5, :cond_e

    move v4, v8

    :cond_e
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v9, Lfs7;->q1:Lps8;

    instance-of v5, v4, Lms8;

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    check-cast v4, Lms8;

    goto :goto_3

    :cond_f
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_10

    iget-object v6, v4, Lms8;->a:Lk39;

    :cond_10
    shl-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-static {v2, v6, v0, v1, v4}, Llt1;->k(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;Laq0;I)V

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
