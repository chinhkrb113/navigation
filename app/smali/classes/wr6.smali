.class public final Lwr6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lwr6;->e:B

    iput-object p1, p0, Lwr6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwr6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwr6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwr6;->e:B

    iput-object p1, p0, Lwr6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwr6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lwr6;->e:B

    iget-object v1, p0, Lwr6;->h:Ljava/lang/Object;

    iget-object v2, p0, Lwr6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lqz9;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Bitmap;

    const/16 v8, 0xc

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_0    # 0xb
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Lot6;

    check-cast v1, Ldw4;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0xa
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lv79;

    move-object v6, v2

    check-cast v6, [B

    move-object v7, v1

    check-cast v7, Lf70;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_2    # 0x9
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [F

    move-object v6, v2

    check-cast v6, Lc06;

    move-object v7, v1

    check-cast v7, Lc06;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_3    # 0x8
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsi8;

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_4    # 0x7
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lnv8;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x6
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_6    # 0x5
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzl8;

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_7    # 0x4
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x3
    move-object v8, p1

    new-instance v4, Lwr6;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfs7;

    move-object v6, v2

    check-cast v6, Lnt1;

    move-object v7, v1

    check-cast v7, Lf35;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_9    # 0x2
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Loq2;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a    # 0x1
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Lmr6;

    check-cast v1, Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b    # 0x0
    move-object v8, p1

    new-instance p0, Lwr6;

    check-cast v2, Landroid/location/Geocoder;

    check-cast v1, Loq2;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v8, p1}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lwr6;->f:Ljava/lang/Object;

    return-object p0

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
    .locals 13

    iget-byte v0, p0, Lwr6;->e:B

    const-string v1, "GET"

    const-string v2, "Bearer "

    const-string v3, "Authorization"

    const/16 v4, 0x9

    const/16 v5, 0x2f

    const-string v6, "https://api.gnavigation.men"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lz98;->a:Lz98;

    iget-object v11, p0, Lwr6;->h:Ljava/lang/Object;

    iget-object v12, p0, Lwr6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lqz9;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Landroid/graphics/Bitmap;

    sget-object p1, Lqz9;->e:Lub2;

    invoke-virtual {p0, v12}, Lqz9;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".part"

    invoke-static {v1, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v11, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_0
    :goto_0
    new-instance p0, La92;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, La92;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Loz9;

    invoke-direct {p1, v7}, Loz9;-><init>(B)V

    invoke-static {p0, p1}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    return-object v10

    :pswitch_0    # 0xb
    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v12, Lot6;

    check-cast v11, Ldw4;

    :try_start_5
    invoke-virtual {v12, v11}, Lot6;->y(Ldw4;)Lfw4;

    move-result-object p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v9, p0

    :goto_3
    return-object v9

    :pswitch_1    # 0xa
    check-cast v11, Lf70;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lv79;

    iget-object v0, p0, Lv79;->a:Ljava/io/OutputStream;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    check-cast v12, [B

    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    new-instance p1, Lo21;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lo21;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10, p1}, Lf70;->v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v11}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_3

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v11, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    return-object v10

    :pswitch_2    # 0x9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, [F

    aget p1, p0, v8

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    check-cast v12, Lc06;

    aget p1, p0, v7

    sget-object v0, La19;->a:Ljava/util/List;

    invoke-virtual {v12, p1}, Lc06;->g(F)V

    :cond_4
    check-cast v11, Lc06;

    aget p0, p0, v8

    sget-object p1, La19;->a:Ljava/util/List;

    invoke-virtual {v11, p0}, Lc06;->g(F)V

    return-object v10

    :pswitch_3    # 0x8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v12, Lf35;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v11, Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti8;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lti8;->a:Z

    if-ne p1, v8, :cond_5

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lsi8;

    invoke-virtual {p0}, Lsi8;->a()V

    :cond_5
    return-object v10

    :pswitch_4    # 0x7
    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lnv8;

    :try_start_7
    invoke-static {v11}, Lov8;->d(Lnv8;)V

    invoke-static {v12}, Lov8;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0, v11}, Lov8;->e(Landroid/content/SharedPreferences$Editor;Lnv8;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "punctuationVersion"

    invoke-interface {p0, p1, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    check-cast v12, Lf35;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc5;

    if-eqz p1, :cond_6

    iget-object v9, p1, Lhc5;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    check-cast v11, Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_7
    return-object v10

    :pswitch_6    # 0x5
    check-cast v11, Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lzl8;

    iget-object p1, p0, Lzl8;->a:Ljava/util/List;

    check-cast v12, Lf35;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj8;

    iget-object v0, v0, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_a
    :goto_6
    invoke-interface {v12, v9}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc5;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lzl8;->a:Ljava/util/List;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj8;

    iget-object v1, p1, Llc5;->a:Lcj8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_d
    :goto_8
    invoke-interface {v11, v9}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_e
    :goto_9
    return-object v10

    :pswitch_7    # 0x4
    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v12, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    check-cast v11, Ljava/lang/String;

    :try_start_8
    sget p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v12}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object p0

    invoke-virtual {p0}, Lbm8;->o()V

    invoke-virtual {v12}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object p0

    iget-object p0, p0, Lbm8;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl8;

    iget-object p0, p0, Lzl8;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcj8;

    iget-object v0, v0, Lcj8;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_10
    move-object p1, v9

    :goto_a
    check-cast p1, Lcj8;

    if-eqz p1, :cond_12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".diagnostics"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_c

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing recording"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing note"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_b
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_c
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_13

    goto :goto_d

    :cond_13
    move-object v9, p0

    :goto_d
    return-object v9

    :pswitch_8    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v11, Lf35;

    sget-object p1, Les7;->a:Lvt6;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lfs7;

    iget-boolean p0, p0, Lfs7;->w:Z

    if-eqz p0, :cond_14

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lnt1;

    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    :cond_14
    return-object v10

    :pswitch_9    # 0x2
    check-cast v11, Loq2;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Les6;->a:Lmm5;

    new-instance p0, Lk5;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    goto/16 :goto_13

    :cond_15
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v8, [C

    aput-char v5, v0, v7

    invoke-static {v6, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, v11, Loq2;->a:D

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    iget-wide v5, v11, Loq2;->b:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v0, v7, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s/v1/incidents/place?lat=%.5f&lon=%.5f"

    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Le6;

    invoke-direct {v0, v4}, Le6;-><init>(B)V

    invoke-virtual {v0, p1}, Le6;->R(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le6;->c:Ljava/lang/Object;

    check-cast p1, Ly3a;

    invoke-virtual {p1, v3, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object p0

    invoke-static {p0, v9}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object p0

    :try_start_9
    sget-object p1, Les6;->a:Lmm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh6;

    invoke-direct {v0, p1, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v0}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result p1

    if-nez p1, :cond_17

    :cond_16
    move-object p1, v9

    goto :goto_f

    :cond_17
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lgo6;->g:Lio6;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lio6;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_10

    :cond_18
    move-object v0, v9

    :goto_e
    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "place"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-nez v0, :cond_16

    :goto_f
    :try_start_b
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :goto_10
    :try_start_c
    throw p1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_11
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of p0, p1, Loo6;

    if-eqz p0, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v9, p1

    :goto_13
    return-object v9

    :pswitch_a    # 0x1
    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Les6;->a:Lmm5;

    check-cast v12, Lmr6;

    iget-boolean p0, v12, Lmr6;->g:Z

    iget-object p1, v12, Lmr6;->a:Ljava/lang/String;

    if-nez p0, :cond_1b

    goto/16 :goto_18

    :cond_1b
    sget-object p0, Les6;->h:Lub2;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_1c

    move-object v9, p0

    goto/16 :goto_18

    :cond_1c
    new-instance p0, Lk5;

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    goto/16 :goto_18

    :cond_1d
    new-instance v0, Le6;

    invoke-direct {v0, v4}, Le6;-><init>(B)V

    new-array v4, v8, [C

    aput-char v5, v4, v7

    invoke-static {v6, v4}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/v1/incidents/photo?id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Le6;->R(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Le6;->c:Ljava/lang/Object;

    check-cast v2, Ly3a;

    invoke-virtual {v2, v3, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object p0

    invoke-static {p0, v9}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object p0

    :try_start_e
    sget-object v0, Les6;->b:Lmm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsh6;

    invoke-direct {v1, v0, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v1}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lgo6;->g:Lio6;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lio6;->a()[B

    move-result-object v0

    array-length v1, v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    if-nez v1, :cond_1f

    :cond_1e
    move-object v0, v9

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v1, v0

    goto :goto_15

    :cond_1f
    :goto_14
    :try_start_10
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :goto_15
    :try_start_11
    throw v1

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-static {p0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_16
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    instance-of p0, v0, Loo6;

    if-eqz p0, :cond_20

    move-object v0, v9

    :cond_20
    check-cast v0, [B

    if-eqz v0, :cond_21

    sget-object p0, Les6;->h:Lub2;

    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    :cond_21
    :goto_18
    return-object v9

    :pswitch_b    # 0x0
    sget-object v1, Lye1;->a:Lye1;

    iget-object p0, p0, Lwr6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v12

    check-cast v2, Landroid/location/Geocoder;

    check-cast v11, Loq2;

    :try_start_13
    iget-wide v3, v11, Loq2;->a:D

    iget-wide v5, v11, Loq2;->b:D

    const/4 v7, 0x6

    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-nez p0, :cond_22

    move-object p0, v1

    goto :goto_19

    :catchall_c
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_22
    :goto_19
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_23

    goto :goto_1a

    :cond_23
    move-object v1, p0

    :goto_1a
    return-object v1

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwr6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0xb
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xa
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x9
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x8
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x7
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x6
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x5
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x4
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x3
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9    # 0x2
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x1
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x0
    invoke-virtual {p0, p2, p1}, Lwr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, v1}, Lwr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
