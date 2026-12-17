.class public final synthetic Ltw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;Lnt1;Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltw4;->c:J

    iput-object p3, p0, Ltw4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltw4;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltw4;->b:Ljava/lang/String;

    iput-object p7, p0, Ltw4;->g:Ljava/lang/Object;

    iput-object p8, p0, Ltw4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;JLae8;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ltw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltw4;->b:Ljava/lang/String;

    iput-object p3, p0, Ltw4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltw4;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltw4;->g:Ljava/lang/Object;

    iput-wide p6, p0, Ltw4;->c:J

    iput-object p8, p0, Ltw4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvw4;Lth3;Landroid/os/Bundle;Lbx4;JLjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ltw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltw4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltw4;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltw4;->g:Ljava/lang/Object;

    iput-wide p5, p0, Ltw4;->c:J

    iput-object p7, p0, Ltw4;->h:Ljava/lang/Object;

    iput-object p8, p0, Ltw4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltw4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, Ltw4;->c:J

    iget-object v0, p0, Ltw4;->d:Ljava/lang/Object;

    check-cast v0, Lsr9;

    iget-object v5, p0, Ltw4;->e:Ljava/lang/Object;

    check-cast v5, Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v6, p0, Ltw4;->f:Ljava/lang/Object;

    check-cast v6, Lnt1;

    iget-object v7, p0, Ltw4;->b:Ljava/lang/String;

    iget-object v8, p0, Ltw4;->g:Ljava/lang/Object;

    check-cast v8, [B

    iget-object p0, p0, Ltw4;->h:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    iget-object v9, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-nez v3, :cond_1

    iget-object v0, v0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-ne v0, v5, :cond_1

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5, v7, v8, p0}, Lcom/xiaomi/xms/wearable/IWearableInterface;->sendMessage(Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Ltw4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v3, p0, Ltw4;->b:Ljava/lang/String;

    iget-object v4, p0, Ltw4;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ltw4;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ltw4;->g:Ljava/lang/Object;

    check-cast v6, Lcom/xiaomi/xms/wearable/notify/INotifyCallback;

    iget-wide v7, p0, Ltw4;->c:J

    iget-object p0, p0, Ltw4;->h:Ljava/lang/Object;

    check-cast p0, Lae8;

    invoke-static {v7, v8, p0}, Lae8;->g(JLae8;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/xiaomi/xms/wearable/notify/NotificationData;

    invoke-direct {p0, v4, v5}, Lcom/xiaomi/xms/wearable/notify/NotificationData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, p0, v6}, Lcom/xiaomi/xms/wearable/IWearableInterface;->sendNotify(Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/NotificationData;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;)V

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object v0, p0, Ltw4;->d:Ljava/lang/Object;

    check-cast v0, Lvw4;

    iget-object v1, p0, Ltw4;->e:Ljava/lang/Object;

    check-cast v1, Lth3;

    iget-object v3, p0, Ltw4;->f:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, p0, Ltw4;->g:Ljava/lang/Object;

    check-cast v4, Lbx4;

    iget-wide v5, p0, Ltw4;->c:J

    iget-object v7, p0, Ltw4;->h:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object p0, p0, Ltw4;->b:Ljava/lang/String;

    sget-object v8, Lyw4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v8, 0x0

    const-string v9, "com.gnavigation.mifitness.install.IInstallBridge"

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_5

    :pswitch_2    # 0x6
    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object v0

    check-cast v1, Lrh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, v1, Lrh3;->a:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {p0, v0, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_3    # 0x5
    if-eqz v7, :cond_3

    const/high16 v0, 0x10000000

    :try_start_1
    invoke-static {v7, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object v0

    check-cast v1, Lrh3;

    invoke-virtual {v1, v3, p0, v0}, Lrh3;->a(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Lax4;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v8}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance v1, Lww4;

    invoke-direct {v1, p0, v0}, Lww4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :pswitch_4    # 0x4
    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object p0

    check-cast v1, Lrh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_5
    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v3}, Llt1;->i0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, v1, Lrh3;->a:Landroid/os/IBinder;

    const/4 v1, 0x7

    invoke-interface {p0, v1, v0, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_5    # 0x3
    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object p0

    check-cast v1, Lrh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_6
    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v3}, Llt1;->i0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, v1, Lrh3;->a:Landroid/os/IBinder;

    const/4 v1, 0x3

    invoke-interface {p0, v1, v0, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_4
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_6    # 0x1 0x2
    invoke-virtual {v4, v5, v6}, Lbx4;->b(J)Lax4;

    move-result-object p0

    check-cast v1, Lrh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_7
    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v3}, Llt1;->i0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, v1, Lrh3;->a:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-interface {p0, v1, v0, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_4
    sget-object v8, Lz98;->a:Lz98;

    :goto_5
    return-object v8

    :catchall_5
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
    .end packed-switch
.end method
