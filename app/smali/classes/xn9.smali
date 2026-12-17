.class public final Lxn9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxn9;

.field public static final b:Ljava/util/List;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Lpl6;

.field public static final f:Lpl6;

.field public static final g:Lpl6;

.field public static final h:Lpl6;

.field public static final i:Lpl6;

.field public static final j:Lpl6;

.field public static final k:Lpl6;

.field public static final l:Lpl6;

.field public static final m:Lpl6;

.field public static final n:Lpl6;

.field public static final o:Lpl6;

.field public static final p:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxn9;->a:Lxn9;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']?did[\\\"\']?\\s*(?:=|:|,|\\s)\\s*[\\\"\']?(\\d{6,18})\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v1, Lpl6;

    const-string v2, "(?i)[\\\"\']?device[_\\s-]*id[\\\"\']?\\s*(?:=|:|,|\\s)\\s*[\\\"\']?(\\d{6,18})\\b"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lpl6;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxn9;->b:Ljava/util/List;

    new-instance v0, Lpl6;

    const-string v1, "(?i)(?:[\\\"\']did[\\\"\']\\s*:|\\bdid\\s*=)\\s*[\\\"\']?(\\d{6,18})\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']deviceInfo[\\\"\']"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->d:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}(?:\\.\\d{3})?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->e:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']mac[\\\"\']\\s*:\\s*[\\\"\']([^\\\"\']+)[\\\"\']"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->f:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']encryptKey[\\\"\']\\s*:\\s*[\\\"\']([0-9a-f]{32})[\\\"\']"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->g:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']model[\\\"\']\\s*:\\s*[\\\"\']([^\\\"\']*)[\\\"\']"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->h:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)[\\\"\']name[\\\"\']\\s*:\\s*[\\\"\']([^\\\"\']*)[\\\"\']"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->i:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\bmac\\s*=\\s*[\\\"\']?([0-9a-f:-]{12,17})"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->j:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\bencryptKey\\s*=\\s*[\\\"\']?([0-9a-f]{32})"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->k:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\bmodel\\s*=\\s*[\\\"\']?([^,)\'\\\"\\]]+)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->l:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\bname\\s*=\\s*[\\\"\']?([^,)\'\\\"\\]]+)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->m:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:[0-9A-F]{2}:){5}[0-9A-F]{2}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->n:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\b(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->o:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^[0-9a-f]{32}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn9;->p:Lpl6;

    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;Ljava/util/Map;I)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v0, p2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Ljava/util/LinkedHashMap;Ljava/util/List;II)V
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lbn9;

    new-instance v6, Lun9;

    iget-object v7, v3, Lbn9;->a:Ljava/lang/String;

    iget-object v8, v3, Lbn9;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lun9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lsn9;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsn9;

    if-eqz v8, :cond_0

    iget-object v4, v8, Lsn9;->a:Lbn9;

    :cond_0
    invoke-static {v4, v3}, Lxn9;->i(Lbn9;Lbn9;)Lbn9;

    move-result-object v3

    invoke-direct {v7, v3, v2}, Lsn9;-><init>(Lbn9;I)V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun9;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn9;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn9;

    new-instance v5, Lvn9;

    if-eqz v3, :cond_3

    iget-object v6, v3, Lvn9;->a:Lbn9;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    iget-object v7, v0, Lsn9;->a:Lbn9;

    invoke-static {v6, v7}, Lxn9;->i(Lbn9;Lbn9;)Lbn9;

    move-result-object v6

    if-eqz v3, :cond_4

    iget v7, v3, Lvn9;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    add-int/2addr v7, p2

    if-eqz v3, :cond_6

    iget v8, v3, Lvn9;->c:I

    goto :goto_5

    :cond_6
    move v8, p3

    :goto_5
    if-eqz v3, :cond_7

    iget v0, v3, Lvn9;->d:I

    :goto_6
    move v9, v0

    goto :goto_7

    :cond_7
    iget v0, v0, Lsn9;->b:I

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget v0, v3, Lvn9;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    add-int/lit8 v10, v0, 0x1

    invoke-direct/range {v5 .. v10}, Lvn9;-><init>(Lbn9;IIII)V

    invoke-interface {p0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/util/Set;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    sget-object v2, Ldf1;->a:Ldf1;

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lxn9;->m(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p0

    :goto_5
    check-cast v2, Ljava/util/Set;

    return-object v2
.end method

.method public static d(Ljava/util/LinkedHashMap;Ljava/util/Collection;)Z
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lun9;

    iget-object v3, v3, Lun9;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, p1, :cond_3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_2

    invoke-static {p0}, Lxn9;->h(Ljava/util/LinkedHashMap;)Lli9;

    move-result-object p0

    iget-object p0, p0, Lli9;->a:Lcn9;

    sget-object p1, Lcn9;->FOUND:Lcn9;

    if-ne p0, p1, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".log"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, ".txt"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".json"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const-string v0, "text/"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "xiaomifit"

    invoke-static {p0, p1, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "device"

    invoke-static {p0, p1, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x30

    if-eq v1, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static g(Ljava/io/BufferedInputStream;J)Lwn9;
    .locals 13

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    move-wide v11, v5

    move v6, p0

    move-object p0, v4

    move-wide v4, v11

    :goto_0
    const/16 v0, 0xf0

    if-ge v6, v0, :cond_2

    cmp-long v0, v4, p1

    if-gez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lxn9;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v7, 0x800000

    sub-long v9, p1, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v0, v7

    if-lez v0, :cond_1

    invoke-static {p0, v0}, Lxn9;->l(Ljava/io/InputStream;I)Lwn9;

    move-result-object v0

    iget-wide v7, v0, Lwn9;->d:J

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Lwn9;->a:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-static {v1, v7, v8}, Lxn9;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;I)V

    iget-object v7, v0, Lwn9;->b:Ljava/util/List;

    invoke-static {v2, v7}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v0, Lwn9;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_3
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    new-instance v0, Lwn9;

    invoke-direct/range {v0 .. v6}, Lwn9;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Set;JI)V

    return-object v0
.end method

.method public static h(Ljava/util/LinkedHashMap;)Lli9;
    .locals 8

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lqs6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqs6;-><init>(B)V

    invoke-static {p0, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lli9;

    sget-object v0, Lcn9;->NO_DID:Lcn9;

    invoke-direct {p0, v0, v1}, Lli9;-><init>(Lcn9;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v4, p0

    const-wide/16 v6, 0x3

    mul-long/2addr v4, v6

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    new-instance p0, Lli9;

    sget-object v0, Lcn9;->MULTIPLE_DIDS:Lcn9;

    invoke-direct {p0, v0, v1}, Lli9;-><init>(Lcn9;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lli9;

    sget-object v1, Lcn9;->FOUND:Lcn9;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lli9;-><init>(Lcn9;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lbn9;Lbn9;)Lbn9;
    .locals 7

    if-eqz p0, :cond_4

    iget-object v0, p0, Lbn9;->c:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lbn9;->c:Ljava/lang/String;

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lbn9;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lbn9;->d:Ljava/lang/String;

    :cond_1
    move-object v3, v0

    iget-object v0, p0, Lbn9;->e:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lbn9;->e:Ljava/lang/String;

    :cond_2
    move-object v4, v0

    iget-object v0, p0, Lbn9;->f:Ljava/lang/String;

    iget-object p1, p1, Lbn9;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    move-object v5, v0

    goto :goto_0

    :cond_3
    move-object v5, p1

    :goto_0
    const/4 v6, 0x3

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lbn9;->a(Lbn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbn9;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static j(Landroid/content/Context;Ljava/util/List;Le84;ZLjava/util/Set;)Ldn9;
    .locals 38

    move-object/from16 v1, p2

    sget-object v6, Lxn9;->n:Lpl6;

    const-string v7, ""

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldn9;

    sget-object v1, Lcn9;->NO_READABLE_LOGS:Lcn9;

    invoke-direct {v0, v1}, Ldn9;-><init>(Lcn9;)V

    return-object v0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab7;

    iget-byte v9, v3, Lab7;->a:B

    const-string v10, "_size"

    packed-switch v9, :pswitch_data_0

    iget-object v9, v3, Lab7;->b:Landroid/content/Context;

    iget-object v3, v3, Lab7;->c:Landroid/net/Uri;

    invoke-static {v9, v3, v10}, Llt1;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_1

    :pswitch_0    # 0x0
    iget-object v9, v3, Lab7;->b:Landroid/content/Context;

    iget-object v3, v3, Lab7;->c:Landroid/net/Uri;

    invoke-static {v9, v3, v10}, Llt1;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v9

    :goto_1
    cmp-long v3, v9, v4

    if-gez v3, :cond_1

    goto :goto_2

    :cond_1
    move-wide v4, v9

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lzd0;->m1(Ljava/lang/Iterable;)J

    move-result-wide v9

    new-instance v2, Llj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Le84;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lxn9;->m(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const/16 v16, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-wide/from16 v18, v4

    move/from16 v0, v16

    move v4, v0

    move/from16 v20, v4

    :goto_3
    :try_start_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v0, 0x1

    if-ltz v0, :cond_1b

    check-cast v5, Lab7;

    if-nez v4, :cond_3

    const-wide/32 v22, 0x2800000

    cmp-long v24, v18, v22

    if-ltz v24, :cond_4

    :cond_3
    move-object v3, v1

    move-object v0, v2

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    const/16 p4, 0x0

    goto/16 :goto_15

    :cond_4
    invoke-virtual {v5}, Lab7;->a()Ljava/lang/String;

    move-result-object v24

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-nez v24, :cond_5

    move-object v15, v7

    :goto_4
    const/16 p4, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v15, v24

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move/from16 p1, v0

    iget-byte v0, v5, Lab7;->a:B

    packed-switch v0, :pswitch_data_1

    iget-object v0, v5, Lab7;->c:Landroid/net/Uri;

    goto :goto_6

    :pswitch_1    # 0x0
    iget-object v0, v5, Lab7;->c:Landroid/net/Uri;

    :goto_6
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v3, v1

    move-object v0, v2

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    goto/16 :goto_15

    :cond_6
    new-instance v3, Lrn9;

    move-object v4, v0

    new-instance v0, Le62;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v25, v5

    const/4 v5, 0x7

    move-object/from16 v26, v7

    move-object v7, v3

    move-wide/from16 v36, v9

    move/from16 v10, p1

    move-object v9, v4

    move-wide/from16 v3, v36

    :try_start_3
    invoke-direct/range {v0 .. v5}, Le62;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object v4, v0

    move-object v3, v1

    move-object v0, v2

    move-wide/from16 v1, v36

    :try_start_4
    invoke-direct {v7, v9, v4}, Lrn9;-><init>(Ljava/io/InputStream;Le62;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual/range {v25 .. v25}, Lab7;->b()Ljava/lang/String;

    move-result-object v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v5, ".zip"

    const/4 v9, 0x1

    invoke-static {v15, v5, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "application/zip"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "application/x-zip-compressed"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v4, v16

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_9

    :try_start_7
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide/from16 v27, v1

    sub-long v1, v22, v18

    :try_start_8
    invoke-static {v4, v1, v2}, Lxn9;->g(Ljava/io/BufferedInputStream;J)Lwn9;

    move-result-object v1

    goto :goto_b

    :catchall_0
    move-exception v0

    :goto_9
    move-object v1, v0

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    :goto_a
    move-wide/from16 v27, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v27, v1

    if-nez p3, :cond_a

    invoke-virtual/range {v25 .. v25}, Lab7;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lxn9;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_a
    const/high16 v1, 0x800000

    invoke-static {v7, v1}, Lxn9;->l(Ljava/io/InputStream;I)Lwn9;

    move-result-object v1

    iget-object v2, v1, Lwn9;->a:Ljava/util/Map;

    iget-object v4, v1, Lwn9;->b:Ljava/util/List;

    iget-object v5, v1, Lwn9;->c:Ljava/util/Set;

    move-object/from16 v30, v2

    iget-wide v1, v1, Lwn9;->d:J

    new-instance v29, Lwn9;

    const/16 v35, 0x1

    move-wide/from16 v33, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v29 .. v35}, Lwn9;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Set;JI)V

    move-object/from16 v1, v29

    :goto_b
    iget-wide v4, v1, Lwn9;->d:J

    add-long v18, v18, v4

    iget v2, v1, Lwn9;->e:I

    add-int v20, v20, v2

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lwn9;->c:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v14, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v2, 0x5

    const/4 v9, 0x2

    if-nez v10, :cond_b

    const/4 v15, 0x4

    goto :goto_c

    :cond_b
    const/4 v15, 0x1

    if-ne v10, v15, :cond_c

    const/4 v15, 0x3

    goto :goto_c

    :cond_c
    if-gt v9, v10, :cond_d

    if-ge v10, v2, :cond_d

    move v15, v9

    goto :goto_c

    :cond_d
    const/4 v15, 0x1

    :goto_c
    iget-object v1, v1, Lwn9;->a:Ljava/util/Map;

    invoke-static {v11, v1, v15}, Lxn9;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v15, v16

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_11

    move-object/from16 v4, v22

    check-cast v4, Lwn9;

    invoke-virtual {v4, v14}, Lwn9;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    if-nez v15, :cond_e

    const/4 v5, 0x4

    goto :goto_e

    :cond_e
    const/4 v5, 0x1

    if-ne v15, v5, :cond_f

    const/4 v5, 0x3

    goto :goto_e

    :cond_f
    if-gt v9, v15, :cond_10

    if-ge v15, v2, :cond_10

    move v5, v9

    goto :goto_e

    :cond_10
    const/4 v5, 0x1

    :goto_e
    invoke-static {v12, v4, v5, v15}, Lxn9;->b(Ljava/util/LinkedHashMap;Ljava/util/List;II)V

    move/from16 v15, v23

    goto :goto_d

    :cond_11
    invoke-static {}, Lqw;->f0()V

    throw p4

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_12
    :try_start_9
    invoke-virtual {v7}, Lrn9;->close()V

    iget-wide v1, v0, Llj6;->a:J

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long v9, v1, v4

    cmp-long v1, v9, v27

    if-lez v1, :cond_13

    move-wide/from16 v9, v27

    :cond_13
    iput-wide v9, v0, Llj6;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Le84;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn9;

    iget-object v2, v2, Lwn9;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltn9;

    iget-object v5, v4, Ltn9;->a:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v4, v4, Ltn9;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x1

    goto :goto_10

    :cond_18
    move/from16 v4, v16

    :goto_10
    if-eqz v4, :cond_17

    goto :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_17

    :cond_19
    :goto_11
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v11, v1}, Lxn9;->d(Ljava/util/LinkedHashMap;Ljava/util/Collection;)Z

    move-result v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v1, v16

    :goto_13
    move v4, v1

    goto :goto_15

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :goto_14
    :try_start_a
    throw v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v7, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v0

    move-wide/from16 v27, v1

    goto :goto_17

    :catchall_6
    move-exception v0

    move-wide/from16 v27, v3

    move-object v3, v1

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object v3, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    goto :goto_17

    :catchall_8
    move-exception v0

    move-object v3, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    const/16 p4, 0x0

    goto :goto_17

    :goto_15
    move-object v2, v0

    move-object v1, v3

    move/from16 v0, v21

    move-object/from16 v7, v26

    move-wide/from16 v9, v27

    goto/16 :goto_3

    :cond_1b
    move-object v3, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    const/16 p4, 0x0

    invoke-static {}, Lqw;->f0()V

    throw p4

    :cond_1c
    move-object v3, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    const/16 p4, 0x0

    sget-object v0, Lz98;->a:Lz98;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_16
    move/from16 v22, v20

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object v3, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    const/16 p4, 0x0

    move/from16 v20, v16

    :goto_17
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_16

    :goto_18
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez v22, :cond_1d

    new-instance v0, Ldn9;

    sget-object v1, Lcn9;->READ_FAILED:Lcn9;

    invoke-direct {v0, v1}, Ldn9;-><init>(Lcn9;)V

    return-object v0

    :cond_1d
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Le84;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_1e

    new-instance v0, Ldn9;

    sget-object v1, Lcn9;->NO_READABLE_LOGS:Lcn9;

    invoke-direct {v0, v1}, Ldn9;-><init>(Lcn9;)V

    return-object v0

    :cond_1e
    invoke-static {v11}, Lxn9;->h(Ljava/util/LinkedHashMap;)Lli9;

    move-result-object v0

    iget-object v1, v0, Lli9;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    move/from16 v23, v16

    goto :goto_1a

    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwn9;

    iget-object v4, v3, Lwn9;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltn9;

    iget-object v7, v5, Ltn9;->a:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v7, v5, Ltn9;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v7, v3, Lwn9;->c:Ljava/util/Set;

    invoke-static {v14}, Lxn9;->m(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v5, v7}, Ltn9;->a(Ljava/util/LinkedHashSet;)Lbn9;

    move-result-object v5

    if-nez v5, :cond_23

    const/16 v23, 0x1

    :goto_1a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lqs6;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lqs6;-><init>(B)V

    new-instance v4, Lz66;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lz66;

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lz66;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lz66;

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lz66;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn9;

    iget-object v5, v4, Lvn9;->a:Lbn9;

    iget-object v5, v5, Lbn9;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    iget-object v4, v4, Lvn9;->a:Lbn9;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn9;

    if-eqz v3, :cond_29

    iget-object v4, v3, Lbn9;->e:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-nez v23, :cond_26

    move-object v5, v3

    goto :goto_1c

    :cond_26
    move-object/from16 v5, p4

    :goto_1c
    if-nez v5, :cond_27

    goto :goto_1e

    :cond_27
    if-nez v1, :cond_28

    move-object/from16 v8, v26

    goto :goto_1d

    :cond_28
    move-object v8, v1

    :goto_1d
    const/4 v9, 0x0

    const/16 v10, 0x2f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lbn9;->a(Lbn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbn9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_29
    :goto_1e
    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_20

    :cond_2a
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn9;

    iget-object v3, v3, Lbn9;->e:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v0, Lcn9;->FOUND:Lcn9;

    :goto_1f
    move-object/from16 v18, v0

    goto :goto_21

    :cond_2c
    :goto_20
    iget-object v0, v0, Lli9;->a:Lcn9;

    goto :goto_1f

    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    if-le v0, v15, :cond_2d

    move-object/from16 v19, p4

    goto :goto_24

    :cond_2d
    invoke-static/range {v21 .. v21}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn9;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lbn9;->e:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v15, p4

    goto :goto_22

    :cond_2e
    move-object v15, v0

    :goto_22
    if-nez v15, :cond_2f

    goto :goto_23

    :cond_2f
    move-object/from16 v19, v15

    goto :goto_24

    :cond_30
    :goto_23
    move-object/from16 v19, v1

    :goto_24
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v20

    new-instance v17, Ldn9;

    invoke-direct/range {v17 .. v23}, Ldn9;-><init>(Lcn9;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;IZ)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
    .end packed-switch
.end method

.method public static final k(Ljava/util/LinkedHashMap;Lfg8;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lxn9;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl6;

    invoke-static {v2, p2}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v2

    new-instance v3, Lfa9;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lfa9;-><init>(B)V

    new-instance v4, Le08;

    invoke-direct {v4, v2, v3}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lxn9;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Llm1;

    invoke-direct {v0, v1}, Llm1;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lmz0;->l(Ly23;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lxn9;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;I)V

    sget-object p0, Lxn9;->e:Lpl6;

    iget-object p0, p0, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->useAnchoringBounds(Z)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Llt4;

    invoke-direct {v1, p0, p2}, Llt4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-object p0, v1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lfg8;->h:Ljava/io/Serializable;

    :cond_4
    sget-object p0, Lxn9;->d:Lpl6;

    invoke-static {p0, p2}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object p0

    new-instance v1, Lqn9;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lqn9;-><init>(B)V

    new-instance v4, Le08;

    invoke-direct {v4, p0, v1}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v3, :cond_5

    invoke-virtual {p1, p2}, Lfg8;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v3, :cond_6

    move v4, v0

    :cond_6
    if-ltz v5, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_7

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lfg8;->e(Ljava/lang/String;)V

    move v3, v5

    goto :goto_3

    :cond_8
    invoke-static {}, Lqw;->f0()V

    throw v2

    :cond_9
    return-void
.end method

.method public static l(Ljava/io/InputStream;I)Lwn9;
    .locals 14

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lfg8;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lfg8;-><init>(B)V

    const/high16 v3, 0x10000

    new-array v4, v3, [B

    const-wide/16 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    move-object v9, v7

    move v10, v8

    :cond_0
    :goto_0
    if-lez p1, :cond_3

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {p0, v4, v8, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    if-lez v11, :cond_3

    int-to-long v12, v11

    add-long/2addr v5, v12

    sub-int/2addr p1, v11

    new-instance v12, Ljava/lang/String;

    sget-object v13, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v4, v8, v11, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move v11, v8

    :goto_1
    const/16 v12, 0xa

    const/4 v13, 0x4

    invoke-static {v9, v12, v11, v13}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ltz v12, :cond_2

    if-nez v10, :cond_1

    sub-int v10, v12, v11

    if-gt v10, v3, :cond_1

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0, v10}, Lxn9;->k(Ljava/util/LinkedHashMap;Lfg8;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lfg8;->c()V

    :goto_2
    add-int/lit8 v11, v12, 0x1

    move v10, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v3, :cond_0

    invoke-virtual {v0}, Lfg8;->c()V

    move v10, v2

    move-object v9, v7

    goto :goto_0

    :cond_3
    if-nez v10, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-static {v1, v0, v9}, Lxn9;->k(Ljava/util/LinkedHashMap;Lfg8;Ljava/lang/String;)V

    :cond_4
    move-object p0, v0

    new-instance v0, Lwn9;

    iget-object p1, p0, Lfg8;->f:Ljava/lang/Object;

    check-cast p1, Ltn9;

    invoke-virtual {p0, p1}, Lfg8;->d(Ltn9;)V

    iget-object p1, p0, Lfg8;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lfg8;->d:Ljava/io/Serializable;

    move-object v3, p0

    check-cast v3, Ljava/util/LinkedHashSet;

    move-wide v4, v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lwn9;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Set;JI)V

    return-object v0
.end method

.method public static m(Ljava/util/Collection;)Ljava/util/Set;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lxn9;->n:Lpl6;

    invoke-virtual {v3, v2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
