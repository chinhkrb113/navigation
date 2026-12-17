.class public final Lyn;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lic8;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lic8;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lyn;->e:B

    iput-object p1, p0, Lyn;->f:Lic8;

    iput-object p2, p0, Lyn;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lyn;->e:B

    iget-object v0, p0, Lyn;->g:Ljava/lang/String;

    iget-object p0, p0, Lyn;->f:Lic8;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyn;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lyn;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lyn;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lyn;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyn;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn;->f:Lic8;

    iget-object v0, p1, Lic8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyn;->g:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1, p0, v1}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object p0

    const/high16 p1, 0x100000

    invoke-static {p0, p1}, Lic8;->C(Landroid/util/AtomicFile;I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lj3;->a:Lj3;

    invoke-static {p0}, Lj3;->p(Lorg/json/JSONObject;)Lk3;

    move-result-object v4

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v4

    :catch_0
    :try_start_1
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v4, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_0    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn;->f:Lic8;

    iget-object v0, p1, Lic8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyn;->g:Ljava/lang/String;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p1, p0, v2}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object p0

    const p1, 0x301000

    invoke-static {p0, p1}, Lic8;->C(Landroid/util/AtomicFile;I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "schemaVersion"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_1

    new-instance p1, Lo3;

    sget-object v1, Lj3;->a:Lj3;

    const-string v1, "before"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "desired"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "canonical"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lj3;->p(Lorg/json/JSONObject;)Lk3;

    move-result-object p0

    invoke-direct {p1, v1, v2, p0}, Lo3;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lk3;)V

    move-object v4, p1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unknown journal version"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v0

    return-object v4

    :catch_1
    :try_start_3
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v4, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v0

    throw p0

    :pswitch_1    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn;->f:Lic8;

    iget-object v0, p1, Lic8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyn;->g:Ljava/lang/String;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p1, p0, v2}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-static {p0}, Lic8;->g(Landroid/util/AtomicFile;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_2
    :try_start_5
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v4, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    monitor-exit v0

    throw p0

    :pswitch_2    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn;->f:Lic8;

    iget-object v0, p1, Lic8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyn;->g:Ljava/lang/String;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p1, p0, v2}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object v2

    invoke-static {v2}, Lic8;->g(Landroid/util/AtomicFile;)V

    invoke-virtual {p1, p0, v1}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-static {p0}, Lic8;->g(Landroid/util/AtomicFile;)V

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :catch_3
    :try_start_7
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v4, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyn;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn;

    invoke-virtual {p0, v1}, Lyn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lyn;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn;

    invoke-virtual {p0, v1}, Lyn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lyn;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn;

    invoke-virtual {p0, v1}, Lyn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lyn;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn;

    invoke-virtual {p0, v1}, Lyn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
