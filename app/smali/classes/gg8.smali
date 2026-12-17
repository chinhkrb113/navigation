.class public final Lgg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl7;
.implements Lfm6;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, Ls21;

    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    sget-object v0, Ldg8;->Lsq2:Ldg8;

    .line 78
    new-instance v1, Lfg8;

    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2, v0}, Lfg8;-><init>(ZLdg8;)V

    .line 80
    iput-object v1, p1, Ls21;->b:Ljava/lang/Object;

    .line 81
    new-instance v1, Lfg8;

    .line 82
    invoke-direct {v1, v2, v0}, Lfg8;-><init>(ZLdg8;)V

    .line 83
    iput-object v1, p1, Ls21;->c:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    return-void

    .line 85
    :pswitch_0    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lq69;Lm46;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lgg8;->a:Ljava/lang/Object;

    new-instance v1, Lg5;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    const-string v3, "destination_history"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {v1, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v3, Lzg;

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v4, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object p0, Lz98;->a:Lz98;

    invoke-interface {v0, p0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfw0;)V
    .locals 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvo7;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lvo7;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lvf7;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lvf7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ll4a;->a(Lr4a;)Lr4a;

    move-result-object p1

    new-instance v1, Ldt8;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p1, v2}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    invoke-static {v1}, Ll4a;->a(Lr4a;)Lr4a;

    move-result-object p1

    new-instance v1, Lvo7;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lvo7;-><init>(Ljava/lang/Object;B)V

    .line 70
    invoke-static {v1}, Ll4a;->a(Lr4a;)Lr4a;

    move-result-object v1

    new-instance v2, Lk6a;

    invoke-direct {v2, p1, v1, v0}, Lk6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-static {v2}, Ll4a;->a(Lr4a;)Lr4a;

    move-result-object p1

    new-instance v0, Llu6;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Llu6;-><init>(Ljava/lang/Object;B)V

    .line 72
    invoke-static {v0}, Ll4a;->a(Lr4a;)Lr4a;

    move-result-object p1

    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw0a;Ll1a;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg8;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lgg8;->e(II)V

    array-length p1, p2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lgg8;->g(J)V

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lpo7;

    check-cast p1, Ld3a;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lx2a;

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Lgs7;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lr1a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Le2a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, Lgs7;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Lr1a;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b(J)J
    .locals 2

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ls21;

    invoke-static {p1, p2}, Lcg8;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcg8;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcg8;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Lfg8;

    invoke-static {p1, p2}, Lcg8;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lfg8;->b(F)F

    move-result v0

    iget-object p0, p0, Ls21;->c:Ljava/lang/Object;

    check-cast p0, Lfg8;

    invoke-static {p1, p2}, Lcg8;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lfg8;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lve7;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    iget-object v0, p0, Lgg8;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    monitor-enter v1

    if-nez p1, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lmx8;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lmx8;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Notification;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v0, Lsw8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgg8;->a(I[B)V

    return-void
.end method

.method public e(II)V
    .locals 0

    if-lez p1, :cond_0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lgg8;->g(J)V

    return-void

    :cond_0
    const-string p0, "XIAOMI_PROTO_FIELD_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public f(II)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgg8;->e(II)V

    int-to-long p1, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lgg8;->g(J)V

    return-void
.end method

.method public g(J)V
    .locals 6

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v4, 0x80

    or-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p0, p1

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lqia;
    .locals 2

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Lw0a;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Le1a;

    iget-object p0, p0, Lw0a;->b:Lf1a;

    invoke-direct {p1, p0, v0, v1}, Le1a;-><init>(Lf1a;J)V

    invoke-static {p1}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0
.end method
