.class public final Lrp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj9;


# static fields
.field public static final w:Ljava/util/UUID;


# instance fields
.field public final a:Lit0;

.field public final b:Lzg9;

.field public final c:Landroid/content/Context;

.field public final d:Lq35;

.field public final e:Lvo7;

.field public final f:Llu6;

.field public final g:Ld87;

.field public final h:Lnh7;

.field public final i:Lnz;

.field public final j:Lnz;

.field public final k:Lnz;

.field public final l:Lnz;

.field public final m:Lkh6;

.field public final n:Lco1;

.field public volatile o:Landroid/bluetooth/BluetoothSocket;

.field public volatile p:Z

.field public volatile q:Lep9;

.field public volatile r:Lod9;

.field public s:Lgg7;

.field public t:I

.field public u:I

.field public volatile v:Llu6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00001101-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lrp9;->w:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit0;Lzg9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrp9;->a:Lit0;

    iput-object p3, p0, Lrp9;->b:Lzg9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrp9;->c:Landroid/content/Context;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lrp9;->d:Lq35;

    new-instance p1, Lvo7;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lvo7;-><init>(BZ)V

    new-array p3, p3, [B

    iput-object p3, p1, Lvo7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrp9;->e:Lvo7;

    new-instance p1, Llu6;

    invoke-direct {p1, p2}, Llu6;-><init>(B)V

    iput-object p1, p0, Lrp9;->f:Llu6;

    const/16 p1, 0x80

    const/4 p3, 0x5

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Lrp9;->g:Ld87;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p3

    iput-object p3, p0, Lrp9;->h:Lnh7;

    const v1, 0x7fffffff

    invoke-static {v1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v2

    iput-object v2, p0, Lrp9;->i:Lnz;

    invoke-static {v1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v2

    iput-object v2, p0, Lrp9;->j:Lnz;

    invoke-static {v1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v2

    iput-object v2, p0, Lrp9;->k:Lnz;

    invoke-static {v1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lrp9;->l:Lnz;

    new-instance p2, Lkh6;

    invoke-direct {p2, p1}, Lkh6;-><init>(Ld87;)V

    iput-object p2, p0, Lrp9;->m:Lkh6;

    new-instance p1, Lco1;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lco1;-><init>(Lmn1;B)V

    iput-object p1, p0, Lrp9;->n:Lco1;

    sget-object p1, Lep9;->NEGOTIATING:Lep9;

    iput-object p1, p0, Lrp9;->q:Lep9;

    new-instance p1, Llu6;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Llu6;-><init>(B)V

    iput-object p1, p0, Lrp9;->v:Llu6;

    return-void
.end method

.method public static k(Lnz;)V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La90;

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrp9;->q:Lep9;

    sget-object v0, Lfp9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Bluetooth Classic SPP"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Bluetooth Classic SPP Link v2"

    return-object p0

    :cond_2
    const-string p0, "Bluetooth Classic SPP Link v1"

    return-object p0
.end method

.method public final b([BLnj9;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lrp9;->q:Lep9;

    sget-object v2, Lfp9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x3

    const/4 p1, 0x0

    if-eq v1, p0, :cond_0

    invoke-static {}, Lxl1;->o()V

    return-object p1

    :cond_0
    const-string p0, "XIAOMI_SPP_LINK_NOT_READY"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, v3, v3, p1, p2}, Lrp9;->p(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    invoke-virtual {p0, v2, v2, p1, p2}, Lrp9;->o(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final c()Lkh6;
    .locals 0

    iget-object p0, p0, Lrp9;->m:Lkh6;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lrp9;->h:Lnh7;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_SPP_STREAM_CLOSED"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lrp9;->v:Llu6;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Lmm0;

    invoke-virtual {v0, v1}, Lxr3;->e0(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrp9;->p:Z

    sget-object v1, Lep9;->NEGOTIATING:Lep9;

    iput-object v1, p0, Lrp9;->q:Lep9;

    iput-object v3, p0, Lrp9;->r:Lod9;

    iget-object v1, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iput-object v3, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iget-object v2, p0, Lrp9;->s:Lgg7;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lrp9;->s:Lgg7;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    iget-object v1, p0, Lrp9;->e:Lvo7;

    iget-object v2, v1, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Ljn;->u0([B)V

    new-array v2, v0, [B

    iput-object v2, v1, Lvo7;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrp9;->f:Llu6;

    iget-object v2, v1, Llu6;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([BIIB)V

    new-array v2, v0, [B

    iput-object v2, v1, Llu6;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrp9;->i:Lnz;

    invoke-static {v1}, Lrp9;->k(Lnz;)V

    iget-object v1, p0, Lrp9;->j:Lnz;

    invoke-static {v1}, Lrp9;->k(Lnz;)V

    iget-object v1, p0, Lrp9;->k:Lnz;

    invoke-static {v1}, Lrp9;->k(Lnz;)V

    iget-object v1, p0, Lrp9;->l:Lnz;

    invoke-static {v1}, Lrp9;->k(Lnz;)V

    iput v0, p0, Lrp9;->t:I

    iput v0, p0, Lrp9;->u:I

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e([BLlt0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lrp9;->r:Lod9;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, Lrp9;->q:Lep9;

    sget-object v4, Lfp9;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const/4 p0, 0x3

    if-eq v3, p0, :cond_0

    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_0
    const-string p0, "XIAOMI_SPP_LINK_NOT_READY"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v1, p1}, Lod9;->c([B)[B

    move-result-object p1

    invoke-virtual {p0, v5, v4, p1, p2}, Lrp9;->p(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    iget v3, v1, Lod9;->d:I

    add-int/2addr v3, v5

    iput v3, v1, Lod9;->d:I

    if-lez v3, :cond_4

    invoke-virtual {v1, v3, p1}, Lod9;->b(I[B)[B

    move-result-object p1

    array-length v2, p1

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v1, v1, Lod9;->d:I

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, v4, v5, p1, p2}, Lrp9;->o(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    const-string p0, "XIAOMI_SPP_COUNTER_OVERFLOW"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final f([BLyr7;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lrp9;->r:Lod9;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, Lrp9;->q:Lep9;

    sget-object v4, Lfp9;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 p0, 0x3

    if-eq v3, p0, :cond_0

    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_0
    const-string p0, "XIAOMI_SPP_LINK_NOT_READY"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v1, v4, p1, p2}, Lrp9;->p(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lod9;->b(I[B)[B

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v4, p1, p2}, Lrp9;->o(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Lmn1;
    .locals 0

    iget-object p0, p0, Lrp9;->n:Lco1;

    return-object p0
.end method

.method public final h(Lod9;)V
    .locals 0

    iput-object p1, p0, Lrp9;->r:Lod9;

    return-void
.end method

.method public final i(Leo9;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgp9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgp9;

    iget v1, v0, Lgp9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgp9;

    invoke-direct {v0, p0, p2}, Lgp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lgp9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgp9;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lgp9;->d:Landroid/bluetooth/BluetoothSocket;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lrp9;->b:Lzg9;

    const-string v2, "SPP: ki\u1ec3m tra quy\u1ec1n v\u00e0 Bluetooth Classic"

    invoke-virtual {p2, v2}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_5

    iget-object p2, p0, Lrp9;->c:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p2, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lrp9;->close()V

    iget-object p2, p0, Lrp9;->h:Lnh7;

    invoke-virtual {p2, v5}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance p2, Llu6;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Llu6;-><init>(B)V

    iput-object p2, p0, Lrp9;->v:Llu6;

    iget-object p2, p0, Lrp9;->c:Landroid/content/Context;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothManager;

    const-string v2, "XIAOMI_BLUETOOTH_UNAVAILABLE"

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object p1, p1, Leo9;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object v2, p0, Lrp9;->b:Lzg9;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :pswitch_0    # 0xc
    const-string v6, "BONDED"

    goto :goto_2

    :pswitch_1    # 0xb
    const-string v6, "BONDING"

    goto :goto_2

    :pswitch_2    # 0xa
    const-string v6, "NONE"

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SPP: bond="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v6, 0xc

    if-ne v2, v6, :cond_a

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_6
    sget-object p2, Lrp9;->w:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    iput-object p1, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iget-object p2, p0, Lrp9;->b:Lzg9;

    const-string v2, "SPP: m\u1edf RFCOMM UUID 1101"

    invoke-virtual {p2, v2}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance p2, Lox7;

    const/16 v2, 0xa

    invoke-direct {p2, p1, v5, v2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v0, Lgp9;->d:Landroid/bluetooth/BluetoothSocket;

    iput v4, v0, Lgp9;->g:I

    const-wide/16 v6, 0x3a98

    invoke-static {v6, v7, p2, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p2, p0, Lrp9;->b:Lzg9;

    const-string v2, "SPP: RFCOMM \u0111\u00e3 k\u1ebft n\u1ed1i"

    invoke-virtual {p2, v2}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lrp9;->s:Lgg7;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p2, p0, Lrp9;->v:Llu6;

    iget-object v2, p0, Lrp9;->a:Lit0;

    new-instance v4, Lop9;

    invoke-direct {v4, p1, p0, p2, v5}, Lop9;-><init>(Landroid/bluetooth/BluetoothSocket;Lrp9;Llu6;Ljt0;)V

    const/4 p1, 0x3

    invoke-static {v2, v5, v5, v4, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lrp9;->s:Lgg7;

    iput-object v5, v0, Lgp9;->d:Landroid/bluetooth/BluetoothSocket;

    iput v3, v0, Lgp9;->g:I

    invoke-virtual {p0, v0}, Lrp9;->l(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_6
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iput-object v5, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XIAOMI_SPP_CONNECT_FAILED"

    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    const-string p0, "XIAOMI_SPP_BOND_REQUIRED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_b
    const-string p0, "XIAOMI_BLUETOOTH_DISABLED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_c
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_d
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final l(Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v1, Lhp9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lhp9;

    iget v4, v3, Lhp9;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhp9;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhp9;

    invoke-direct {v3, v0, v1}, Lhp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object v1, v3, Lhp9;->f:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lhp9;->h:I

    const/16 v6, 0xff

    const-wide/16 v7, 0x1388

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v5, v3, Lhp9;->e:I

    iget-object v6, v3, Lhp9;->d:Llu6;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v5, v3, Lhp9;->d:Llu6;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v5, v3, Lhp9;->d:Llu6;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lrp9;->v:Llu6;

    iget-object v1, v0, Lrp9;->b:Lzg9;

    const-string v15, "SPP link: g\u1eedi BA DC FE v\u00e0 ch\u1edd phi\u00ean b\u1ea3n giao th\u1ee9c"

    invoke-virtual {v1, v15}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lsp9;

    iget v1, v0, Lrp9;->t:I

    if-lt v1, v6, :cond_6

    move v1, v13

    goto :goto_1

    :cond_6
    add-int/2addr v1, v13

    :goto_1
    iput v1, v0, Lrp9;->t:I

    const/16 v22, 0x0

    new-array v15, v11, [B

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v21, v1

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, Lsp9;-><init>(IZZIII[B)V

    move-object/from16 v1, v16

    iput-object v5, v3, Lhp9;->d:Llu6;

    iput v13, v3, Lhp9;->h:I

    const-string v15, "LINK"

    invoke-virtual {v0, v1, v15, v3}, Lrp9;->q(Lsp9;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    new-instance v1, Lip9;

    invoke-direct {v1, v5, v0, v14, v11}, Lip9;-><init>(Llu6;Lrp9;Ljt0;B)V

    iput-object v5, v3, Lhp9;->d:Llu6;

    iput v12, v3, Lhp9;->h:I

    invoke-static {v7, v8, v1, v3}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v1, Lsp9;

    iget-object v1, v1, Lsp9;->g:[B

    aget-byte v1, v1, v11

    and-int/2addr v1, v6

    iget-object v6, v0, Lrp9;->b:Lzg9;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "SPP link: ph\u1ea3n h\u1ed3i phi\u00ean b\u1ea3n="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ge v1, v12, :cond_9

    sget-object v1, Lep9;->V1:Lep9;

    iput-object v1, v0, Lrp9;->q:Lep9;

    iput-boolean v13, v0, Lrp9;->p:Z

    iget-object v0, v0, Lrp9;->b:Lzg9;

    const-string v1, "SPP link: Link v1 \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {v0, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    iget-object v6, v0, Lrp9;->e:Lvo7;

    iget-object v7, v6, Lvo7;->b:Ljava/lang/Object;

    check-cast v7, [B

    invoke-static {v7}, Ljn;->u0([B)V

    new-array v7, v11, [B

    iput-object v7, v6, Lvo7;->b:Ljava/lang/Object;

    sget-object v6, Lep9;->V2:Lep9;

    iput-object v6, v0, Lrp9;->q:Lep9;

    iget-object v6, v0, Lrp9;->b:Lzg9;

    const-string v7, "SPP link: chuy\u1ec3n sang L1/v2, g\u1eedi c\u1ea5u h\u00ecnh phi\u00ean"

    invoke-virtual {v6, v7}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lsp8;->C()[B

    move-result-object v6

    iput-object v5, v3, Lhp9;->d:Llu6;

    iput v1, v3, Lhp9;->e:I

    iput v10, v3, Lhp9;->h:I

    const-string v7, "L1 START"

    invoke-virtual {v0, v6, v7, v3}, Lrp9;->r([BLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v5

    move v5, v1

    :goto_4
    new-instance v1, Lip9;

    invoke-direct {v1, v6, v0, v14, v13}, Lip9;-><init>(Llu6;Lrp9;Ljt0;B)V

    iput-object v14, v3, Lhp9;->d:Llu6;

    iput v5, v3, Lhp9;->e:I

    iput v9, v3, Lhp9;->h:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v1, v3}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    :goto_6
    check-cast v1, Llm9;

    iput-boolean v13, v0, Lrp9;->p:Z

    iget-object v0, v0, Lrp9;->b:Lzg9;

    invoke-virtual {v1}, Llm9;->b()[B

    move-result-object v1

    array-length v1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SPP link: Link v2 \u0111\u00e3 s\u1eb5n s\u00e0ng ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " byte c\u1ea5u h\u00ecnh)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final m(Lsp9;Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lz98;->a:Lz98;

    instance-of v4, v0, Ljp9;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ljp9;

    iget v5, v4, Ljp9;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljp9;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljp9;

    invoke-direct {v4, v1, v0}, Ljp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object v0, v4, Ljp9;->e:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Ljp9;->g:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v2, v4, Ljp9;->d:Lsp9;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lrp9;->b:Lzg9;

    iget v6, v2, Lsp9;->a:I

    iget v13, v2, Lsp9;->d:I

    iget v14, v2, Lsp9;->e:I

    iget v15, v2, Lsp9;->f:I

    iget-object v12, v2, Lsp9;->g:[B

    array-length v12, v12

    const-string v8, ", lo\u1ea1i="

    const-string v10, ", seq="

    const-string v7, "SPP RX: k\u00eanh="

    invoke-static {v6, v13, v7, v8, v10}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", mode="

    const-string v8, ", "

    invoke-static {v6, v14, v7, v15, v8}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " byte"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lsp9;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Lsp9;->g:[B

    array-length v0, v0

    if-nez v0, :cond_6

    iget v0, v2, Lsp9;->d:I

    if-eq v0, v11, :cond_b

    if-eq v0, v9, :cond_b

    const/4 v6, 0x5

    if-ne v0, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :try_start_1
    iget v0, v2, Lsp9;->d:I

    if-eqz v0, :cond_9

    const/4 v6, 0x2

    if-eq v0, v6, :cond_8

    const/4 v6, 0x4

    if-ne v0, v6, :cond_7

    const/16 v20, 0x5

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "XIAOMI_SPP_ACK_TYPE_INVALID_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_8
    move/from16 v20, v9

    goto :goto_1

    :cond_9
    move/from16 v20, v11

    :goto_1
    new-instance v16, Lsp9;

    iget v0, v2, Lsp9;->a:I

    iget v6, v2, Lsp9;->e:I

    const/4 v7, 0x0

    new-array v7, v7, [B

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v17, v0

    move/from16 v21, v6

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Lsp9;-><init>(IZZIII[B)V

    move-object/from16 v0, v16

    const-string v6, "ACK"

    iput-object v2, v4, Ljp9;->d:Lsp9;

    iput v11, v4, Ljp9;->g:I

    invoke-virtual {v1, v0, v6, v4}, Lrp9;->q(Lsp9;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_2
    move-object v6, v3

    goto :goto_4

    :goto_3
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v1, Lrp9;->b:Lzg9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SPP ACK: l\u1ed7i "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    iget-object v0, v2, Lsp9;->g:[B

    array-length v0, v0

    if-nez v0, :cond_d

    iget v0, v2, Lsp9;->d:I

    if-eq v0, v11, :cond_c

    if-eq v0, v9, :cond_c

    const/4 v6, 0x5

    if-ne v0, v6, :cond_d

    :cond_c
    iget-object v0, v1, Lrp9;->i:Lnz;

    const/4 v1, 0x0

    iput-object v1, v4, Ljp9;->d:Lsp9;

    const/4 v6, 0x2

    iput v6, v4, Ljp9;->g:I

    invoke-interface {v0, v4, v2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_7

    :cond_d
    iget-boolean v0, v1, Lrp9;->p:Z

    if-nez v0, :cond_e

    iget v0, v2, Lsp9;->a:I

    if-nez v0, :cond_e

    iget-object v0, v1, Lrp9;->j:Lnz;

    const/4 v1, 0x0

    iput-object v1, v4, Ljp9;->d:Lsp9;

    iput v9, v4, Ljp9;->g:I

    invoke-interface {v0, v4, v2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_7

    :cond_e
    iget v0, v2, Lsp9;->a:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f

    if-ne v0, v11, :cond_12

    :cond_f
    iget v0, v2, Lsp9;->f:I

    if-eq v0, v11, :cond_11

    if-eq v0, v6, :cond_10

    goto :goto_8

    :cond_10
    sget-object v0, Lom9;->NONE:Lom9;

    goto :goto_6

    :cond_11
    sget-object v0, Lom9;->CCM_INDEXED_NONCE:Lom9;

    :goto_6
    iget-object v1, v1, Lrp9;->g:Ld87;

    new-instance v6, Lnm9;

    iget-object v2, v2, Lsp9;->g:[B

    invoke-direct {v6, v2, v0}, Lnm9;-><init>([BLom9;)V

    const/4 v2, 0x0

    iput-object v2, v4, Ljp9;->d:Lsp9;

    const/4 v2, 0x4

    iput v2, v4, Ljp9;->g:I

    invoke-virtual {v1, v6, v4}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :goto_7
    return-object v5

    :cond_12
    :goto_8
    return-object v3
.end method

.method public final n(Llm9;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lkp9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkp9;

    iget v4, v3, Lkp9;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkp9;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkp9;

    invoke-direct {v3, v1, v0}, Lkp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object v0, v3, Lkp9;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lkp9;->g:I

    iget-object v6, v1, Lrp9;->b:Lzg9;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lz98;->a:Lz98;

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v3, Lkp9;->d:Llm9;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v12

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v12

    :cond_5
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget v0, v2, Llm9;->a:I

    iget v5, v2, Llm9;->b:I

    invoke-virtual {v2}, Llm9;->a()Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, -0x1

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_1

    :cond_6
    move v13, v14

    :goto_1
    invoke-virtual {v2}, Llm9;->c()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_7
    invoke-virtual {v2}, Llm9;->b()[B

    move-result-object v15

    array-length v15, v15

    const-string v7, ", seq="

    const-string v10, ", k\u00eanh="

    const-string v8, "SPP L1 RX: lo\u1ea1i="

    invoke-static {v0, v5, v8, v7, v10}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", mode="

    const-string v8, ", "

    invoke-static {v0, v13, v7, v14, v8}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " byte"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Llm9;->a:I

    if-eq v0, v11, :cond_10

    if-eq v0, v9, :cond_f

    const/4 v7, 0x3

    if-eq v0, v7, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [B

    invoke-static {v0, v11, v5}, Lsp8;->m([BII)[B

    move-result-object v0

    const-string v5, "L1 ACK"

    iput-object v2, v3, Lkp9;->d:Llm9;

    iput v7, v3, Lkp9;->g:I

    invoke-virtual {v1, v0, v5, v3}, Lrp9;->r([BLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_2
    move-object v5, v12

    goto :goto_4

    :goto_3
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "SPP L1 ACK: l\u1ed7i "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2}, Llm9;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_11

    invoke-virtual {v2}, Llm9;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v11, :cond_d

    sget-object v0, Lom9;->NONE:Lom9;

    goto :goto_6

    :cond_d
    :goto_5
    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_11

    sget-object v0, Lom9;->CTR_SESSION_KEY:Lom9;

    :goto_6
    new-instance v5, Lnm9;

    invoke-virtual {v2}, Llm9;->b()[B

    move-result-object v2

    invoke-direct {v5, v2, v0}, Lnm9;-><init>([BLom9;)V

    const/4 v6, 0x0

    iput-object v6, v3, Lkp9;->d:Llm9;

    const/4 v2, 0x4

    iput v2, v3, Lkp9;->g:I

    iget-object v0, v1, Lrp9;->g:Ld87;

    invoke-virtual {v0, v5, v3}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    iput-object v6, v3, Lkp9;->d:Llm9;

    iput v9, v3, Lkp9;->g:I

    iget-object v0, v1, Lrp9;->l:Lnz;

    invoke-interface {v0, v3, v2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v3, Lkp9;->d:Llm9;

    iput v11, v3, Lkp9;->g:I

    iget-object v1, v1, Lrp9;->k:Lnz;

    invoke-interface {v1, v3, v0}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_7
    return-object v4

    :cond_11
    :goto_8
    return-object v12
.end method

.method public final o(II[BLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Llp9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llp9;

    iget v3, v1, Llp9;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Llp9;->s:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llp9;

    invoke-direct {v1, v2, v0}, Llp9;-><init>(Lrp9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Llp9;->h:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Llp9;->s:I

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-byte v1, v6, Llp9;->e:B

    iget-byte v3, v6, Llp9;->d:B

    iget-object v4, v6, Llp9;->g:Lsp9;

    iget-object v5, v6, Llp9;->f:Llu6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v1

    move v10, v3

    move-object v3, v4

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v2, Lrp9;->v:Llu6;

    iget-boolean v0, v2, Lrp9;->p:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-ne v0, v4, :cond_7

    new-instance v9, Lsp9;

    iget v0, v2, Lrp9;->t:I

    const/16 v1, 0xff

    if-lt v0, v1, :cond_4

    move v14, v4

    goto :goto_3

    :cond_4
    add-int/2addr v0, v4

    move v14, v0

    :goto_3
    iput v14, v2, Lrp9;->t:I

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x2

    move/from16 v10, p1

    move/from16 v15, p2

    move-object/from16 v16, p3

    invoke-direct/range {v9 .. v16}, Lsp9;-><init>(IZZIII[B)V

    iget-object v0, v2, Lrp9;->i:Lnz;

    invoke-static {v0}, Lrp9;->k(Lnz;)V

    iput-object v5, v6, Llp9;->f:Llu6;

    iput-object v9, v6, Llp9;->g:Lsp9;

    iput-byte v10, v6, Llp9;->d:B

    iput-byte v15, v6, Llp9;->e:B

    iput v4, v6, Llp9;->s:I

    const-string v0, "DATA"

    invoke-virtual {v2, v9, v0, v6}, Lrp9;->q(Lsp9;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v9

    goto :goto_2

    :goto_4
    new-instance v0, Lpv6;

    const/16 v5, 0x10

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, v6, Llp9;->f:Llu6;

    iput-object v4, v6, Llp9;->g:Lsp9;

    iput-byte v10, v6, Llp9;->d:B

    iput-byte v15, v6, Llp9;->e:B

    iput v8, v6, Llp9;->s:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v0, v6}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_5
    return-object v7

    :cond_6
    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_7
    const-string v0, "XIAOMI_SPP_NOT_CONNECTED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final p(II[BLlt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lmp9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmp9;

    iget v1, v0, Lmp9;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmp9;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmp9;

    invoke-direct {v0, p0, p4}, Lmp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object p4, v0, Lmp9;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmp9;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Lmp9;->f:I

    iget-byte p2, v0, Lmp9;->e:B

    iget-byte p3, v0, Lmp9;->d:B

    iget-object v2, v0, Lmp9;->g:Llu6;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, p0, Lrp9;->v:Llu6;

    iget-boolean p4, p0, Lrp9;->p:Z

    if-eqz p4, :cond_6

    iget-object p4, p0, Lrp9;->q:Lep9;

    sget-object v6, Lep9;->V2:Lep9;

    if-ne p4, v6, :cond_6

    iget-object p4, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result p4

    if-ne p4, v5, :cond_6

    iget p4, p0, Lrp9;->u:I

    add-int/lit8 v6, p4, 0x1

    and-int/lit16 v6, v6, 0xff

    iput v6, p0, Lrp9;->u:I

    iget-object v6, p0, Lrp9;->k:Lnz;

    invoke-static {v6}, Lrp9;->k(Lnz;)V

    invoke-static {p4, p1, p2, p3}, Lsp8;->k(III[B)[B

    move-result-object p3

    iput-object v2, v0, Lmp9;->g:Llu6;

    iput-byte p1, v0, Lmp9;->d:B

    iput-byte p2, v0, Lmp9;->e:B

    iput p4, v0, Lmp9;->f:I

    iput v5, v0, Lmp9;->s:I

    const-string v5, "L1 DATA"

    invoke-virtual {p0, p3, v5, v0}, Lrp9;->r([BLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move p3, p1

    move p1, p4

    :goto_1
    new-instance p4, Lsr4;

    invoke-direct {p4, v2, p0, p1, v4}, Lsr4;-><init>(Llu6;Lrp9;ILjt0;)V

    iput-object v4, v0, Lmp9;->g:Llu6;

    iput-byte p3, v0, Lmp9;->d:B

    iput-byte p2, v0, Lmp9;->e:B

    iput p1, v0, Lmp9;->f:I

    iput v3, v0, Lmp9;->s:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, p4, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_6
    const-string p0, "XIAOMI_SPP_NOT_CONNECTED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final q(Lsp9;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "SPP TX "

    instance-of v3, v1, Lpp9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lpp9;

    iget v4, v3, Lpp9;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpp9;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpp9;

    invoke-direct {v3, v0, v1}, Lpp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object v1, v3, Lpp9;->h:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lpp9;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lpp9;->f:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v5, v3, Lpp9;->g:I

    iget-object v7, v3, Lpp9;->f:Lq35;

    iget-object v9, v3, Lpp9;->e:Ljava/lang/String;

    iget-object v10, v3, Lpp9;->d:Lsp9;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v10

    move v10, v5

    move-object v5, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lpp9;->d:Lsp9;

    move-object/from16 v5, p2

    iput-object v5, v3, Lpp9;->e:Ljava/lang/String;

    iget-object v9, v0, Lrp9;->d:Lq35;

    iput-object v9, v3, Lpp9;->f:Lq35;

    const/4 v10, 0x0

    iput v10, v3, Lpp9;->g:I

    iput v7, v3, Lpp9;->s:I

    invoke-virtual {v9, v3}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_1
    :try_start_1
    invoke-static {v1}, Lmz0;->m(Lsp9;)[B

    move-result-object v9

    iget-object v11, v0, Lrp9;->b:Lzg9;

    iget v12, v1, Lsp9;->a:I

    iget v13, v1, Lsp9;->d:I

    iget v14, v1, Lsp9;->e:I

    iget v15, v1, Lsp9;->f:I

    iget-object v1, v1, Lsp9;->g:[B

    array-length v1, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": k\u00eanh="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lo\u1ea1i="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", seq="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " byte"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v3, Lpp9;->d:Lsp9;

    iput-object v8, v3, Lpp9;->e:Ljava/lang/String;

    iput-object v7, v3, Lpp9;->f:Lq35;

    iput v10, v3, Lpp9;->g:I

    const/4 v1, 0x2

    iput v1, v3, Lpp9;->s:I

    invoke-virtual {v0, v9, v3}, Lrp9;->s([BLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v2, v7

    :goto_3
    :try_start_2
    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v7

    :goto_4
    invoke-virtual {v2, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r([BLjava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 10

    const-string v0, "SPP TX "

    instance-of v1, p3, Lqp9;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqp9;

    iget v2, v1, Lqp9;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqp9;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqp9;

    invoke-direct {v1, p0, p3}, Lqp9;-><init>(Lrp9;Llt0;)V

    :goto_0
    iget-object p3, v1, Lqp9;->h:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lqp9;->s:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lqp9;->f:Lq35;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lqp9;->g:I

    iget-object p2, v1, Lqp9;->f:Lq35;

    iget-object v3, v1, Lqp9;->e:Ljava/lang/String;

    iget-object v5, v1, Lqp9;->d:[B

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p3, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v1, Lqp9;->d:[B

    iput-object p2, v1, Lqp9;->e:Ljava/lang/String;

    iget-object p3, p0, Lrp9;->d:Lq35;

    iput-object p3, v1, Lqp9;->f:Lq35;

    const/4 v3, 0x0

    iput v3, v1, Lqp9;->g:I

    iput v5, v1, Lqp9;->s:I

    invoke-virtual {p3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_1
    :try_start_1
    iget-object v5, p0, Lrp9;->b:Lzg9;

    array-length v7, p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " byte"

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v1, Lqp9;->d:[B

    iput-object v6, v1, Lqp9;->e:Ljava/lang/String;

    iput-object p2, v1, Lqp9;->f:Lq35;

    iput v3, v1, Lqp9;->g:I

    iput v4, v1, Lqp9;->s:I

    invoke-virtual {p0, p1, v1}, Lrp9;->s([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    sget-object p1, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final s([BLlt0;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    if-eqz p0, :cond_1

    new-instance v0, Lli8;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lve1;->a:Lve1;

    invoke-static {p0, v0, p2}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    const-string p0, "XIAOMI_SPP_NOT_CONNECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
