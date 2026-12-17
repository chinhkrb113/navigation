.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lbr;->a:B

    iput-object p1, p0, Lbr;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbr;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lbr;->a:B

    iput-boolean p1, p0, Lbr;->b:Z

    iput-object p2, p0, Lbr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbr;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    const-wide/16 v4, 0x0

    iget-boolean v6, v0, Lbr;->b:Z

    iget-object v0, v0, Lbr;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljv8;

    move-object/from16 v7, p1

    check-cast v7, Lac1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v14, Llv8;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v9

    invoke-virtual {v0}, Ljv8;->getWidth()F

    move-result v10

    div-float v16, v9, v10

    invoke-static {v7, v0, v1, v4, v5}, Llv8;->c(Lac1;Ljv8;FJ)Lbe;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-static {v7, v0, v8, v14, v15}, Llv8;->c(Lac1;Ljv8;FJ)Lbe;

    move-result-object v8

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float v6, v6, v16

    invoke-interface {v7, v6}, Lw31;->T(F)F

    move-result v9

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float v6, v6, v16

    invoke-interface {v7, v6}, Lw31;->T(F)F

    move-result v10

    const v6, 0x4d14233a

    invoke-static {v6}, Lsz;->c(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Ln43;->c(Lac1;Lbe;FFJ)V

    const/high16 v6, 0x41000000    # 8.0f

    mul-float v6, v6, v16

    invoke-interface {v7, v6}, Lw31;->T(F)F

    move-result v9

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float v6, v6, v16

    invoke-interface {v7, v6}, Lw31;->T(F)F

    move-result v10

    const v6, 0x6614233a

    invoke-static {v6}, Lsz;->c(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Ln43;->c(Lac1;Lbe;FFJ)V

    const/16 v6, 0xc

    :goto_0
    if-lez v6, :cond_0

    int-to-float v8, v6

    const/high16 v9, 0x41400000    # 12.0f

    div-float/2addr v8, v9

    invoke-virtual {v1}, Lbe;->h()Lej6;

    move-result-object v9

    invoke-static {v8, v14, v15}, Lcm5;->i(FJ)J

    move-result-wide v10

    invoke-static {v7, v0, v8, v10, v11}, Llv8;->c(Lac1;Ljv8;FJ)Lbe;

    move-result-object v8

    const-wide v10, 0xffb9c0c7L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v2, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v16, 0xff7c848cL

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v12, Lfe0;

    invoke-direct {v12, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0xff3b4147L

    invoke-static {v11, v12}, Lsz;->d(J)J

    move-result-wide v11

    new-instance v5, Lfe0;

    invoke-direct {v5, v11, v12}, Lfe0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v4, v11}, [Lmz5;

    move-result-object v4

    invoke-virtual {v9}, Lej6;->g()J

    move-result-wide v10

    move/from16 p0, v6

    invoke-virtual {v9}, Lej6;->c()J

    move-result-wide v5

    invoke-static {v4, v10, v11, v5, v6}, Lsp8;->r([Lmz5;JJ)Lpa4;

    move-result-object v9

    const/4 v12, 0x0

    move-object v4, v13

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    add-int/lit8 v6, p0, -0x1

    move-object v13, v4

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-object v4, v13

    invoke-virtual {v1}, Lbe;->h()Lej6;

    move-result-object v5

    const-wide v8, 0xffd3d9dfL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    new-instance v6, Lfe0;

    invoke-direct {v6, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3eb851ec    # 0.36f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v9, 0xffa3abb4L

    invoke-static {v9, v10}, Lsz;->d(J)J

    move-result-wide v9

    new-instance v6, Lfe0;

    invoke-direct {v6, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v10, 0xffedf0f2L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v6, Lfe0;

    invoke-direct {v6, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0xff868f98L

    invoke-static {v11, v12}, Lsz;->d(J)J

    move-result-wide v11

    new-instance v2, Lfe0;

    invoke-direct {v2, v11, v12}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10, v6}, [Lmz5;

    move-result-object v2

    invoke-virtual {v5}, Lej6;->g()J

    move-result-wide v8

    invoke-virtual {v5}, Lej6;->c()J

    move-result-wide v4

    invoke-static {v2, v8, v9, v4, v5}, Lsp8;->r([Lmz5;JJ)Lpa4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    const v1, 0x3ff33333

    const-wide/16 v4, 0x0

    invoke-static {v7, v0, v1, v4, v5}, Llv8;->c(Lac1;Ljv8;FJ)Lbe;

    move-result-object v8

    const-wide v0, 0xff090a0cL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-object v3

    :pswitch_0    # 0x5
    check-cast v0, Lep0;

    move-object/from16 v1, p1

    check-cast v1, Lba4;

    invoke-virtual {v0, v6}, Lep0;->j(Z)V

    new-instance v3, Lcr;

    invoke-direct {v3, v1, v0, v2}, Lcr;-><init>(Lba4;Lo2;B)V

    return-object v3

    :pswitch_1    # 0x4
    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    new-instance v1, Lv6;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2    # 0x3
    check-cast v0, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lj24;

    if-eqz v6, :cond_1

    new-instance v2, Lb36;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lj24;->R(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v1

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-direct {v2, v4, v5, v1}, Lb36;-><init>(DI)V

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_3    # 0x2
    check-cast v0, Lw93;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    if-eqz v6, :cond_2

    iget-object v1, v0, Lw93;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lw93;->e:Z

    if-nez v3, :cond_2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.gnavigation.healthcalls.CallCoreService"

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, v0, Lw93;->f:Lv93;

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    iput-boolean v1, v0, Lw93;->e:Z

    :cond_2
    new-instance v1, Lv6;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4    # 0x1
    move-object v3, v0

    check-cast v3, Lp32;

    move-object/from16 v47, p1

    check-cast v47, Ljava/lang/String;

    if-eqz v6, :cond_3

    const v69, -0x10001

    const/16 v70, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    :goto_1
    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, -0x1

    invoke-static/range {v3 .. v70}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v48, v47

    const v69, -0x8001

    const/16 v70, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    goto/16 :goto_1

    :goto_2
    return-object v0

    :pswitch_5    # 0x0
    check-cast v0, Lyo0;

    move-object/from16 v1, p1

    check-cast v1, Lba4;

    iget-object v2, v0, Lo2;->a:Ljava/lang/Object;

    check-cast v2, Lyq;

    invoke-virtual {v2, v6}, Lyq;->e(Z)V

    iget-object v2, v0, Lo2;->b:Ljava/lang/Object;

    check-cast v2, Lxq;

    invoke-virtual {v2, v6}, Lk55;->f(Z)V

    new-instance v2, Lcr;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcr;-><init>(Lba4;Lo2;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
