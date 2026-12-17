.class public final Lpy;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p7, p0, Lpy;->e:B

    iput-object p1, p0, Lpy;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->r:Ljava/lang/Object;

    iput-object p5, p0, Lpy;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lpy;->e:B

    iput-object p1, p0, Lpy;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->r:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lpy;->e:B

    iget-object v3, v0, Lpy;->s:Ljava/lang/Object;

    iget-object v4, v0, Lpy;->r:Ljava/lang/Object;

    iget-object v5, v0, Lpy;->h:Ljava/lang/Object;

    iget-object v6, v0, Lpy;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    move-object v9, v6

    check-cast v9, Landroid/net/Uri;

    move-object v10, v5

    check-cast v10, Lun4;

    move-object v11, v4

    check-cast v11, Le84;

    move-object v12, v3

    check-cast v12, Ljava/util/Set;

    const/16 v14, 0xc

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v7

    :pswitch_0    # 0xb
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    move-object v11, v5

    check-cast v11, Ldt8;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Lnt1;

    const/16 v15, 0xb

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_1    # 0xa
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Lf35;

    move-object v11, v5

    check-cast v11, Lf35;

    move-object v12, v4

    check-cast v12, Lf35;

    move-object v13, v3

    check-cast v13, Lf35;

    const/16 v15, 0xa

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_2    # 0x9
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Lte8;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Lgq8;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x9

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_3    # 0x8
    new-instance v8, Lpy;

    move-object v9, v6

    check-cast v9, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x8

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v8, Lpy;->f:Ljava/lang/Object;

    return-object v8

    :pswitch_4    # 0x7
    new-instance v8, Lpy;

    move-object v9, v6

    check-cast v9, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    move-object v10, v5

    check-cast v10, Lzl8;

    move-object v11, v4

    check-cast v11, Lcj8;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x7

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v8, Lpy;->f:Ljava/lang/Object;

    return-object v8

    :pswitch_5    # 0x6
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lp60;

    move-object v10, v6

    check-cast v10, Lf35;

    move-object v11, v5

    check-cast v11, Lf35;

    move-object v12, v4

    check-cast v12, Le06;

    move-object v13, v3

    check-cast v13, Lf35;

    const/4 v15, 0x6

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_6    # 0x5
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvo4;

    move-object v10, v6

    check-cast v10, Landroid/content/Context;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Lf35;

    const/4 v15, 0x5

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_7    # 0x4
    new-instance v8, Lpy;

    move-object v9, v6

    check-cast v9, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v10, v5

    check-cast v10, Le46;

    move-object v11, v4

    check-cast v11, Ld46;

    move-object v12, v3

    check-cast v12, Lp36;

    const/4 v14, 0x4

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v8, Lpy;->f:Ljava/lang/Object;

    return-object v8

    :pswitch_8    # 0x3
    new-instance v8, Lpy;

    move-object v9, v6

    check-cast v9, Llp2;

    move-object v10, v5

    check-cast v10, Le46;

    move-object v11, v4

    check-cast v11, Ld46;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x3

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v8, Lpy;->f:Ljava/lang/Object;

    return-object v8

    :pswitch_9    # 0x2
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lio8;

    move-object v10, v6

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    move-object v11, v5

    check-cast v11, Landroid/content/SharedPreferences;

    move-object v12, v4

    check-cast v12, Lf35;

    move-object v13, v3

    check-cast v13, Lf35;

    const/4 v15, 0x2

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_a    # 0x1
    new-instance v8, Lpy;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Lol0;

    move-object v11, v5

    check-cast v11, Lf35;

    move-object v12, v4

    check-cast v12, Lf35;

    move-object v13, v3

    check-cast v13, Lf35;

    const/4 v15, 0x1

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v8

    :pswitch_b    # 0x0
    new-instance v8, Lpy;

    move-object v9, v6

    check-cast v9, Lqy;

    move-object v10, v5

    check-cast v10, Li95;

    move-object v11, v4

    check-cast v11, Ll8;

    move-object v12, v3

    check-cast v12, Lsq;

    const/4 v14, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v8, Lpy;->f:Ljava/lang/Object;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lpy;->e:B

    const/4 v2, 0x4

    const/16 v3, 0x80

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v0}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v8, Lab7;

    invoke-static {v0, v7}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v8, v2, v10}, Lab7;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    :try_start_0
    const-string v0, "document_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    invoke-static {v7}, Llt1;->r(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v7

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, Llt1;->r(Landroid/database/Cursor;)V

    move v0, v6

    :goto_2
    if-eqz v0, :cond_f

    iget-object v0, v8, Lab7;->b:Landroid/content/Context;

    iget-object v7, v8, Lab7;->c:Landroid/net/Uri;

    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v9, "mime_type"

    invoke-static {v0, v7, v9}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    sget-object v0, Lxn9;->a:Lxn9;

    iget-object v0, v1, Lpy;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lun4;

    const-string v9, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lrm;

    invoke-direct {v11}, Lrm;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lmz5;

    invoke-direct {v12, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lrm;->addLast(Ljava/lang/Object;)V

    move v0, v6

    :goto_3
    invoke-virtual {v11}, Lrm;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v12, 0x1e0

    if-ge v8, v12, :cond_e

    if-ge v0, v3, :cond_e

    invoke-virtual {v11}, Lrm;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    iget-object v12, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Lab7;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v13, v0, 0x1

    iget-byte v0, v12, Lab7;->a:B

    packed-switch v0, :pswitch_data_1

    iget-object v14, v12, Lab7;->b:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    iget-object v0, v12, Lab7;->c:Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    const-string v17, "document_id"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    :try_start_4
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v3, 0x80

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v15

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_4
    :try_start_5
    invoke-static {v15}, Lv61;->t(Landroid/database/Cursor;)V

    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_6

    :catch_3
    move-exception v0

    throw v0

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    const/4 v15, 0x0

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v15, :cond_5

    :try_start_7
    invoke-static {v15}, Lv61;->t(Landroid/database/Cursor;)V

    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    :cond_5
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    array-length v3, v0

    new-array v3, v3, [Lab7;

    move v12, v6

    :goto_7
    array-length v15, v0

    if-ge v12, v15, :cond_6

    new-instance v15, Lab7;

    aget-object v4, v0, v12

    invoke-direct {v15, v14, v4}, Lab7;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    aput-object v15, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_6
    array-length v0, v3

    move v4, v6

    :goto_8
    if-ge v4, v0, :cond_c

    aget-object v12, v3, v4

    iget-byte v14, v12, Lab7;->a:B

    packed-switch v14, :pswitch_data_2

    iget-object v14, v12, Lab7;->b:Landroid/content/Context;

    iget-object v15, v12, Lab7;->c:Landroid/net/Uri;

    const-string/jumbo v6, "vnd.android.document/directory"

    const-string v5, "mime_type"

    invoke-static {v14, v15, v5}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :pswitch_0    # 0x0
    iget-object v5, v12, Lab7;->b:Landroid/content/Context;

    iget-object v6, v12, Lab7;->c:Landroid/net/Uri;

    const-string/jumbo v14, "vnd.android.document/directory"

    const-string v15, "mime_type"

    invoke-static {v5, v6, v15}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_9
    if-eqz v5, :cond_7

    const/4 v5, 0x6

    if-ge v8, v5, :cond_7

    add-int/lit8 v5, v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lrm;->addLast(Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    invoke-virtual {v12}, Lab7;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lxn9;->a:Lxn9;

    invoke-virtual {v12}, Lab7;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v9

    :cond_8
    invoke-virtual {v12}, Lab7;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lxn9;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v12}, Lab7;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v9

    :cond_9
    invoke-virtual {v12}, Lab7;->b()Ljava/lang/String;

    move-result-object v6

    const-string v14, ".zip"

    const/4 v15, 0x1

    invoke-static {v5, v14, v15}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "application/zip"

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "application/x-zip-compressed"

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lun4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v13

    const/16 v3, 0x80

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :goto_b
    if-eqz v4, :cond_d

    :try_start_8
    invoke-static {v4}, Lv61;->t(Landroid/database/Cursor;)V

    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_c

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    :cond_d
    :goto_c
    throw v0

    :pswitch_1    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lqs6;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lqs6;-><init>(B)V

    invoke-static {v10, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0xf0

    invoke-static {v0, v3}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lxn9;->a:Lxn9;

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Le84;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, v1}, Lxn9;->j(Landroid/content/Context;Ljava/util/List;Le84;ZLjava/util/Set;)Ldn9;

    move-result-object v0

    goto :goto_e

    :cond_f
    :goto_d
    new-instance v0, Ldn9;

    sget-object v1, Lcn9;->FOLDER_UNAVAILABLE:Lcn9;

    invoke-direct {v0, v1}, Ldn9;-><init>(Lcn9;)V

    :goto_e
    return-object v0

    :goto_f
    invoke-static {v4}, Llt1;->r(Landroid/database/Cursor;)V

    throw v0

    :pswitch_2    # 0xb
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lj30;->a:Lj30;

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string/jumbo v3, "wear_call_command_received"

    const-string v4, "action"

    iget-object v5, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->b:Lsy8;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v2}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v1, Lpy;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldt8;

    iget-object v0, v1, Lpy;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iget-object v0, v1, Lpy;->s:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnt1;

    iget-object v0, v3, Ldt8;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lgu6;

    monitor-enter v7

    :try_start_9
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Lct7;

    invoke-virtual {v0}, Lct7;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_19

    :cond_10
    iget-object v0, v7, Lgu6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz8;

    if-eqz v0, :cond_12

    iget-object v4, v0, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v0, v0, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    goto :goto_10

    :catchall_4
    move-exception v0

    goto/16 :goto_1c

    :cond_11
    const-string v0, "WEAR_OS_CALL_COMMAND_COLLISION"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_10
    monitor-exit v7

    goto/16 :goto_1a

    :cond_12
    :try_start_a
    iget-object v0, v7, Lgu6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v8, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz8;

    iget-object v8, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->c:Ljava/lang/String;

    iget-object v9, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->a:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v11, 0x100

    if-nez v10, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v11, :cond_13

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x80

    if-gt v8, v9, :cond_13

    const/4 v8, 0x1

    goto :goto_11

    :cond_13
    const/4 v8, 0x0

    :goto_11
    if-nez v8, :cond_14

    const-string v0, "WEAR_OS_CALL_INVALID_COMMAND"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto/16 :goto_17

    :cond_14
    if-eqz v0, :cond_20

    iget-object v8, v0, Lcz8;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->c:Ljava/lang/String;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-boolean v8, v0, Lcz8;->d:Z

    if-eqz v8, :cond_15

    goto/16 :goto_16

    :cond_15
    sget-object v8, Lg39;->h:Lg39;

    invoke-virtual {v8}, Lg39;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v12, v0, Lcz8;->c:J

    sub-long/2addr v8, v12

    const-wide/16 v12, 0x3a98

    cmp-long v8, v8, v12

    if-ltz v8, :cond_16

    const-string v0, "WEAR_OS_CALL_ACTION_EXPIRED"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto/16 :goto_17

    :cond_16
    iget-object v8, v0, Lcz8;->a:Lez8;

    iget-object v9, v8, Lez8;->c:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v8, v8, Lez8;->b:Ljava/lang/String;

    const-string v10, "RINGING"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-object v8, Lsy8;->ANSWER:Lsy8;

    sget-object v10, Lsy8;->DECLINE:Lsy8;

    filled-new-array {v8, v10}, [Lsy8;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_12

    :cond_17
    const-string v10, "ACTIVE"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v8, Lsy8;->HANG_UP:Lsy8;

    sget-object v10, Lsy8;->ROUTE_AUDIO:Lsy8;

    filled-new-array {v8, v10}, [Lsy8;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_12

    :cond_18
    sget-object v8, Ldf1;->a:Ldf1;

    :goto_12
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v9, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->b:Lsy8;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    const-string v0, "WEAR_OS_CALL_ACTION_UNAVAILABLE"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto/16 :goto_17

    :cond_19
    iget-object v8, v7, Lgu6;->c:Ljava/lang/Object;

    check-cast v8, Lt6;

    iget-object v9, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcz8;->a:Lez8;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    const-string v0, "WEAR_OS_CALL_SOURCE_CHANGED"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto/16 :goto_17

    :cond_1a
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v7, Lgu6;->b:Ljava/lang/Object;

    check-cast v8, Lct7;

    invoke-virtual {v8}, Lct7;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v15, 0x1

    iput-boolean v15, v0, Lcz8;->d:Z

    iget-object v8, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->b:Lsy8;

    sget-object v9, Lsy8;->ROUTE_AUDIO:Lsy8;

    if-ne v8, v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    :goto_13
    iput-boolean v9, v0, Lcz8;->e:Z

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v9, v7, Lgu6;->d:Ljava/lang/Object;

    check-cast v9, La39;

    iget-object v10, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->a:Ljava/lang/String;

    iget-object v0, v0, Lcz8;->a:Lez8;

    invoke-virtual {v9, v10, v0, v8, v6}, La39;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    :try_start_c
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_1d

    move-object v0, v8

    :cond_1d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    sget-object v8, Lgz8;->DISPATCHED:Lgz8;

    const/4 v9, 0x0

    invoke-direct {v0, v8, v9}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;-><init>(Lgz8;Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    const-string v0, "WEAR_OS_CALL_DISPATCH_FAILED"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto :goto_17

    :cond_1f
    :goto_15
    const-string v0, "WEAR_OS_CALL_NOT_ALLOWED"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    goto :goto_17

    :cond_20
    :goto_16
    const-string v0, "WEAR_OS_CALL_STALE_ACTION"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    :goto_17
    iget-object v8, v7, Lgu6;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    new-instance v9, Ldz8;

    invoke-direct {v9, v5, v0}, Ldz8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearCallCommand;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;)V

    invoke-interface {v8, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v4, v7, Lgu6;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-le v4, v11, :cond_21

    iget-object v4, v7, Lgu6;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_18

    :cond_21
    monitor-exit v7

    goto :goto_1a

    :cond_22
    :goto_19
    :try_start_d
    iget-object v0, v7, Lgu6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v0, "WEAR_OS_CALL_NOT_ALLOWED"

    invoke-static {v0}, Lgu6;->r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v7

    :goto_1a
    iget-object v4, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->b:Lsy8;

    sget-object v5, Lsy8;->ROUTE_AUDIO:Lsy8;

    if-ne v4, v5, :cond_23

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v3, v3, Ldt8;->c:Ljava/lang/Object;

    check-cast v3, Lm46;

    invoke-virtual {v3}, Lm46;->f()Ljava/lang/Object;

    :cond_23
    iget-object v3, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    sget-object v4, Lj30;->a:Lj30;

    const-string/jumbo v4, "wear_call_command_result"

    const-string v5, "action"

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->b:Lsy8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "errorCode"

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    if-eqz v5, :cond_25

    sget-object v8, Lh39;->b:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_1b

    :cond_24
    const-string v5, "UNKNOWN"

    goto :goto_1b

    :cond_25
    const-string v5, "NONE"

    :goto_1b
    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v2}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :goto_1c
    :try_start_e
    monitor-exit v7

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :pswitch_3    # 0xa
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v2, Lhx8;->a:[Ljava/lang/String;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    if-nez v0, :cond_26

    iget-object v0, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lkx8;->a:Lnh7;

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkx8;->e(Landroid/content/Context;)V

    :cond_26
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x9
    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "https://"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v2, Lte8;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lte8;->getSlug()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_27
    const-string v2, "adaptive"

    :cond_28
    const-string v3, "?face="

    invoke-static {v0, v3, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "GNavigation/2.8 (Android watch apps)"

    const-string v4, "GET"

    invoke-static {v0, v2, v3, v4}, Lbq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    :try_start_f
    iget-object v0, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1d

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_29
    const-string v0, "WATCH_APP_ENDPOINT_NOT_CONFIGURED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v5

    :goto_1d
    return-object v4

    :pswitch_5    # 0x8
    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v2, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_10
    sget v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lbm8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_2a

    move-object v0, v1

    :cond_2a
    return-object v0

    :pswitch_6    # 0x7
    const/4 v5, 0x0

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v2

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v3, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v3, Lzl8;

    iget-object v4, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v4, Lcj8;

    iget-object v6, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    monitor-enter v2

    :try_start_11
    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v7

    iget-object v7, v7, Lbm8;->e:Lnh7;

    invoke-virtual {v7}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzl8;

    iget-object v8, v7, Lzl8;->k:Ljava/lang/String;

    iget-object v3, v3, Lzl8;->k:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v7, Lzl8;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcj8;

    iget-object v8, v8, Lcj8;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    move-object v5, v7

    goto :goto_1f

    :catchall_8
    move-exception v0

    goto :goto_22

    :cond_2c
    :goto_1f
    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v0

    invoke-virtual {v0, v6}, Lbm8;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v5, 0x1

    goto :goto_20

    :cond_2d
    const/4 v5, 0x0

    :goto_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    monitor-exit v2

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_2e

    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ln3;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "note-voices"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ln3;-><init>(Ljava/io/File;)V

    monitor-enter v2

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    invoke-virtual {v2, v1}, Ln3;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    monitor-exit v2

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_21

    :catchall_9
    move-exception v0

    :try_start_15
    monitor-exit v2

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    throw v0

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    :cond_2e
    :goto_21
    return-object v3

    :goto_22
    monitor-exit v2

    throw v0

    :pswitch_7    # 0x6
    const/4 v5, 0x0

    iget-object v0, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_31

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp60;

    if-nez v2, :cond_31

    iget-object v2, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v2, Lp60;

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Le06;

    invoke-virtual {v3}, Le06;->e()J

    move-result-wide v3

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_30

    invoke-static {v2, v6, v7}, Lgs6;->c(Lp60;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-wide v6, v2, Lp60;->f:J

    sub-long/2addr v6, v3

    const-wide/32 v3, -0x1d4c0

    cmp-long v1, v3, v6

    if-gtz v1, :cond_2f

    const-wide/32 v3, 0xea61

    cmp-long v1, v6, v3

    if-gez v1, :cond_2f

    move-object v4, v2

    goto :goto_24

    :cond_2f
    :goto_23
    move-object v4, v5

    goto :goto_24

    :cond_30
    sget-object v1, Lgs6;->a:Ljava/util/ArrayList;

    goto :goto_23

    :goto_24
    if-eqz v4, :cond_31

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_31
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x5
    sget-object v0, Lz98;->a:Lz98;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/l;

    invoke-static {v2}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-nez v2, :cond_32

    goto/16 :goto_25

    :cond_32
    sget-object v3, Lvo4;->Companion:Lto4;

    iget-object v3, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget-object v3, v1, Lpy;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "gnav-turn-arrow-shafts"

    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    if-nez v3, :cond_33

    goto :goto_25

    :cond_33
    :try_start_17
    const-string v3, "gnav-turn-arrow-shaft"

    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/layers/LineLayer;

    if-eqz v3, :cond_34

    invoke-static {v9}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v4

    const/4 v15, 0x1

    new-array v5, v15, [Lyb6;

    const/16 v18, 0x0

    aput-object v4, v5, v18

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_34
    const-string v3, "gnav-turn-arrow-shaft-edge"

    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/layers/LineLayer;

    if-eqz v3, :cond_35

    invoke-static {v1}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v4

    const/4 v15, 0x1

    new-array v5, v15, [Lyb6;

    const/16 v18, 0x0

    aput-object v4, v5, v18

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_35
    iget v3, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v11, v4, v3

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v8, v5, v3

    const v5, 0x419ccccd    # 19.6f

    mul-float v7, v5, v3

    add-float v3, v8, v11

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v5

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v3, v12

    float-to-int v3, v3

    add-float v5, v7, v11

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v5, v4

    const-string v12, "gnav-turn-arrow-head"

    const/4 v10, 0x0

    move v4, v3

    invoke-static/range {v4 .. v10}, Las5;->T(IILandroid/util/DisplayMetrics;FFLjava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v3, "gnav-turn-arrow-head-edge"

    move-object v9, v1

    move v10, v11

    invoke-static/range {v4 .. v10}, Las5;->T(IILandroid/util/DisplayMetrics;FFLjava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    :goto_25
    return-object v0

    :pswitch_9    # 0x4
    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Ld46;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lp36;

    :try_start_18
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxv5;

    iget-object v5, v2, Le46;->b:Ljava/lang/String;

    iget-object v6, v3, Ld46;->a:Lv36;

    iget-object v9, v3, Ld46;->b:Lo36;

    const/16 v7, 0x14

    invoke-interface/range {v4 .. v9}, Lxv5;->g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;

    move-result-object v0

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_26

    :catchall_c
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_26
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a    # 0x3
    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Llp2;

    iget-object v2, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Ld46;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_19
    iget-object v2, v2, Le46;->a:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Ld46;->a:Lv36;

    invoke-virtual {v0, v2, v3, v1}, Llp2;->a(Ljava/lang/String;Lv36;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_27

    :catchall_d
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_27
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b    # 0x2
    move/from16 v18, v6

    sget-object v0, Lz98;->a:Lz98;

    iget-object v3, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v3, Lio8;

    iget-object v4, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lpy;->f:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lio8;

    if-eqz v7, :cond_39

    if-nez v4, :cond_36

    goto/16 :goto_2a

    :cond_36
    iget-object v5, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v6, "displaySettingsV5"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v8, "displaySettingsV7"

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v8, "displaySettingsV8"

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move v8, v6

    new-instance v6, Lgo8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, Lgo8;-><init>(Lio8;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    iget-object v4, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v4, Lf35;

    invoke-interface {v4, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v4, Lf35;

    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "model"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "last_model"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "last_versions"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    const/4 v6, 0x2

    goto :goto_28

    :cond_37
    move/from16 v6, v18

    :goto_28
    or-int/2addr v5, v6

    invoke-static {v12, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_29

    :cond_38
    move/from16 v2, v18

    :goto_29
    or-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_seen"

    invoke-interface {v1, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_39
    :goto_2a
    return-object v0

    :pswitch_c    # 0x1
    iget-object v0, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lol0;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lol0;->u(Z)V

    iget-object v0, v0, Lol0;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk0;

    if-eqz v0, :cond_3a

    iget-object v3, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-virtual {v0}, Ljk0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    new-instance v2, Lz;

    iget-object v3, v1, Lpy;->g:Ljava/lang/Object;

    check-cast v3, Lqy;

    iget-object v4, v1, Lpy;->h:Ljava/lang/Object;

    check-cast v4, Li95;

    iget-object v5, v1, Lpy;->r:Ljava/lang/Object;

    check-cast v5, Ll8;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v0, v6, v6, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v2, Lx;

    iget-object v1, v1, Lpy;->s:Ljava/lang/Object;

    check-cast v1, Lsq;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v1, v6, v5}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpy;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xb
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xa
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x9
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x8
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x7
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x6
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x5
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x4
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x3
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x2
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x1
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b    # 0x0
    invoke-virtual {p0, p2, p1}, Lpy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpy;

    invoke-virtual {p0, v1}, Lpy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
