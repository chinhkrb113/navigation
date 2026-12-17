.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    const/4 p5, 0x1

    iput-byte p5, p0, Lh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk5;Lhr;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lf35;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Lzf9;

    iget-object v1, p0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lxf9;

    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    check-cast p0, Lrg9;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lzf9;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzf9;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lbh9;->h:Lbh9;

    invoke-virtual {v1}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lxf9;->d:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    iget-object v1, v0, Lzf9;->c:Lzg9;

    iget-object p0, p0, Lrg9;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v2, Lxf9;->b:Lyf9;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    iget-object v1, p0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lgg9;

    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    check-cast p0, Lph9;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "CALL"

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0    # 0x63b68be7
    const-string v4, "MESSAGE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :sswitch_1    # 0x3d3be2d
    const-string v2, "CLEAR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :sswitch_2    # 0x1f725e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Lph9;->y:Lqk7;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2, v1}, Lqk7;->e(Lgg9;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3    # -0x701f43e3
    const-string v2, "RESULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :sswitch_4    # -0x7022137c
    const-string v2, "REMOVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lph9;->d()Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    move v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7022137c -> :sswitch_4
        -0x701f43e3 -> :sswitch_3
        0x1f725e -> :sswitch_2
        0x3d3be2d -> :sswitch_1
        0x63b68be7 -> :sswitch_0

    .end sparse-switch
.end method

.method private final e()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lmx4;

    iget-object v2, p0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Le06;

    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le06;->g(J)V

    iget-object v2, v1, Lmx4;->a:Ljava/lang/String;

    iget-object v3, v1, Lmx4;->b:Ljava/lang/String;

    const-string v4, "logo \u00d76"

    iget-object v1, v1, Lmx4;->e:Ljava/lang/String;

    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " \u2192 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh5;->a:B

    const/4 v2, 0x5

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lyy9;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lhw9;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    const/16 v65, -0x101

    const v66, 0x1ffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v47, 0x0

    const/16 v48, 0x0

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

    invoke-static/range {v9 .. v66}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x17
    invoke-direct {v0}, Lh5;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x16
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lns8;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lyh9;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lns8;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v4, :cond_1

    iget-boolean v1, v1, Lns8;->h:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, Lyh9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x15
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x14
    invoke-direct {v0}, Lh5;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x13
    invoke-direct {v0}, Lh5;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x12
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lme9;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lqe9;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Lze1;->a:Lze1;

    invoke-static {v2, v8, v4, v5}, Lqe9;->a(Lqe9;Ljava/util/Set;Ljava/util/Map;I)Lqe9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lme9;->d(Lqe9;)Lme9;

    move-result-object v1

    invoke-interface {v0, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lkf9;->t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x11
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x10
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lhc5;

    iget-object v3, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lhc5;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0xf
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lsf8;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lf6;

    iget-object v3, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    sget-object v4, Lsf8;->F:Lrg4;

    invoke-virtual {v1}, Lsf8;->c()Lf6;

    move-result-object v4

    if-ne v4, v2, :cond_7

    iget-object v4, v1, Lsf8;->a:Lsr9;

    iget-object v4, v4, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v8

    :goto_2
    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lsf8;->a:Lsr9;

    iget-object v3, v3, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v3

    const-string/jumbo v4, "velaRouteKey"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    sget-object v3, Lje8;->a:Lje8;

    invoke-virtual {v3, v2}, Lje8;->a(Lf6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v8, v4, v2

    if-gtz v8, :cond_7

    const-wide/16 v8, 0x3a99

    cmp-long v2, v2, v8

    if-gez v2, :cond_7

    sget-object v2, Lgd4;->g:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    goto :goto_3

    :cond_6
    const v0, 0x7f7fffff

    :goto_3
    const/high16 v2, 0x42960000    # 75.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    iget-object v0, v1, Lsf8;->a:Lsr9;

    iget-object v0, v0, Lsr9;->J:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lsf8;->a:Lsr9;

    iget-wide v8, v0, Lsr9;->o:J

    sub-long/2addr v2, v8

    cmp-long v0, v4, v2

    if-gtz v0, :cond_7

    const-wide/16 v4, 0x4e21

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v0, 0x5f

    invoke-virtual {v1, v0, v2, v3}, Lsf8;->e(IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v7

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0xe
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lf35;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf35;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lft6;

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v10, v10, v6, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0xd
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Llr6;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lfu5;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lq18;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk3;

    iget v6, v0, Lkk3;->a:I

    iget-object v0, v0, Lkk3;->b:Ljava/lang/Object;

    check-cast v0, Lrt2;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v1, Llr6;->b:Lne3;

    iget-object v0, v0, Lrt2;->a:Loq2;

    invoke-virtual {v7, v0}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_9

    move-object v0, v8

    :cond_9
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpt2;

    new-instance v7, Lq18;

    iget-object v9, v6, Lpt2;->a:Loq2;

    iget-object v10, v6, Lpt2;->c:Lcu6;

    iget-object v11, v6, Lpt2;->b:Ljava/lang/Double;

    invoke-direct {v7, v9, v10, v11}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v8}, Llr6;->a(Lfu5;Lq18;Ljava/util/List;Ljava/lang/Integer;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_7
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4, v8}, Llr6;->a(Lfu5;Lq18;Ljava/util/List;Ljava/lang/Integer;)V

    throw v0

    :pswitch_b    # 0xc
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Los4;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Los4;->SIMPLE_DARK:Los4;

    if-ne v1, v4, :cond_d

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Los4;->GNAVI_MODERN_DARK:Los4;

    goto :goto_8

    :cond_c
    sget-object v0, Los4;->GNAVI_DARK:Los4;

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lru2;->a:Lru2;

    const-string v0, "satellite"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lru2;->d:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "gnavi_map_look"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0xb
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Los4;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lru2;->a:Lru2;

    const-string v0, "satellite"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lru2;->d:Lnh7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "gnavi_map_look"

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xa
    iget-object v1, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0x9
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lbx4;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lvm3;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Law5;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v0, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v6, "requestId"

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    sget-object v0, Lvw4;->OTA:Lvw4;

    iput-object v0, v1, Lbx4;->u:Lvw4;

    iget-object v0, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-object v0, v0, Lxw4;->b:Lvm3;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lvm3;->o:Z

    if-ne v0, v7, :cond_12

    :try_start_3
    invoke-virtual {v4}, Law5;->a()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v6, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_11

    const-string v0, "INVALID_OTA"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    iput-object v2, v1, Lbx4;->q:Lvm3;

    iput-object v3, v1, Lbx4;->r:Ljava/io/File;

    iput-object v4, v1, Lbx4;->s:Law5;

    sget-object v0, Lvw4;->OTA:Lvw4;

    invoke-virtual {v1, v0}, Lbx4;->a(Lvw4;)V

    goto :goto_b

    :cond_12
    const-string v0, "NEEDS_HOST_UPDATE"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_13
    :goto_b
    return-object v5

    :pswitch_f    # 0x8
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/Number;

    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lgl3;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/Number;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lfl3;

    iget-object v0, v1, Lgl3;->a:Ljava/lang/Number;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgl3;->b:Ljava/lang/Number;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iput-object v11, v1, Lgl3;->a:Ljava/lang/Number;

    iput-object v12, v1, Lgl3;->b:Ljava/lang/Number;

    new-instance v8, Llo7;

    iget-object v10, v1, Lgl3;->c:Lo28;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    iput-object v8, v1, Lgl3;->e:Llo7;

    iget-object v0, v1, Lgl3;->r:Lil3;

    iget-object v0, v0, Lil3;->b:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v1, Lgl3;->f:Z

    iput-boolean v7, v1, Lgl3;->g:Z

    :cond_15
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0x7
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v4, Lfu5;

    iget-object v5, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    new-instance v7, Lof7;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v9, Law6;->a:Lpl6;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v11, v13

    if-gtz v5, :cond_1e

    invoke-static {v4}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw6;

    iget-wide v13, v12, Ltw6;->a:D

    cmpg-double v13, v13, v9

    if-gtz v13, :cond_16

    iget-wide v12, v12, Ltw6;->b:D

    cmpg-double v12, v9, v12

    if-gez v12, :cond_16

    move v3, v6

    goto :goto_d

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_17
    :goto_d
    if-gez v3, :cond_18

    goto/16 :goto_11

    :cond_18
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw6;

    iget v6, v6, Ltw6;->c:I

    :goto_e
    if-lez v3, :cond_19

    add-int/lit8 v11, v3, -0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw6;

    iget v12, v12, Ltw6;->c:I

    if-ne v12, v6, :cond_19

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw6;

    iget-wide v12, v12, Ltw6;->a:D

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltw6;

    iget-wide v14, v11, Ltw6;->b:D

    sub-double/2addr v12, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v11, v12, v14

    if-gtz v11, :cond_19

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_19
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget-wide v11, v3, Ltw6;->a:D

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    sub-double/2addr v11, v13

    iget-object v3, v4, Lfu5;->j:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v16, v13

    move-object v13, v15

    check-cast v13, Ltv6;

    iget-object v14, v13, Ltv6;->d:Lfh0;

    sget-object v8, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v14, v8, :cond_1a

    invoke-static {v13}, Law6;->a(Ltv6;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v8, v13, Ltv6;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Lmv6;->t(Lfu5;I)I

    move-result v8

    if-ne v8, v6, :cond_1a

    iget-wide v13, v13, Ltv6;->c:D

    cmpl-double v8, v13, v11

    if-ltz v8, :cond_1a

    add-double v19, v9, v16

    cmpg-double v8, v13, v19

    if-gtz v8, :cond_1a

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-wide/from16 v13, v16

    const/4 v8, 0x0

    goto :goto_f

    :cond_1b
    new-instance v3, Lqs6;

    invoke-direct {v3, v2}, Lqs6;-><init>(B)V

    invoke-static {v5, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv6;

    iget-object v5, v5, Ltv6;->a:Ljava/lang/String;

    sget-object v6, Lpw6;->a:Lpw6;

    invoke-static {v5}, Lpw6;->a(Ljava/lang/String;)Liw6;

    move-result-object v5

    if-eqz v5, :cond_1c

    move-object v8, v4

    goto :goto_10

    :cond_1d
    const/4 v8, 0x0

    :goto_10
    check-cast v8, Ltv6;

    if-nez v8, :cond_1f

    invoke-static {v2}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv6;

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    :cond_1f
    :goto_11
    invoke-direct {v7, v1, v8}, Lof7;-><init>(ILtv6;)V

    invoke-interface {v0, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0x6
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lwe2;

    iget-object v3, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lue2;->a:Lue2;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lik5;

    iget-object v2, v2, Lwe2;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lik5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lue2;->p(Landroid/content/Context;Lik5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x5
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lh5;->b:Ljava/lang/Object;

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    iget-object v2, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lp32;

    const/16 v85, -0x5

    const/16 v86, 0x1f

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

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, -0x1

    invoke-static/range {v19 .. v86}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x4
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Li46;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static {v1, v2, v3, v0}, Lmv6;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Li46;Lf35;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x3
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lol0;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-virtual {v1, v7}, Lol0;->u(Z)V

    iget-object v1, v1, Lol0;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk0;

    if-nez v1, :cond_20

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v3, "community_signs_account"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v1}, Ljk0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x2
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ld06;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld06;->e()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x1
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, v0, Lh5;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x6

    const-wide/16 v14, 0x190

    if-nez v1, :cond_29

    if-eqz v8, :cond_29

    new-instance v0, Lk60;

    const/4 v4, 0x0

    invoke-direct {v0, v8, v4, v11}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    invoke-static {v9}, Lj60;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "test_card_skipped"

    const-string v2, "no_contacts_permission"

    invoke-static {v1, v2}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_13
    move-object v8, v0

    goto/16 :goto_2e

    :cond_22
    new-instance v1, Lj50;

    invoke-direct {v1, v9}, Lj50;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v2, "G Navigation"

    :cond_23
    const-string v3, "+"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lj50;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-nez v4, :cond_24

    invoke-virtual {v1, v2, v8, v3, v7}, Lj50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Long;

    move-result-object v5

    goto :goto_14

    :cond_24
    move-object v5, v4

    :goto_14
    if-eqz v5, :cond_27

    const-wide/16 v16, 0x14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13, v3}, Lj50;->q(JLjava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    add-long/2addr v12, v14

    :goto_15
    invoke-virtual {v1, v8}, Lj50;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v3, v14, v12

    if-ltz v3, :cond_25

    goto :goto_16

    :cond_25
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_15

    :cond_26
    :goto_16
    if-nez v4, :cond_27

    invoke-static {v9, v10, v11}, Lj60;->i(Landroid/content/Context;J)V

    :cond_27
    const-string v1, "test_card"

    if-eqz v5, :cond_28

    move v6, v7

    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "created="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    const-wide/16 v16, 0x14

    sget-object v0, Lj60;->a:Ljava/util/Set;

    new-instance v0, Lk60;

    sget-object v8, Lp50;->a:Ljava/util/Map;

    invoke-static {v1}, Lp50;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-direct {v0, v8, v12, v11}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    invoke-static {v9}, Lj60;->b(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_21

    if-nez v1, :cond_2a

    goto/16 :goto_13

    :cond_2a
    new-instance v8, Lj50;

    invoke-direct {v8, v9}, Lj50;-><init>(Landroid/content/Context;)V

    sget-object v0, Les0;->a:Lrm;

    invoke-static {v9}, Les0;->d(Landroid/content/Context;)Lcs0;

    move-result-object v0

    sget-object v12, Li60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v7, :cond_2d

    if-eq v0, v4, :cond_2c

    if-ne v0, v5, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-static {}, Lxl1;->o()V

    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_2c
    const-string v0, "call_after_sync"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2d
    const-string v0, "call_while_busy"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    const-string v0, "gcall_settings"

    invoke-virtual {v9, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v0, "last_call_watch"

    const/4 v13, 0x0

    invoke-interface {v12, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "watch_names"

    move-wide/from16 v19, v14

    sget-object v14, Ldf1;->a:Ldf1;

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    if-nez v13, :cond_2e

    goto :goto_18

    :cond_2e
    move-object v14, v13

    :goto_18
    check-cast v14, Ljava/util/Collection;

    invoke-static {v0, v14}, Lp50;->k(Ljava/lang/String;Ljava/util/Collection;)I

    move-result v13

    invoke-static {v1, v13, v10, v6}, Lp50;->c(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    const-string v0, "send_real_number"

    invoke-interface {v12, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    :try_start_4
    invoke-static {v9, v1, v10, v8}, Lj60;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj50;)Lh60;

    move-result-object v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    const-string v15, "real_number_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh60;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v3, v6}, Lh60;-><init>(Ljava/lang/String;II)V

    :goto_19
    iget-object v3, v0, Lh60;->a:Ljava/lang/String;

    if-eqz v3, :cond_36

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_1a
    if-ge v6, v4, :cond_30

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v11, :cond_32

    new-instance v3, Li90;

    const/16 v4, 0x39

    const/16 v5, 0x30    # '0'

    invoke-direct {v3, v5, v4}, Li90;-><init>(CC)V

    invoke-virtual {v3}, Li90;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    move-object v4, v3

    check-cast v4, Lh90;

    iget-boolean v5, v4, Lh90;->b:Z

    if-eqz v5, :cond_32

    invoke-virtual {v4}, Lh90;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lj50;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    goto :goto_1b

    :cond_32
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_33

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v14, v2}, Lj50;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v8, v4}, Lj50;->y(Ljava/lang/String;)V

    const-string v0, "real_card_hit"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    const/4 v1, 0x4

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15, v1}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :cond_33
    const-string v2, "real_number_hit"

    if-nez v4, :cond_34

    const-string v3, "none"

    goto :goto_1c

    :cond_34
    const-string v3, "pending"

    :goto_1c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " card="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh60;->a:Ljava/lang/String;

    if-eqz v4, :cond_35

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    const/4 v8, 0x0

    :goto_1d
    new-instance v1, Lk60;

    invoke-direct {v1, v0, v7, v8}, Lk60;-><init>(Ljava/lang/String;ZLmz5;)V

    move-object v8, v1

    goto/16 :goto_2e

    :cond_36
    const-string v3, "real_number_miss"

    iget v15, v0, Lh60;->b:I

    iget v11, v0, Lh60;->c:I

    iget-object v4, v0, Lh60;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    const-string v4, ""

    goto :goto_1e

    :cond_37
    iget-object v4, v0, Lh60;->d:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v2, v4}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " n="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " filter="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh60;->d:Ljava/lang/String;

    const-string v2, "noott"

    invoke-static {v0, v2, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lj60;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "ott_shape"

    invoke-static {v9, v1}, Ln50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-object v0, Lp50;->a:Ljava/util/Map;

    invoke-static {v13, v1, v10}, Lp50;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v1, v10}, Lp50;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "+"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v1, v10}, Lp50;->e(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v24

    const-wide v26, 0x9184e72a000L

    rem-long v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xd

    invoke-static {v7, v4}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "905"

    invoke-static {v7, v4}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v1, v10}, Lp50;->e(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/32 v24, 0x5f5e100

    rem-long v10, v10, v24

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "9995"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Lj50;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ld0a;->l(Landroid/content/Context;)Z

    move-result v0

    const v7, 0xc350

    if-eqz v0, :cond_3a

    sget-object v10, Les0;->a:Lrm;

    invoke-static {v9}, Les0;->d(Landroid/content/Context;)Lcs0;

    move-result-object v10

    sget-object v11, Lcs0;->NONE:Lcs0;

    if-ne v10, v11, :cond_39

    const-string v10, "contacts_total"

    invoke-interface {v12, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-lt v10, v7, :cond_3a

    :cond_39
    const-string v10, "card_app_fallback_skipped"

    const-string v11, " zepp"

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-object v10, Lga3;->a:Ljava/util/UUID;

    invoke-static {v9}, Lga3;->a(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_3c

    sget-object v11, Les0;->a:Lrm;

    invoke-static {v9}, Les0;->d(Landroid/content/Context;)Lcs0;

    move-result-object v11

    sget-object v13, Lcs0;->NONE:Lcs0;

    if-ne v11, v13, :cond_3b

    const-string v11, "contacts_total"

    invoke-interface {v12, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-lt v11, v7, :cond_3c

    :cond_3b
    const-string v11, "card_app_fallback_skipped"

    const-string v13, " huawei"

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-nez v0, :cond_3d

    if-nez v10, :cond_3d

    sget-object v11, Les0;->a:Lrm;

    invoke-static {v9}, Les0;->d(Landroid/content/Context;)Lcs0;

    move-result-object v11

    sget-object v13, Lcs0;->NONE:Lcs0;

    if-ne v11, v13, :cond_3e

    const-string v11, "contacts_total"

    invoke-interface {v12, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-lt v11, v7, :cond_3d

    goto :goto_1f

    :cond_3d
    move-object/from16 v27, v4

    move v7, v6

    goto/16 :goto_27

    :cond_3e
    :goto_1f
    invoke-static {v1}, Lp50;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lp50;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "+"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v13}, Ldk7;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "9000000000000"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v13, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v8, Lj50;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v15, "vi"

    const/4 v5, 0x1

    invoke-static {v13, v15, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3f

    new-instance v5, Lo50;

    const-string v7, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    const-string v13, "th\u1eed"

    invoke-direct {v5, v7, v13}, Lo50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_3f
    invoke-static {v7}, Lyj4;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v7, Lo50;

    const v13, 0x7f0f005a

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f0f0058

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v13, v5}, Lo50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    :goto_20
    const-string v7, "-"

    iget-object v13, v5, Lo50;->a:Ljava/lang/String;

    const-string v15, "gcall.test"

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_40

    iget-object v5, v5, Lo50;->b:Ljava/lang/String;

    const-string v7, "G Navigation \u00b7 "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v4

    :goto_21
    const/4 v4, 0x3

    goto :goto_22

    :cond_40
    invoke-static {v1}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v27, v4

    const/4 v4, 0x5

    if-le v15, v4, :cond_41

    invoke-static {v1}, Lp50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_41
    invoke-static {v5, v7, v13}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v15, 0x12

    if-gt v4, v15, :cond_42

    goto :goto_21

    :cond_42
    invoke-static {v1}, Lp50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v13}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :goto_22
    invoke-static {v4, v11}, Ldk7;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "999000000"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Lj50;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_43

    invoke-virtual {v8, v5, v11, v6, v7}, Lj50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Long;

    move-result-object v4

    :cond_43
    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v6}, Lj50;->q(JLjava/util/List;)V

    const-string v0, "card_app_fallback"

    const-string v2, "contacts_total"

    invoke-interface {v12, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v4, 0xc350

    if-lt v2, v4, :cond_44

    const-string v2, "big"

    goto :goto_23

    :cond_44
    const-string v2, "sync"

    :goto_23
    if-eqz v27, :cond_45

    const-string v4, "hadcard"

    goto :goto_24

    :cond_45
    const-string v4, "nocard"

    :goto_24
    const-string v5, " "

    const-string v6, " "

    invoke-static {v1, v5, v2, v6, v4}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    if-nez v27, :cond_46

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    const/4 v1, 0x2

    goto :goto_26

    :cond_46
    const/4 v8, 0x0

    goto :goto_25

    :goto_26
    invoke-direct {v0, v11, v8, v1}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :cond_47
    :goto_27
    if-eqz v27, :cond_4c

    if-nez v0, :cond_4b

    :try_start_5
    new-instance v0, Lb97;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    sget-object v4, Ltr8;->HUAWEI:Ltr8;

    if-ne v0, v4, :cond_48

    const/4 v0, 0x1

    goto :goto_28

    :cond_48
    move v0, v7

    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_29

    :catchall_3
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_29
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_49

    move-object v0, v4

    :cond_49
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v4, Ly20;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    sget-object v0, Ly20;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v5, 0x1

    if-gt v0, v5, :cond_4a

    const/4 v5, 0x1

    goto :goto_2a

    :cond_4a
    move v5, v7

    :goto_2a
    monitor-exit v4

    if-eqz v5, :cond_4b

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lj50;->n(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "card_renewed"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4b
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v3}, Lj50;->q(JLjava/util/List;)V

    invoke-virtual {v8, v2}, Lj50;->y(Ljava/lang/String;)V

    const-string v0, "card_hit"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :cond_4c
    :goto_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {v8, v14, v2, v3, v6}, Lj50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long v11, v11, v19

    :goto_2c
    invoke-virtual {v8, v2}, Lj50;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_2d

    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    cmp-long v0, v19, v11

    if-gez v0, :cond_4e

    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2c

    :cond_4e
    move v6, v7

    :goto_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    if-eqz v10, :cond_4f

    invoke-static {v9, v4, v5}, Lj60;->i(Landroid/content/Context;J)V

    :cond_4f
    if-eqz v6, :cond_50

    const-string v0, "card_indexed"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :cond_50
    const-string v0, "card_not_indexed"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :cond_51
    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v0, "card_not_indexed"

    invoke-static {v0, v1}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk60;

    invoke-direct {v0, v2, v4, v3}, Lk60;-><init>(Ljava/lang/String;Lmz5;I)V

    goto/16 :goto_13

    :goto_2e
    return-object v8

    :pswitch_17    # 0x0
    move/from16 v87, v7

    move v7, v6

    move/from16 v6, v87

    const-string v1, "pending_huawei_sign_in"

    iget-object v2, v0, Lh5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lk5;

    iget-object v4, v0, Lh5;->e:Ljava/lang/Object;

    check-cast v4, Lhr;

    iget-object v0, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "access_token"

    if-eqz v2, :cond_54

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_53

    iget-object v8, v3, Lk5;->a:Landroid/content/SharedPreferences;

    const/4 v15, 0x0

    invoke-interface {v8, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_52

    goto :goto_2f

    :cond_52
    move-object v8, v15

    :goto_2f
    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    goto :goto_30

    :cond_53
    move v6, v7

    goto :goto_32

    :cond_54
    :goto_30
    iget-object v3, v3, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v0, :cond_55

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_31

    :cond_55
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_31
    if-eqz v2, :cond_56

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_56
    const-string v0, "account_id"

    iget-object v1, v4, Lhr;->b:Lik;

    iget-object v2, v1, Lik;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "provider"

    iget-object v3, v1, Lik;->b:La5;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "display_name"

    iget-object v3, v1, Lik;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "email"

    iget-object v1, v1, Lik;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "device_key_bound"

    iget-boolean v2, v4, Lhr;->e:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_32
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
