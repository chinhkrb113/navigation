.class public final Ldt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln27;
.implements Ls0a;
.implements Lan5;
.implements Lfm6;
.implements Lbv;
.implements Lu9a;
.implements Lr4a;
.implements Lkt0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ldt8;->a:B

    packed-switch p1, :pswitch_data_0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    .line 88
    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    .line 89
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    return-void

    .line 90
    :pswitch_0    # 0xa
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 91
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 92
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 93
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 76
    iput-byte p1, p0, Ldt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldt8;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Ldt8;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "xiaomi_direct_pairing"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    .line 79
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    .line 80
    const-string p0, "log_only_v3_migration_done"

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    .line 83
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 84
    const-string p1, "log_only_v3_wipe_pending"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 85
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmga;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Ldt8;->a:B

    .line 67
    new-instance v0, Lsp0;

    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, v1}, Lsp0;-><init>(B)V

    :try_start_0
    invoke-static {p1}, Lb18;->b(Landroid/content/Context;)V

    .line 69
    invoke-static {}, Lb18;->a()Lb18;

    move-result-object p1

    sget-object v1, La10;->e:La10;

    .line 70
    invoke-virtual {p1, v1}, Lb18;->c(La10;)Lz08;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 71
    new-instance v3, Lhf1;

    invoke-direct {v3, v2}, Lhf1;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v2, Lf69;

    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    invoke-virtual {p1, v1, v3, v2}, Lz08;->a(Ljava/lang/String;Lhf1;Lc08;)Le6;

    move-result-object p1

    iput-object p1, v0, Lsp0;->c:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lsp0;->b:Z

    .line 75
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x16

    iput-byte v0, p0, Ldt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    iput-object v2, p0, Ldt8;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lq9a;

    invoke-direct {v0, p1}, Lq9a;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    iput-object v2, p0, Ldt8;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid interface descriptor: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldt8;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-static {p1}, Lh99;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Ljm3;

    move-result-object v0

    iput-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    .line 97
    invoke-static {p1}, Lh99;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Ljm3;

    move-result-object p1

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldt8;Lpo7;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ldt8;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 64
    iput-byte p3, p0, Ldt8;->a:B

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldt8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 65
    iput-byte p4, p0, Ldt8;->a:B

    iput-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0a;Lq0a;Lf69;)V
    .locals 0

    const/16 p3, 0x8

    iput-byte p3, p0, Ldt8;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldt8;->c:Ljava/lang/Object;

    return-void
.end method

.method public static n(I[B)Leo9;
    .locals 8

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    new-array v5, p1, [B

    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    :goto_0
    move v7, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    new-instance v2, Leo9;

    invoke-direct/range {v2 .. v7}, Leo9;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_1
    :try_start_1
    const-string p0, "XIAOMI_PAIRING_PAYLOAD_INVALID"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static o(Leo9;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    iget-object v2, p0, Leo9;->f:Ljava/lang/String;

    iget-object v3, p0, Leo9;->c:[B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v2, p0, Leo9;->b:Ljava/lang/String;

    const/16 v4, 0x200

    invoke-static {v4, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v2, p0, Leo9;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    array-length v2, v3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    iget p0, p0, Leo9;->e:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "gnavigation.xiaomi.direct.pairing.v1"

    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    instance-of v4, v1, Ljavax/crypto/SecretKey;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Ljavax/crypto/SecretKey;

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "GCM"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "NoPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Lfha;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lsp0;

    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v1

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Lmga;

    invoke-virtual {v1, p0}, Lvga;->c(Lmga;)V

    invoke-virtual {v1}, Luca;->b()V

    iget-object p0, v1, Luca;->b:Lada;

    check-cast p0, Lwga;

    invoke-static {p0, p1}, Lwga;->p(Lwga;Lfha;)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lwga;

    invoke-virtual {v0, p0}, Lsp0;->l(Lwga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public B(Lxfa;Lmga;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v0

    invoke-virtual {v0, p2}, Lvga;->c(Lmga;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p2, v0, Luca;->b:Lada;

    check-cast p2, Lwga;

    invoke-static {p2, p1}, Lwga;->s(Lwga;Lxfa;)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lwga;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->l(Lwga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public C(Lzfa;Lmga;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v0

    invoke-virtual {v0, p2}, Lvga;->c(Lmga;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p2, v0, Luca;->b:Lada;

    check-cast p2, Lwga;

    invoke-static {p2, p1}, Lwga;->t(Lwga;Lzfa;)V

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lwga;

    invoke-virtual {p0, p1}, Lsp0;->l(Lwga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public K()V
    .locals 3

    sget v0, Li7a;->a:I

    :try_start_0
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Luha;

    sget-object v1, Lw9a;->h:Lfv;

    invoke-virtual {v0, v1}, Luha;->a(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object v1, v0, Lav;->P:Lbv;

    if-eqz v1, :cond_1

    new-instance v1, Lwa;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lwa;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Lwa;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lav;->s:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldt8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lr0a;

    iget-object v0, v0, Lr0a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lq0a;

    invoke-virtual {p0}, Lq0a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1a;

    new-instance v1, Lj19;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lj19;-><init>(B)V

    new-instance v2, Lb1a;

    invoke-direct {v2, v0, p0, v1}, Lb1a;-><init>(Landroid/content/Context;Ln1a;Lj19;)V

    return-object v2

    :pswitch_0    # 0x7
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lq0a;

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Lq0a;

    invoke-virtual {p0}, Lq0a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lq0a;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lw0a;

    check-cast p0, Lb1a;

    check-cast v0, Lf1a;

    invoke-direct {v1, p0, v0}, Lw0a;-><init>(Lb1a;Lf1a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Ldt8;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lko3;

    check-cast p2, Lpo7;

    check-cast p1, Ln9a;

    new-instance v2, Lqea;

    invoke-direct {v2, v0, p2}, Lqea;-><init>(Lko3;Lpo7;)V

    iget-object p2, v0, Lf03;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Ltb9;->a(Landroid/content/Context;)Lgz0;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lgz0;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, v1

    :goto_0
    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Ltl6;

    iput p2, p0, Ltl6;->f:I

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Leaa;

    new-instance p2, Lrm0;

    const/4 v0, -0x1

    const/4 v3, 0x1

    invoke-direct {p2, v0, v0, v1, v3}, Lrm0;-><init>(IIIZ)V

    new-instance v0, Lhk;

    new-instance v0, Lhk;

    invoke-direct {v0, p2, v3}, Lhk;-><init>(Lrm0;Z)V

    iput-boolean v1, v0, Lhk;->c:Z

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Lf7a;->a:I

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v1}, Ltl6;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2, v1}, Lhk;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_1
    iget-object p1, p1, Leaa;->a:Landroid/os/IBinder;

    invoke-interface {p1, v3, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_0    # 0xe
    check-cast p2, Lpo7;

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lko3;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lp7a;

    check-cast p1, Llga;

    :try_start_2
    new-instance v2, Lvo7;

    invoke-direct {v2, v0, p2}, Lvo7;-><init>(Lko3;Lpo7;)V

    iget-object p0, p0, Lp7a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v0, Lvfa;

    invoke-direct {v0, v2, v1}, Lvfa;-><init>(Ltt;B)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x20

    invoke-virtual {p1, v1, p0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p2, p0}, Lpo7;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lvo7;

    iget-object v0, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v0, Lfw0;

    iget-object v0, v0, Lfw0;->a:Landroid/content/Context;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lr4a;

    invoke-interface {p0}, Lr4a;->b()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ldia;

    check-cast p0, Ljia;

    invoke-direct {v1, v0, p0}, Ldia;-><init>(Landroid/content/Context;Ljia;)V

    return-object v1
.end method

.method public c(I)I
    .locals 3

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v1, Lqk;

    invoke-virtual {v1, p1}, Lqk;->t(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public d(Lqia;)V
    .locals 1

    iget-byte p1, p0, Ldt8;->a:B

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p1, Ltia;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lpo7;

    iget-object v0, p1, Ltia;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ltia;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0    # 0xc
    iget-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p1, Ldt8;

    iget-object p1, p1, Ldt8;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Lpo7;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1    # 0x9
    iget-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p1, Lg0a;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lpo7;

    iget-object v0, p1, Lg0a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lg0a;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0

    .end sparse-switch
.end method

.method public e(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lqk;

    invoke-virtual {v0, p1}, Lqk;->v(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public f(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lqk;

    invoke-virtual {v0, p1}, Lqk;->v(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public g(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lqk;

    invoke-virtual {v0, p1}, Lqk;->t(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public h(Lqia;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lkx6;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lqia;->k()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lkx6;->b(Landroid/os/Bundle;)Lqia;

    move-result-object p0

    sget-object p1, Ls71;->c:Ls71;

    sget-object v0, Lf69;->a:Lf69;

    new-instance v1, Lqia;

    invoke-direct {v1}, Lqia;-><init>()V

    new-instance v2, Lnda;

    invoke-direct {v2, p1, v0, v1}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lrl7;Lqia;)V

    iget-object p1, p0, Lqia;->b:Lj50;

    invoke-virtual {p1, v2}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    return-object v1

    :cond_1
    return-object p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldt8;->j()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "active_addresses"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p0, "XIAOMI_AUTH_KEY_REQUIRED"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public j()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "active_addresses"

    sget-object v1, Ldf1;->a:Ldf1;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public k(Lfv;)V
    .locals 3

    iget v0, p1, Lfv;->a:I

    sget v0, Li7a;->a:I

    :try_start_0
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Luha;

    invoke-virtual {v0, p1}, Luha;->a(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object v1, v0, Lav;->P:Lbv;

    if-eqz v1, :cond_1

    new-instance v1, Lv9a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Lv9a;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lav;->s:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public l()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "addresses"

    sget-object v1, Ldf1;->a:Ldf1;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ldt8;->j()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "active_addresses"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public p(Ljava/lang/String;)Leo9;
    .locals 1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldt8;->l()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Ljava/lang/String;)Leo9;
    .locals 4

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v0

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ldt8;->j()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ldt8;->j()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldt8;->j()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    return-object v2

    :cond_4
    return-object v1
.end method

.method public r(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldt8;->l()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0, p1}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public s(Ljava/lang/String;)Leo9;
    .locals 10

    iget-object v0, p0, Ldt8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v2, ":"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "profile."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    const/4 v1, 0x2

    :try_start_1
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/4 v5, 0x3

    if-gt v5, p0, :cond_4

    const/4 v5, 0x4

    if-ge p0, v5, :cond_4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v3, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_3

    const/16 v7, 0x4001

    if-ge v6, v7, :cond_3

    new-array v6, v6, [B

    invoke-virtual {v3, v6}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_2

    const-string v3, "AES/GCM/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-static {}, Ldt8;->t()Ljavax/crypto/SecretKey;

    move-result-object v7

    new-instance v8, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v9, 0x80

    invoke-direct {v8, v9, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v3, v1, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v3, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v1}, Ldt8;->n(I[B)Leo9;

    move-result-object p0

    iget-object v3, p0, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    :try_start_3
    array-length p1, v1

    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_4
    const-string p0, "XIAOMI_PAIRING_ADDRESS_MISMATCH"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    array-length p1, v1

    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_2
    const-string p0, "XIAOMI_PAIRING_BLOB_INVALID"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "XIAOMI_PAIRING_BLOB_INVALID"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "XIAOMI_PAIRING_VERSION_UNSUPPORTED"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v2, p0

    :cond_5
    check-cast v2, Leo9;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    return-object v2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ldt8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Ljm3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Ljm3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public u(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo7;

    new-instance v1, Lfk;

    invoke-direct {v1, p2}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lpo7;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public v(Lxfa;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lmga;

    invoke-virtual {v0}, Lada;->l()Luca;

    move-result-object v0

    check-cast v0, Lkga;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Lmga;

    invoke-static {v1, p2}, Lmga;->C(Lmga;I)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p2

    check-cast p2, Lmga;

    iput-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lada;->l()Luca;

    move-result-object p2

    check-cast p2, Lkga;

    invoke-virtual {p2, p3, p4}, Lkga;->e(J)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p2

    check-cast p2, Lmga;

    :goto_0
    invoke-virtual {p0, p1, p2}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public w(Lxfa;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lada;->l()Luca;

    move-result-object v0

    check-cast v0, Lwfa;

    invoke-virtual {p1}, Lxfa;->u()Luga;

    move-result-object p1

    invoke-virtual {p1}, Lada;->l()Luca;

    move-result-object p1

    check-cast p1, Lqga;

    invoke-virtual {p1}, Luca;->b()V

    iget-object v1, p1, Luca;->b:Lada;

    check-cast v1, Luga;

    invoke-static {v1, p4}, Luga;->q(Luga;Z)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p4, v0, Luca;->b:Lada;

    check-cast p4, Lxfa;

    invoke-virtual {p1}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Luga;

    invoke-static {p4, p1}, Lxfa;->p(Lxfa;Luga;)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lxfa;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lmga;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lada;->l()Luca;

    move-result-object p4

    check-cast p4, Lkga;

    invoke-virtual {p4, p2, p3}, Lkga;->e(J)V

    invoke-virtual {p4}, Luca;->a()Lada;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmga;

    :goto_0
    invoke-virtual {p0, p1, v0}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public x(Lxfa;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lmga;

    invoke-virtual {v0}, Lada;->l()Luca;

    move-result-object v0

    check-cast v0, Lkga;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Lmga;

    invoke-static {v1, p2}, Lmga;->C(Lmga;I)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p2

    check-cast p2, Lmga;

    iput-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lada;->l()Luca;

    move-result-object p2

    check-cast p2, Lwfa;

    invoke-virtual {p1}, Lxfa;->u()Luga;

    move-result-object p1

    invoke-virtual {p1}, Lada;->l()Luca;

    move-result-object p1

    check-cast p1, Lqga;

    invoke-virtual {p1}, Luca;->b()V

    iget-object v0, p1, Luca;->b:Lada;

    check-cast v0, Luga;

    invoke-static {v0, p5}, Luga;->q(Luga;Z)V

    invoke-virtual {p2}, Luca;->b()V

    iget-object p5, p2, Luca;->b:Lada;

    check-cast p5, Lxfa;

    invoke-virtual {p1}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Luga;

    invoke-static {p5, p1}, Lxfa;->p(Lxfa;Luga;)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lxfa;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p5, Lmga;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lada;->l()Luca;

    move-result-object p2

    check-cast p2, Lkga;

    invoke-virtual {p2, p3, p4}, Lkga;->e(J)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lmga;

    :goto_0
    invoke-virtual {p0, p1, p5}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public y(Lfv;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Ljga;->p()Liga;

    move-result-object v0

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Ljga;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljga;->u(Ljga;I)V

    sget-object v1, Lfga;->zze:Lfga;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v2, v0, Luca;->b:Lada;

    check-cast v2, Ljga;

    invoke-static {v2, v1}, Ljga;->q(Ljga;Lfga;)V

    if-eqz p1, :cond_0

    invoke-static {}, Ldga;->q()Laga;

    move-result-object v1

    iget v2, p1, Lfv;->a:I

    invoke-virtual {v1}, Luca;->b()V

    iget-object v3, v1, Luca;->b:Lada;

    check-cast v3, Ldga;

    invoke-static {v3, v2}, Ldga;->p(Ldga;I)V

    iget-object p1, p1, Lfv;->c:Ljava/lang/String;

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Ldga;

    invoke-static {v2, p1}, Ldga;->s(Ldga;Ljava/lang/String;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Ljga;

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Ldga;

    invoke-static {p1, v1}, Ljga;->r(Ljga;Ldga;)V

    :cond_0
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Lmga;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lada;->l()Luca;

    move-result-object v1

    check-cast v1, Lkga;

    invoke-virtual {v1, p2, p3}, Lkga;->e(J)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmga;

    :goto_0
    invoke-virtual {p1, v2}, Lvga;->c(Lmga;)V

    invoke-virtual {p1}, Luca;->b()V

    iget-object p2, p1, Luca;->b:Lada;

    check-cast p2, Lwga;

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p3

    check-cast p3, Ljga;

    invoke-static {p2, p3}, Lwga;->v(Lwga;Ljga;)V

    invoke-virtual {p1}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lwga;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->l(Lwga;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public z(Ldha;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v0

    iget-object v1, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Lmga;

    invoke-virtual {v0, v1}, Lvga;->c(Lmga;)V

    invoke-static {}, Ljga;->p()Liga;

    move-result-object v1

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Ljga;

    invoke-static {v2}, Ljga;->s(Ljga;)V

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Ljga;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljga;->u(Ljga;I)V

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Ljga;

    invoke-static {v2, p1}, Ljga;->t(Ljga;Ldha;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Lwga;

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Ljga;

    invoke-static {p1, v1}, Lwga;->v(Lwga;Ljga;)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lwga;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->l(Lwga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method
