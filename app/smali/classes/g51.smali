.class public Lg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi6;
.implements Lhf6;
.implements Leg4;
.implements Lxz4;
.implements Le95;
.implements Lp14;
.implements Lg56;
.implements Lwa6;


# static fields
.field public static b:Lg51;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lg51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lye4;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lg51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lye6;

    sget-object v3, Lye6;->HTTP_1_0:Lye6;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye6;

    invoke-virtual {v1}, Lye6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static g(Ljava/util/List;)[B
    .locals 3

    new-instance v0, Lcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lg51;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lcz;->v(I)V

    invoke-virtual {v0, v1}, Lcz;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lcz;->b:J

    invoke-virtual {v0, v1, v2}, Lcz;->j(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static j()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lbf2;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lbf2;

    new-instance v3, Ljava/io/File;

    const-string v4, ".ledger"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v1}, Lbf2;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v5, 0x2000

    invoke-direct {v3, v0, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x47564c31

    const v5, 0x47564c32

    if-eq v0, v3, :cond_0

    if-eq v0, v5, :cond_0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v2

    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_1

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_2

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    const v13, 0x43555431

    if-eq v12, v13, :cond_3

    goto :goto_3

    :cond_3
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :catch_0
    :goto_3
    const/4 v12, 0x0

    :cond_4
    if-nez v12, :cond_5

    :catch_1
    :goto_4
    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    :try_start_5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const v13, 0x53495a31

    if-eq v11, v13, :cond_6

    goto :goto_4

    :cond_6
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_7

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    :try_start_6
    iput-boolean v0, v2, Lbf2;->g:Z

    iput-object v3, v2, Lbf2;->f:Ljava/lang/String;

    iput v6, v2, Lbf2;->d:I

    iput v7, v2, Lbf2;->e:I

    iget-object v0, v2, Lbf2;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lbf2;->i:Ljava/util/HashSet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Luf2;->b(J)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v0, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-boolean v0, v2, Lbf2;->g:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lbf2;->k:Ljava/util/HashMap;

    if-eqz v12, :cond_b

    goto :goto_b

    :cond_b
    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    sget-object v1, Lze1;->a:Lze1;

    move-object v12, v1

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    invoke-static {v3, v1, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    const-string v1, "?"

    :goto_9
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lbt4;->k0(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_e

    move v6, v7

    :cond_e
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    move-object v12, v3

    :goto_b
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-boolean v0, v2, Lbf2;->g:Z

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    iget-object v0, v2, Lbf2;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_11
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_d

    :goto_c
    :try_start_8
    throw v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v4, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :goto_d
    return-object v2
.end method

.method public static m(Ljava/io/File;Ljava/lang/String;)Lbf2;
    .locals 1

    sget-object v0, Lah2;->e:Ld51;

    const-string/jumbo v0, "w4"

    invoke-static {p0, p1, v0}, Lg51;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lbf2;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "version"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    sget-object p0, Lam5;->h:Lam5;

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    if-gt v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p0, "url"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "https://g-navigation-tiles.gg-huawei.workers.dev/"

    const-string v4, "https://tiles.gnavigation.men/"

    invoke-static {p0, p2, v4}, Llk7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string p2, "https"

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "/voice/"

    const/4 v4, 0x0

    invoke-static {p1, p2, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, ".tar.gz"

    invoke-static {v5, p1, v4}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ".tar.bz2"

    invoke-static {v5, p1, v4}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    invoke-virtual {p0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x12c

    if-le p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "sha256"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "root"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "model"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "megabytes"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string p0, "name"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x28

    invoke-static {p1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "G Navigation"

    :cond_5
    move-object v4, p0

    sget-object p0, Lam5;->i:Lpl6;

    invoke-virtual {p0, v6}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lam5;->j:Lpl6;

    invoke-virtual {p0, v8}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lam5;->k:Lpl6;

    invoke-virtual {p0, v9}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-gt v2, v7, :cond_6

    const/16 p0, 0x79

    if-ge v7, p0, :cond_6

    new-instance v2, Lam5;

    invoke-direct/range {v2 .. v9}, Lam5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    :goto_1
    return-object v1

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    check-cast v1, Lam5;

    return-object v1
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    sget-object v0, Lye1;->a:Lye1;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "voices"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v1, v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    move-object v4, v1

    check-cast v4, Lnn3;

    iget-boolean v4, v4, Lnn3;->c:Z

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lnn3;

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v2}, Lg51;->n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lam5;

    iget-object v3, v3, Lam5;->f:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lam5;

    iget v3, v3, Lam5;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    instance-of p0, v1, Loo6;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a(Lnz4;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Ls66;

    if-eqz v2, :cond_0

    check-cast p1, Ls66;

    invoke-interface {p1}, Ls66;->O()V

    goto :goto_3

    :cond_0
    iget v2, p1, Lnz4;->c:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    instance-of v2, p1, Lb31;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lb31;

    iget-object v2, v2, Lb31;->y:Lnz4;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v5, v2, Lnz4;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lh35;

    new-array v4, v3, [Lnz4;

    invoke-direct {v0, v4}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lh35;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Lh35;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_5
    if-ne v1, v4, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v0}, Lls4;->H(Lh35;)Lnz4;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public b()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public c(La34;JLz63;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, La34;->A(JLz63;IZ)V

    return-void
.end method

.method public d(Lg38;Lg38;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(La34;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lz33;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Lz33;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p0
.end method

.method public getType()Lo14;
    .locals 1

    iget-byte p0, p0, Lg51;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public h(Landroid/content/Context;)Lia5;
    .locals 6

    sget-object v0, Lia5;->l:Lia5;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lia5;->l:Lia5;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lia5;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, p1}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v1

    new-instance v2, Ls8;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lfw0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lfw0;-><init>(Landroid/content/Context;Z)V

    new-instance v4, Lux;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v5}, Lux;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v2, v3, v4}, Lia5;-><init>(Lbm8;Ls8;Lfw0;Lux;)V

    sput-object v0, Lia5;->l:Lia5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public i(Landroid/content/Context;)Lzj5;
    .locals 11

    sget-object v0, Lzj5;->F:Lzj5;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzj5;->F:Lzj5;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Ly4;->a:Ly4;

    invoke-virtual {v0, p1}, Ly4;->g(Landroid/content/Context;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, Lpi5;->a:Lpi5;

    invoke-virtual {v0, p1}, Lpi5;->d(Landroid/content/Context;)V

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {p1}, Lpv2;->f(Landroid/content/Context;)V

    new-instance v1, Lzj5;

    new-instance v2, Ldr4;

    invoke-direct {v2, p1}, Ldr4;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    iget-object v3, v3, Lx33;->e:Lx33;

    invoke-static {v0, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v3

    new-instance v4, Lkj5;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v0}, Lkj5;-><init>(ILjt0;B)V

    new-instance v5, Lux;

    const/16 v0, 0x12

    invoke-direct {v5, p1, v0}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v6, Lux;

    const/16 v0, 0x13

    invoke-direct {v6, p1, v0}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v7, Ls8;

    const/16 v0, 0xf

    invoke-direct {v7, p1, v0}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v8, Ls8;

    const/16 v0, 0x10

    invoke-direct {v8, p1, v0}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v9, Ls8;

    const/16 v0, 0x11

    invoke-direct {v9, p1, v0}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v10, Llj5;

    const/4 v0, 0x0

    invoke-direct {v10, p1, v0}, Llj5;-><init>(Landroid/content/Context;B)V

    invoke-direct/range {v1 .. v10}, Lzj5;-><init>(Ldr4;Lit0;Lkj5;Lux;Lux;Ls8;Ls8;Ls8;Llj5;)V

    sput-object v1, Lzj5;->F:Lzj5;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public p(Li76;II)V
    .locals 0

    return-void
.end method

.method public q(Ljava/io/File;)Ldv2;
    .locals 1

    sget-object v0, Ldv2;->c:Ldv2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldv2;->c:Ldv2;

    if-nez v0, :cond_0

    new-instance v0, Ldv2;

    invoke-direct {v0, p1}, Ldv2;-><init>(Ljava/io/File;)V

    sput-object v0, Ldv2;->c:Ldv2;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public declared-synchronized r(Lkq4;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, Lkq4;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
