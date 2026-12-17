.class public final Llu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler4;
.implements Lii;
.implements Lfm6;
.implements Lan5;
.implements Lr4a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llu6;->a:B

    packed-switch p1, :pswitch_data_0

    :pswitch_0    # 0x8 0x9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    return-void

    :pswitch_1    # 0xa
    sget-object p1, Lg03;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    return-void

    :pswitch_2    # 0x7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p1

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 61
    iput-byte p1, p0, Llu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x8

    iput-byte v0, p0, Llu6;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v1, Lr0a;

    invoke-direct {v1, p1}, Lr0a;-><init>(Ljava/lang/Object;)V

    .line 52
    sget-object p1, Ldn3;->z:Lj19;

    invoke-static {p1}, Lq0a;->b(Ls0a;)Lq0a;

    move-result-object p1

    .line 53
    new-instance v2, Lf69;

    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v3, Ldt8;

    invoke-direct {v3, v1, p1, v2}, Ldt8;-><init>(Lr0a;Lq0a;Lf69;)V

    .line 56
    invoke-static {v3}, Lq0a;->b(Ls0a;)Lq0a;

    move-result-object p1

    .line 57
    new-instance v1, Lvo7;

    invoke-direct {v1, p1, v0}, Lvo7;-><init>(Ljava/lang/Object;B)V

    .line 58
    invoke-static {v1}, Lq0a;->b(Ls0a;)Lq0a;

    move-result-object v0

    .line 59
    new-instance v1, Ldt8;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v2}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    invoke-static {v1}, Lq0a;->b(Ls0a;)Lq0a;

    move-result-object p1

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Llu6;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 64
    new-instance v0, Lud7;

    const/16 v1, 0x1d

    .line 65
    invoke-direct {v0, p1, v1}, Lpo4;-><init>(Ljava/lang/Object;B)V

    .line 66
    iput-object p1, v0, Lud7;->d:Landroid/view/View;

    .line 67
    iput-object v0, p0, Llu6;->b:Ljava/lang/Object;

    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lpo4;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lpo4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Llu6;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lj3a;Lru;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Llu6;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llu6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 48
    iput-byte p2, p0, Llu6;->a:B

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Ljava/util/ArrayList;
    .locals 9

    sget-object v0, Lsp8;->g:[B

    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, v1

    array-length v4, p1

    add-int/2addr v3, v4

    const v4, 0x1f800

    if-gt v3, v4, :cond_b

    invoke-static {v1, p1}, Ljn;->M0([B[B)[B

    move-result-object p1

    iput-object p1, p0, Llu6;->b:Ljava/lang/Object;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_2

    aget-byte v7, v1, v6

    aget-byte v8, v0, v5

    if-ne v7, v8, :cond_1

    add-int/lit8 v7, v6, 0x1

    aget-byte v7, v1, v7

    aget-byte v8, v0, v4

    if-ne v7, v8, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    :goto_3
    if-gez v6, :cond_5

    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, v1

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    array-length v2, v1

    sub-int/2addr v2, v4

    aget-byte v1, v1, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    aget-byte v0, v0, v5

    if-ne v1, v0, :cond_4

    new-array v1, v4, [B

    aput-byte v0, v1, v5

    goto :goto_5

    :cond_4
    new-array v1, v5, [B

    :goto_5
    iput-object v1, p0, Llu6;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_5
    if-lez v6, :cond_6

    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, v1

    invoke-static {v1, v6, v3}, Ljn;->r0([BII)[B

    move-result-object v1

    iput-object v1, p0, Llu6;->b:Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, v1

    const/16 v6, 0x8

    if-lt v3, v6, :cond_a

    const/4 v3, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x5

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v6, v7, 0x8

    or-int/2addr v3, v6

    const v6, 0xfc00

    if-le v3, v6, :cond_7

    array-length v3, v1

    invoke-static {v1, v4, v3}, Ljn;->r0([BII)[B

    move-result-object v1

    iput-object v1, p0, Llu6;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x8

    array-length v4, v1

    if-lt v4, v3, :cond_a

    invoke-static {v1, v5, v3}, Ljn;->r0([BII)[B

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lsp8;->l([B)Llm9;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v1

    new-instance v4, Loo6;

    invoke-direct {v4, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_6
    nop

    instance-of v4, v1, Loo6;

    if-nez v4, :cond_8

    check-cast v1, Llm9;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v4, v1

    if-ne v4, v3, :cond_9

    new-array v1, v5, [B

    goto :goto_7

    :cond_9
    array-length v4, v1

    invoke-static {v1, v3, v4}, Ljn;->r0([BII)[B

    move-result-object v1

    :goto_7
    iput-object v1, p0, Llu6;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    :goto_8
    return-object p1

    :cond_b
    const-string p0, "XIAOMI_L1_BUFFER_OVERFLOW"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Llu6;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lpo7;

    check-cast p1, Llga;

    new-instance v0, Lvf7;

    const/16 v2, 0xb

    invoke-direct {v0, p2, v2}, Lvf7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Ly4a;

    iget-object p2, p1, Llga;->I:Lue9;

    iget-object v2, p2, Lue9;->a:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpga;

    if-nez p2, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0xfa2

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {v0, p0}, Lvf7;->d(Lqo6;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lpga;->w()V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v3, Lfda;

    invoke-direct {v3, v2, p0, v0}, Lfda;-><init>(Ljava/util/HashMap;Ly4a;Lvf7;)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v3}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x4f45

    invoke-static {p0, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v3, 0x4

    invoke-static {p0, v1, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p0, v1, p2}, Lyn4;->R0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p0, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    const/16 p2, 0x11

    invoke-virtual {p1, p0, p2}, Lr1a;->j(Landroid/os/Parcel;I)V

    monitor-exit v2

    :goto_0
    return-void

    :goto_1
    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0    # 0xb
    check-cast p1, Lk3a;

    check-cast p2, Lpo7;

    new-instance v0, Lh3a;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lh3a;-><init>(Lpo7;B)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lb4a;

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lru;

    invoke-virtual {p1}, Lr1a;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v2, Lo3a;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lo3a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v1}, Lr1a;->h(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lr4a;

    invoke-interface {p0}, Lr4a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfca;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lnz;Lom7;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ls27;

    iget-object v1, p2, Llt0;->b:Lsu0;

    invoke-direct {v0, v1}, Ls27;-><init>(Lsu0;)V

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lmm0;

    invoke-virtual {p0}, Lxr3;->U()Lf67;

    move-result-object p0

    new-instance v1, Lwz0;

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lwz0;-><init>(ILjt0;B)V

    invoke-virtual {v0, p0, v1}, Ls27;->g(Lf67;Lbu1;)V

    invoke-virtual {p1}, Lnz;->f()Lf67;

    move-result-object p0

    new-instance p1, Lwz0;

    const/16 v1, 0x8

    invoke-direct {p1, v3, v4, v1}, Lwz0;-><init>(ILjt0;B)V

    invoke-virtual {v0, p0, p1}, Ls27;->g(Lf67;Lbu1;)V

    invoke-static {v0, p2}, Ls27;->d(Ls27;Lom7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic d(Lqia;)V
    .locals 0

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public e(Landroid/content/Context;Llt2;)I
    .locals 4

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    invoke-static {p2}, Lwaa;->x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lst;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lst;->g()I

    move-result p2

    iget-object v0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v3, v2, :cond_1

    return v3

    :cond_1
    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    monitor-enter p0

    move v0, v1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    if-le v3, p2, :cond_2

    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_4

    sget-object v0, Lg03;->d:Lg03;

    invoke-virtual {v0, p1, p2}, Lh03;->b(Landroid/content/Context;I)I

    move-result v1

    :cond_4
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public get(I)Lfn1;
    .locals 0

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lfn1;

    return-object p0
.end method
