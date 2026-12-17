.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lf36;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf36;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyl4;->a:B

    iput-object p1, p0, Lyl4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lyl4;->c:Lf36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf36;I)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lyl4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lyl4;->c:Lf36;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyl4;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    iget-object v6, v0, Lyl4;->c:Lf36;

    iget-object v0, v0, Lyl4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lzl4;->h(Lcom/gnavigation/mobile/MainActivity;Lf36;Laq0;I)V

    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lf36;->PAUSED:Lf36;

    if-ne v6, v2, :cond_1

    const-string v2, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111ang t\u1ea1m d\u1eebng. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    goto :goto_0

    :cond_1
    const-string v2, "T\u00e0i kho\u1ea3n \u0111\u00e3 d\u00f9ng h\u1ebft th\u1eddi gian d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    :goto_0
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v9, v0, Lne0;->s:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_3

    move v3, v5

    :cond_3
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lf36;->PAUSED:Lf36;

    if-ne v6, v2, :cond_4

    const-string v2, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed \u0111ang t\u1ea1m d\u1eebng"

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "\u0110\u00e3 h\u1ebft th\u1eddi gian d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed"

    :goto_2
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v46, 0x0

    const v47, 0x1fffe

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v44, v1

    invoke-static/range {v26 .. v47}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v44, v1

    invoke-virtual/range {v44 .. v44}, Laq0;->X()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
