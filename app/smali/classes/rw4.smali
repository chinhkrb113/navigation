.class public final synthetic Lrw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx4;JLth3;Lvm3;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lrw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw4;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lrw4;->c:J

    iput-object p4, p0, Lrw4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrw4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;Lbx4;JLth3;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lrw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrw4;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lrw4;->c:J

    iput-object p5, p0, Lrw4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls77;JLjava/lang/String;Lgg9;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lrw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lrw4;->c:J

    iput-object p4, p0, Lrw4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrw4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lth3;Ljava/lang/String;Lbx4;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrw4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrw4;->b:Ljava/lang/Object;

    iput-wide p4, p0, Lrw4;->c:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrw4;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrw4;->d:Ljava/lang/Object;

    check-cast v1, Ls77;

    iget-wide v3, v0, Lrw4;->c:J

    iget-object v5, v0, Lrw4;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lrw4;->b:Ljava/lang/Object;

    check-cast v0, Lgg9;

    monitor-enter v1

    :try_start_0
    iget-wide v6, v1, Ls77;->a:J

    cmp-long v3, v6, v3

    if-nez v3, :cond_0

    iget-object v3, v1, Ls77;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Ls77;->b:Lnt1;

    check-cast v3, Ltg9;

    invoke-virtual {v3}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ls77;->a(Lgg9;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0

    :pswitch_0    # 0x2
    iget-object v1, v0, Lrw4;->e:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v2, v0, Lrw4;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lbx4;

    iget-wide v4, v0, Lrw4;->c:J

    iget-object v0, v0, Lrw4;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lth3;

    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, Lvm3;

    iget-object v0, v3, Lbx4;->f:Lnh7;

    new-instance v2, Lxw4;

    iget-object v8, v7, Lvm3;->b:Ljava/lang/String;

    iget-object v9, v3, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v10, "requestId"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    iget-boolean v14, v3, Lbx4;->t:Z

    const/4 v15, 0x0

    const/16 v16, 0x154

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object v9, v7

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    move-object v7, v9

    invoke-virtual {v0, v1, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lbx4;->d(JLth3;Lvm3;Z)V

    sget-object v1, Lz98;->a:Lz98;

    goto :goto_2

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_1    # 0x1
    iget-object v1, v0, Lrw4;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lbx4;

    iget-wide v3, v0, Lrw4;->c:J

    iget-object v1, v0, Lrw4;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lth3;

    iget-object v0, v0, Lrw4;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvm3;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lbx4;->d(JLth3;Lvm3;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x0
    iget-object v1, v0, Lrw4;->d:Ljava/lang/Object;

    check-cast v1, Lth3;

    iget-object v3, v0, Lrw4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lrw4;->b:Ljava/lang/Object;

    check-cast v4, Lbx4;

    iget-wide v5, v0, Lrw4;->c:J

    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object v0

    check-cast v1, Lrh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_1
    const-string v6, "com.gnavigation.mifitness.install.IInstallBridge"

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v0, v1, Lrh3;->a:Landroid/os/IBinder;

    const/4 v1, 0x5

    invoke-interface {v0, v1, v4, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
