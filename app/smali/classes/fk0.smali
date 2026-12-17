.class public final Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lit0;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lgg7;


# direct methods
.method public constructor <init>(Lit0;B)V
    .locals 0

    iput-byte p2, p0, Lfk0;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->b:Lit0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->b:Lit0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-byte v0, p0, Lfk0;->a:B

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lfk0;->e:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lfk0;->b:Lit0;

    sget-object v10, Lfv0;->LAZY:Lfv0;

    new-instance v0, Lft6;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lft6;-><init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V

    invoke-static {v9, v7, v10, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v3, p0, Lfk0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lfk0;->e:Lgg7;

    new-instance v1, Lun4;

    const/16 v4, 0x1c

    invoke-direct {v1, p0, v3, v4}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    invoke-virtual {v0}, Lxr3;->start()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v8

    return-void

    :goto_2
    monitor-exit v8

    throw v0

    :pswitch_0    # 0x0
    iget-object v8, p0, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, p0, Lfk0;->e:Lgg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lfk0;->b:Lit0;

    sget-object v10, Lfv0;->LAZY:Lfv0;

    new-instance v0, Lkd;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkd;-><init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V

    invoke-static {v9, v7, v10, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v3, p0, Lfk0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lfk0;->e:Lgg7;

    new-instance v1, Lw;

    const/16 v4, 0x10

    invoke-direct {v1, p0, v3, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    invoke-virtual {v0}, Lxr3;->start()Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v8

    return-void

    :goto_5
    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lfk0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lfk0;->e:Lgg7;

    iput-object v1, p0, Lfk0;->e:Lgg7;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
