.class public final Ll9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll9;->e:B

    iput-object p1, p0, Ll9;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLjt0;B)V
    .locals 0

    iput-byte p4, p0, Ll9;->e:B

    iput-object p1, p0, Ll9;->g:Landroid/content/Context;

    iput-boolean p2, p0, Ll9;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Ll9;->e:B

    iget-object v0, p0, Ll9;->g:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ll9;

    const/16 p2, 0x11

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_0    # 0x10
    new-instance p0, Ll9;

    const/16 p2, 0x10

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_1    # 0xf
    new-instance p0, Ll9;

    const/16 p2, 0xf

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_2    # 0xe
    new-instance p0, Ll9;

    const/16 p2, 0xe

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_3    # 0xd
    new-instance p2, Ll9;

    iget-boolean p0, p0, Ll9;->f:Z

    const/16 v1, 0xd

    invoke-direct {p2, v0, p0, p1, v1}, Ll9;-><init>(Landroid/content/Context;ZLjt0;B)V

    return-object p2

    :pswitch_4    # 0xc
    new-instance p2, Ll9;

    iget-boolean p0, p0, Ll9;->f:Z

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, p1, v1}, Ll9;-><init>(Landroid/content/Context;ZLjt0;B)V

    return-object p2

    :pswitch_5    # 0xb
    new-instance p0, Ll9;

    const/16 p2, 0xb

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_6    # 0xa
    new-instance p0, Ll9;

    const/16 p2, 0xa

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_7    # 0x9
    new-instance p0, Ll9;

    const/16 p2, 0x9

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_8    # 0x8
    new-instance p2, Ll9;

    iget-boolean p0, p0, Ll9;->f:Z

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, p1, v1}, Ll9;-><init>(Landroid/content/Context;ZLjt0;B)V

    return-object p2

    :pswitch_9    # 0x7
    new-instance p0, Ll9;

    const/4 p2, 0x7

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_a    # 0x6
    new-instance p0, Ll9;

    const/4 p2, 0x6

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x5
    new-instance p0, Ll9;

    const/4 p2, 0x5

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_c    # 0x4
    new-instance p0, Ll9;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_d    # 0x3
    new-instance p0, Ll9;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_e    # 0x2
    new-instance p0, Ll9;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_f    # 0x1
    new-instance p0, Ll9;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    :pswitch_10    # 0x0
    new-instance p0, Ll9;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll9;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Ldk0;

    iget-object v3, v0, Ll9;->g:Landroid/content/Context;

    invoke-direct {v2, v3, v7, v5}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-boolean v8, v0, Ll9;->f:Z

    sget-object v3, Les4;->h:Les4;

    new-instance v4, Lok4;

    invoke-direct {v4, v5, v7, v8}, Lok4;-><init>(ILjt0;B)V

    invoke-static {v2, v3, v4, v0}, Lwl4;->H(Ldk0;Lnt1;Lok4;Llt0;)Lcv0;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lz98;->a:Lz98;

    :goto_1
    return-object v7

    :pswitch_0    # 0x10
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lt85;->a:Lt85;

    iget-object v2, v0, Ll9;->g:Landroid/content/Context;

    invoke-static {v2}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-boolean v8, v0, Ll9;->f:Z

    const/16 v4, 0x18

    invoke-static {v2, v3, v0, v4}, Lt85;->a(Landroid/content/Context;Ljava/lang/String;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v7, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lz98;->a:Lz98;

    :goto_3
    return-object v7

    :pswitch_1    # 0xf
    sget-object v1, Lz98;->a:Lz98;

    iget-object v9, v0, Ll9;->g:Landroid/content/Context;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, v0, Ll9;->f:Z

    if-eqz v11, :cond_7

    if-ne v11, v8, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v6, Lh36;->a:Lh36;

    invoke-static {v9}, Lh36;->c(Landroid/content/Context;)Lnh7;

    move-result-object v6

    new-instance v7, Lpc5;

    const/4 v15, 0x0

    invoke-direct {v7, v2, v15}, Lom7;-><init>(ILjt0;)V

    new-array v12, v4, [Lmn1;

    aput-object v6, v12, v3

    sget-object v2, Lh36;->f:Lnh7;

    aput-object v2, v12, v8

    sget-object v2, Lh36;->h:Lnh7;

    aput-object v2, v12, v5

    new-instance v2, Leb2;

    invoke-direct {v2, v9, v4}, Leb2;-><init>(Landroid/content/Context;B)V

    iput-boolean v8, v0, Ll9;->f:Z

    new-instance v3, Lkj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lbo1;

    invoke-direct {v14, v3, v2, v8}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    new-instance v13, Lio1;

    invoke-direct {v13, v15, v7}, Lio1;-><init>(Ljt0;Lcu1;)V

    new-instance v11, Lff0;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lon1;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v2, v8, v2, v11}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_6
    if-ne v0, v10, :cond_b

    move-object v7, v10

    goto :goto_8

    :cond_b
    :goto_7
    move-object v7, v1

    :goto_8
    return-object v7

    :pswitch_2    # 0xe
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_d

    if-ne v2, v8, :cond_c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_c
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Ll9;->g:Landroid/content/Context;

    iput-boolean v8, v0, Ll9;->f:Z

    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lco4;->a:Lx33;

    new-instance v5, Lsx4;

    invoke-direct {v5, v2, v7, v3}, Lsx4;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v4, v5, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v0, v1

    :cond_e
    :goto_9
    return-object v0

    :pswitch_3    # 0xd
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Ll9;->g:Landroid/content/Context;

    iget-boolean v0, v0, Ll9;->f:Z

    sget-object v2, Ln20;->a:Lv30;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "call_video_off"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0xc
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Ll9;->g:Landroid/content/Context;

    iget-boolean v0, v0, Ll9;->f:Z

    sget-object v2, Ln20;->a:Lv30;

    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "call_video_label_off"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0xb
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_12

    if-ne v2, v8, :cond_11

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lrc3;->a:Lrc3;

    iget-object v3, v0, Ll9;->g:Landroid/content/Context;

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v2, v3, v0}, Lrc3;->a(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v7, v1

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v7, Lz98;->a:Lz98;

    :goto_d
    return-object v7

    :pswitch_6    # 0xa
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lrc3;->a:Lrc3;

    iget-object v3, v0, Ll9;->g:Landroid/content/Context;

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v2, v3, v0}, Lrc3;->a(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v7, v1

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v7, Lz98;->a:Lz98;

    :goto_f
    return-object v7

    :pswitch_7    # 0x9
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_18

    if-ne v2, v8, :cond_17

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lrc3;->a:Lrc3;

    iget-object v3, v0, Ll9;->g:Landroid/content/Context;

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v2, v3, v0}, Lrc3;->a(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v7, v1

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v7, Lz98;->a:Lz98;

    :goto_11
    return-object v7

    :pswitch_8    # 0x8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Ll9;->g:Landroid/content/Context;

    iget-boolean v0, v0, Ll9;->f:Z

    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v3, "xiaomi_a17_names_off"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x7
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v8, :cond_1b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v8, v0, Ll9;->f:Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    move-object v7, v1

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v1, Lid2;->a:Lid2;

    iget-object v0, v0, Ll9;->g:Landroid/content/Context;

    invoke-static {v0}, Lid2;->b(Landroid/content/Context;)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_14
    return-object v7

    :pswitch_a    # 0x6
    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Ll9;->f:Z

    if-eqz v3, :cond_1f

    if-ne v3, v8, :cond_1e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->w:Lmh6;

    new-instance v4, Leb2;

    iget-object v6, v0, Ll9;->g:Landroid/content/Context;

    invoke-direct {v4, v6, v5}, Leb2;-><init>(Landroid/content/Context;B)V

    iput-boolean v8, v0, Ll9;->f:Z

    new-instance v5, Lkj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lbo1;

    invoke-direct {v6, v5, v4, v8}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    invoke-interface {v3, v6, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v3, :cond_20

    goto :goto_15

    :cond_20
    move-object v0, v1

    :goto_15
    if-ne v0, v2, :cond_21

    move-object v7, v2

    goto :goto_17

    :cond_21
    :goto_16
    move-object v7, v1

    :goto_17
    return-object v7

    :pswitch_b    # 0x5
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_23

    if-ne v2, v8, :cond_22

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_18
    iput-boolean v8, v0, Ll9;->f:Z

    const-wide/32 v2, 0xdbba0

    invoke-static {v2, v3, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    move-object v7, v1

    :goto_19
    return-object v7

    :cond_24
    :goto_1a
    sget-object v2, Lid2;->a:Lid2;

    iget-object v2, v0, Ll9;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lid2;->c:Lit0;

    new-instance v5, Ll9;

    invoke-direct {v5, v2, v7, v4}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v7, v7, v5, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_18

    :pswitch_c    # 0x4
    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Ll9;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v8, :cond_26

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_25
    move-object v7, v1

    goto :goto_1c

    :cond_26
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1c

    :cond_27
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lzl;->d:Lmh6;

    new-instance v4, Leb2;

    iget-object v6, v0, Ll9;->g:Landroid/content/Context;

    invoke-direct {v4, v6, v8}, Leb2;-><init>(Landroid/content/Context;B)V

    iput-boolean v8, v0, Ll9;->f:Z

    new-instance v6, Lg9;

    invoke-direct {v6, v4, v5}, Lg9;-><init>(Lnn1;B)V

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3, v6, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    goto :goto_1b

    :cond_28
    move-object v0, v1

    :goto_1b
    if-ne v0, v2, :cond_25

    move-object v7, v2

    :goto_1c
    return-object v7

    :pswitch_d    # 0x3
    iget-object v1, v0, Ll9;->g:Landroid/content/Context;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Ll9;->f:Z

    if-eqz v3, :cond_2a

    if-ne v3, v8, :cond_29

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lid2;->a:Lid2;

    invoke-static {v1}, Lid2;->b(Landroid/content/Context;)V

    sget-object v4, Lzl;->a:Lzl;

    sget-object v4, Lzl;->d:Lmh6;

    iget-object v5, v4, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl;

    if-nez v5, :cond_2b

    invoke-static {v1}, Lid2;->c(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v7

    goto :goto_1d

    :cond_2b
    move-object v7, v5

    :cond_2c
    :goto_1d
    if-eqz v7, :cond_2d

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_2d

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v3, v1, v7, v0}, Lid2;->a(Landroid/content/Context;Lsl;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v7, v2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v7, Lz98;->a:Lz98;

    :goto_1f
    return-object v7

    :pswitch_e    # 0x2
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    if-eqz v2, :cond_2f

    if-ne v2, v8, :cond_2e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2e
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_2f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lzl;->d:Lmh6;

    new-instance v5, Lco1;

    invoke-direct {v5, v2, v8}, Lco1;-><init>(Lmn1;B)V

    new-instance v2, Lo82;

    invoke-direct {v2, v4, v7, v8}, Lo82;-><init>(ILjt0;B)V

    invoke-static {v5, v2}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object v2

    new-instance v4, Leb2;

    iget-object v5, v0, Ll9;->g:Landroid/content/Context;

    invoke-direct {v4, v5, v3}, Leb2;-><init>(Landroid/content/Context;B)V

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v2, v4, v0}, Ls80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v7, v1

    goto :goto_21

    :cond_30
    :goto_20
    sget-object v7, Lz98;->a:Lz98;

    :goto_21
    return-object v7

    :pswitch_f    # 0x1
    sget-object v1, Lye1;->a:Lye1;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, v0, Ll9;->f:Z

    if-eqz v10, :cond_32

    if-ne v10, v8, :cond_31

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_31
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v6, Lfk5;->a:Lfk5;

    iget-object v10, v0, Ll9;->g:Landroid/content/Context;

    iput-boolean v8, v0, Ll9;->f:Z

    invoke-virtual {v6, v10, v0}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_33

    move-object v7, v9

    goto/16 :goto_2d

    :cond_33
    :goto_22
    check-cast v0, Lbk5;

    if-nez v0, :cond_34

    move-object v7, v1

    goto/16 :goto_2d

    :cond_34
    invoke-static {}, Lwt8;->b()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvt8;

    iget-object v10, v10, Lvt8;->a:Lak5;

    iget-object v10, v10, Lak5;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lbk5;->b(Ljava/lang/String;)Lgk5;

    move-result-object v10

    if-eqz v10, :cond_35

    iget-object v10, v10, Lgk5;->b:Ljava/util/ArrayList;

    goto :goto_24

    :cond_35
    move-object v10, v7

    :goto_24
    if-nez v10, :cond_36

    move-object v10, v1

    :cond_36
    invoke-static {v9, v10}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_23

    :cond_37
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    array-length v6, v1

    div-int/2addr v6, v5

    div-int/lit16 v9, v6, 0x190

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v6, v9

    sub-int/2addr v6, v8

    div-int/2addr v6, v9

    mul-int/2addr v6, v5

    new-array v10, v6, [D

    move v11, v3

    :goto_26
    if-ge v11, v6, :cond_39

    div-int/lit8 v12, v11, 0x2

    mul-int/2addr v12, v9

    rem-int/lit8 v13, v11, 0x2

    mul-int/lit8 v12, v12, 0x2

    if-nez v13, :cond_38

    aget-wide v12, v1, v12

    invoke-static {v12, v13}, Lv0a;->f0(D)D

    move-result-wide v12

    goto :goto_27

    :cond_38
    add-int/2addr v12, v8

    aget-wide v12, v1, v12

    invoke-static {v12, v13}, Lv0a;->g0(D)D

    move-result-wide v12

    :goto_27
    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_39
    add-int/lit8 v6, v6, -0x1

    invoke-static {v3, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    invoke-static {v1, v5}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v1

    iget v9, v1, Lmn3;->a:I

    iget v11, v1, Lmn3;->b:I

    iget v1, v1, Lmn3;->c:I

    const-wide v12, 0x7fefffffffffffffL

    const-wide v14, -0x10000000000001L

    if-lez v1, :cond_3a

    if-le v9, v11, :cond_3b

    :cond_3a
    if-gez v1, :cond_3d

    if-gt v11, v9, :cond_3d

    :cond_3b
    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v5

    move/from16 v19, v8

    move/from16 p0, v9

    move-wide v2, v14

    move-wide v4, v2

    move-wide v14, v12

    :goto_28
    aget-wide v8, v10, p0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    aget-wide v8, v10, p0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v8, p0, 0x1

    move-object/from16 p1, v0

    move v9, v1

    aget-wide v0, v10, v8

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    aget-wide v0, v10, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move/from16 v0, p0

    if-eq v0, v11, :cond_3c

    add-int/2addr v0, v9

    move/from16 p0, v0

    move v1, v9

    move-object/from16 v0, p1

    goto :goto_28

    :cond_3c
    :goto_29
    const/4 v0, 0x4

    goto :goto_2a

    :cond_3d
    move-object/from16 p1, v0

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v5

    move/from16 v19, v8

    move-wide v2, v14

    move-wide v4, v2

    move-wide v14, v12

    goto :goto_29

    :goto_2a
    new-array v1, v0, [D

    aput-wide v12, v1, v18

    aput-wide v14, v1, v19

    aput-wide v4, v1, v16

    aput-wide v2, v1, v17

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    move/from16 v3, v18

    invoke-static {v3, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v4, v3}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v4

    iget v5, v4, Lmn3;->a:I

    iget v6, v4, Lmn3;->b:I

    iget v4, v4, Lmn3;->c:I

    if-lez v4, :cond_3e

    if-le v5, v6, :cond_3f

    :cond_3e
    if-gez v4, :cond_41

    if-gt v6, v5, :cond_41

    :cond_3f
    :goto_2b
    aget-wide v8, v10, v5

    const/16 v18, 0x0

    aget-wide v11, v1, v18

    sub-double/2addr v8, v11

    const-wide/high16 v11, 0x4150000000000000L    # 4194304.0

    mul-double/2addr v8, v11

    double-to-float v8, v8

    add-int/lit8 v9, v5, 0x1

    aget-wide v13, v10, v9

    aget-wide v15, v1, v19

    sub-double/2addr v13, v15

    mul-double/2addr v13, v11

    double-to-float v9, v13

    if-nez v5, :cond_40

    invoke-virtual {v2, v8, v9}, Lbe;->j(FF)V

    goto :goto_2c

    :cond_40
    invoke-virtual {v2, v8, v9}, Lbe;->i(FF)V

    :goto_2c
    if-eq v5, v6, :cond_42

    add-int/2addr v5, v4

    goto :goto_2b

    :cond_41
    const/16 v18, 0x0

    :cond_42
    invoke-virtual {v2}, Lbe;->f()V

    new-instance v4, Ltt8;

    invoke-direct {v4, v1, v2}, Ltt8;-><init>([DLbe;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    move v5, v3

    move/from16 v4, v17

    move/from16 v3, v18

    move/from16 v8, v19

    move-object/from16 v0, p1

    goto/16 :goto_25

    :cond_43
    sput-object v7, Lx92;->c:Ljava/util/ArrayList;

    :goto_2d
    return-object v7

    :pswitch_10    # 0x0
    move/from16 v19, v8

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Ll9;->f:Z

    move/from16 v3, v19

    if-eqz v2, :cond_45

    if-ne v2, v3, :cond_44

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2f

    :cond_45
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, v0, Ll9;->f:Z

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    move-object v7, v1

    goto :goto_2f

    :cond_46
    :goto_2e
    sget-object v1, Lz9;->A:Lii8;

    iget-object v0, v0, Ll9;->g:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object v0

    invoke-virtual {v0}, Lz9;->j()V

    sget-object v7, Lz98;->a:Lz98;

    :goto_2f
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x10
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xf
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xe
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xd
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0xc
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0xb
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0xa
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x9
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x8
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9    # 0x7
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x6
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x5
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x4
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0x3
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0x2
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0x1
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0x0
    invoke-virtual {p0, p2, p1}, Ll9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll9;

    invoke-virtual {p0, v1}, Ll9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
