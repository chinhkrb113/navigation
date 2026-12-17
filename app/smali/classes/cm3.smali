.class public final Lcm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti;
.implements Lb06;
.implements Lje1;
.implements Lc50;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lib9;

.field public static final f:Lcm3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcm3;->d:Ljava/lang/Object;

    new-instance v0, Lcm3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v2}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lcm3;->f:Lcm3;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lcm3;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpl6;

    sget-object v0, Lql6;->IGNORE_CASE:Lql6;

    const-string v1, "(\\d+)\\s*(ph\u00fat|phut|minutes?|mins?)\\b"

    invoke-direct {p1, v1, v0}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    new-instance p1, Lpl6;

    const-string v1, "(?<!\\d)([01]?\\d|2[0-3]):([0-5]\\d)\\s*(AM|PM)?\\b"

    invoke-direct {p1, v1, v0}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :sswitch_0    # 0x1d
    sget-object p1, Lu43;->a:Ly73;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkd7;

    invoke-direct {p1}, Lkd7;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0x17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :sswitch_2    # 0x16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :sswitch_3    # 0x13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgw1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lgw1;-><init>(ZLjava/lang/String;Lfw1;)V

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 114
    iput-byte p1, p0, Lcm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lcm3;->a:B

    packed-switch p2, :pswitch_data_0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 134
    new-instance p1, Lh30;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lh30;-><init>(B)V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    .line 135
    :pswitch_0    # 0x15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "gnav_watch_text_layout_v1"

    const-string v0, "gviewer_text_layout_v1"

    invoke-static {p1, p2, v0}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Lkd2;

    invoke-direct {p1}, Lkd2;-><init>()V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcm3;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 139
    sget-object p1, Ln84;->NONE:Ln84;

    new-instance v0, Lmf;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq2;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lcm3;->a:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iget-object p1, p1, Lbq2;->a:Lck1;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object p1, p1, Lck1;->a:Lyb7;

    invoke-virtual {p1}, Lyb7;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lvm;

    invoke-virtual {p1}, Lvm;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 148
    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbu1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcm3;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu6;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lcm3;->a:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 110
    iput-byte p2, p0, Lcm3;->a:B

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 111
    iput-byte p3, p0, Lcm3;->a:B

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcm3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw38;Lii8;)V
    .locals 0

    const/4 p3, 0x7

    iput-byte p3, p0, Lcm3;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcm3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 11

    const/16 v0, 0x18

    iput-byte v0, p0, Lcm3;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [D

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v2, v1, -0x1

    aget-wide v3, v0, v2

    iget-object v5, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    .line 123
    iget-wide v5, v5, Ljl2;->a:D

    .line 124
    iget-object v7, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljl2;

    .line 125
    iget-wide v7, v7, Ljl2;->a:D

    sub-double/2addr v5, v7

    .line 126
    iget-object v7, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljl2;

    .line 127
    iget-wide v7, v7, Ljl2;->b:D

    .line 128
    iget-object v9, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl2;

    .line 129
    iget-wide v9, v2, Ljl2;->b:D

    sub-double/2addr v7, v9

    .line 130
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 131
    :cond_0
    iput-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz4;Lf67;Lwz;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcm3;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p3, p0, Lcm3;->b:Ljava/lang/Object;

    .line 119
    new-instance p3, Lcm3;

    const/4 v0, 0x6

    invoke-direct {p3, p1, p2, v0}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws1;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcm3;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static n(Landroid/content/Context;)Lcm3;
    .locals 4

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, Lcm3;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_0
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-object p0, v1

    move-object v0, p0

    :catch_2
    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v1
.end method

.method public static r(Landroid/content/Context;Landroid/content/Intent;Z)Lqia;
    .locals 3

    sget-object v0, Lcm3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcm3;->e:Lib9;

    if-nez v1, :cond_0

    new-instance v1, Lib9;

    invoke-direct {v1, p0}, Lib9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcm3;->e:Lib9;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-static {}, Lf67;->I()Lf67;

    move-result-object p2

    invoke-virtual {p2, p0}, Lf67;->L(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Li58;->w:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-static {p0}, Li58;->g(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_1

    sget-object p0, Li58;->x:Lvn8;

    invoke-virtual {p0}, Lvn8;->a()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Lib9;->b(Landroid/content/Intent;)Lqia;

    move-result-object p0

    new-instance v0, Lc40;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lqia;->a(Lan5;)V

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    invoke-virtual {v1, p1}, Lib9;->b(Landroid/content/Intent;)Lqia;

    :goto_3
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1, p1}, Lib9;->b(Landroid/content/Intent;)Lqia;

    move-result-object p0

    new-instance p1, Lh30;

    invoke-direct {p1, v0}, Lh30;-><init>(B)V

    new-instance p2, Lte0;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lte0;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static t(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lcm3;Li95;Lzv7;I)Lcm3;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p1, Lj24;

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p2, Lzv7;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcm3;

    invoke-direct {p0, p1, p2, v0}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public A(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->A(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public B(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->B(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public C(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->C(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public D(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v1, v0, Lws1;->w:Lks1;

    iget-object v1, v1, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->D(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public E(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->E(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public F(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->F(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public G(Lis1;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcm3;->G(Lis1;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public H(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->H(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public I(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->I(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public J(Lsh6;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    sget-object p1, Lye1;->a:Lye1;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->K(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public L(Lur0;Lo14;Lec6;)Z
    .locals 5

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lvz4;

    iget-object v1, p3, Lec6;->c:Ldc6;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcj;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Lur0;->a(Lvz4;)Lo14;

    move-result-object p0

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p1, Lin;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lin;

    iget-object v1, v1, Lur0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p3, Lec6;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_4

    invoke-interface {v0}, Lvz4;->i()La14;

    move-result-object p1

    invoke-virtual {p1, p2}, La14;->f(Lo14;)Lo14;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    move-object v0, p2

    check-cast v0, Lnn3;

    iget-boolean v2, v0, Lnn3;->c:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lur0;

    iget-object v4, p3, Lec6;->t:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec6;

    invoke-virtual {p0, v2, p1, v0}, Lcm3;->L(Lur0;Lo14;Lec6;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    const-string p0, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    invoke-static {p0, p1}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_5
    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of p1, p0, Ltz4;

    if-eqz p1, :cond_6

    check-cast p0, Ltz4;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    sget-object p1, La14;->e:Lt35;

    sget-object p1, Ltg7;->P:Lds1;

    invoke-static {p0, p1}, La14;->b(Ltz4;Lds1;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    return v3

    :cond_8
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public M(Lp48;)Lvg5;
    .locals 8

    iget-object v0, p1, Lp48;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Lp48;->a:Ljava/lang/Class;

    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_15

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lpo4;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_1

    new-instance v1, Ly3a;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ly3a;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ld0a;->E(Ljava/util/List;)Lxk6;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    const/4 v2, 0x7

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    :catch_0
    move-object v5, v3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lxk6;->ALLOW:Lxk6;

    if-eq p0, v5, :cond_5

    sget-object v6, Lal6;->a:Lal6;

    invoke-virtual {v6, v3, v1}, Lal6;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lxk6;->BLOCK_ALL:Lxk6;

    if-ne p0, v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Unable to invoke no-args constructor of "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lzr0;

    invoke-direct {v5, v1, v4}, Lzr0;-><init>(Ljava/lang/String;B)V

    goto :goto_3

    :cond_5
    :goto_1
    if-ne p0, v5, :cond_6

    sget-object v5, Lfl6;->a:Lv0a;

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v3

    goto :goto_2

    :catch_1
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed making constructor \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfl6;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_6

    new-instance v1, Lv4;

    const/4 v6, 0x2

    invoke-direct {v1, v5, v6}, Lv4;-><init>(Ljava/lang/String;B)V

    move-object v5, v1

    goto :goto_3

    :cond_6
    new-instance v5, Lpo4;

    invoke-direct {v5, v1, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    :goto_3
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const-class v0, Ljava/util/SortedSet;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v1, 0x13

    if-eqz v0, :cond_8

    new-instance v3, Lii8;

    invoke-direct {v3, v1}, Lii8;-><init>(B)V

    goto/16 :goto_5

    :cond_8
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lsp8;

    invoke-direct {v3, v1}, Lsp8;-><init>(B)V

    goto/16 :goto_5

    :cond_9
    const-class v0, Ljava/util/Queue;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_a

    new-instance v3, Lii8;

    invoke-direct {v3, v1}, Lii8;-><init>(B)V

    goto/16 :goto_5

    :cond_a
    new-instance v3, Lsp8;

    invoke-direct {v3, v1}, Lsp8;-><init>(B)V

    goto :goto_5

    :cond_b
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/16 v3, 0x15

    if-eqz v1, :cond_c

    new-instance v0, Lii8;

    invoke-direct {v0, v3}, Lii8;-><init>(B)V

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_c
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v0, Lsp8;

    invoke-direct {v0, v3}, Lsp8;-><init>(B)V

    goto :goto_4

    :cond_d
    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/16 v3, 0x16

    if-eqz v1, :cond_e

    new-instance v0, Lii8;

    invoke-direct {v0, v3}, Lii8;-><init>(B)V

    goto :goto_4

    :cond_e
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lek4;->l(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lek4;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lsp8;

    invoke-direct {v0, v3}, Lsp8;-><init>(B)V

    goto :goto_4

    :cond_f
    new-instance v3, Lii8;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lii8;-><init>(B)V

    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    return-object v3

    :cond_11
    invoke-static {p1}, Lcm3;->t(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance p0, Lzr0;

    invoke-direct {p0, v0, v5}, Lzr0;-><init>(Ljava/lang/String;B)V

    return-object p0

    :cond_12
    sget-object v0, Lxk6;->ALLOW:Lxk6;

    if-ne p0, v0, :cond_13

    new-instance p0, Ly3a;

    invoke-direct {p0, p1, v2}, Ly3a;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create instance of "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lv4;

    invoke-direct {p1, p0, v4}, Lv4;-><init>(Ljava/lang/String;B)V

    return-object p1

    :cond_14
    invoke-static {}, Lte0;->m()V

    return-object v3

    :cond_15
    invoke-static {}, Lte0;->m()V

    return-object v3
.end method

.method public N()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public O()I
    .locals 0

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method

.method public P(Lfu5;D)Ljava/lang/Integer;
    .locals 14

    iget-object v1, p1, Lfu5;->a:Ljava/util/List;

    iget-object v2, p1, Lfu5;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v3, Lfu5;

    const/4 v4, 0x0

    if-eq v3, p1, :cond_5

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    move v7, v3

    move-wide v8, v5

    :goto_0
    if-ge v7, v0, :cond_1

    add-int/lit8 v10, v7, -0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    invoke-static {v10, v11}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v10

    add-double/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    add-int/lit8 v7, v3, -0x1

    aget-wide v10, v0, v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxw6;

    iget-wide v12, v7, Lxw6;->c:D

    add-double/2addr v10, v12

    aput-wide v10, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljn;->I0([D)D

    move-result-wide v10

    cmpl-double v1, v10, v5

    if-lez v1, :cond_3

    div-double/2addr v8, v10

    goto :goto_2

    :cond_3
    const-wide/high16 v8, 0x3ff0000000000000L

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [D

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_4

    aget-wide v6, v0, v5

    mul-double/2addr v6, v8

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iput-object v3, p0, Lcm3;->c:Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, [D

    array-length v0, p0

    :goto_4
    if-ge v4, v0, :cond_7

    aget-wide v5, p0, v4

    cmpl-double v1, v5, p2

    if-lez v1, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    :goto_5
    if-ltz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized Q(Ljava/lang/String;ILjava/lang/String;J)Lxh2;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh2;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lxh2;->f:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, p2, Lxh2;->g:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p4, v1

    const-wide/32 v1, 0x15f90

    cmp-long p1, p4, v1

    if-gtz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    monitor-exit p0

    return-object p2

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R(I)V
    .locals 7

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    sget-object v2, Ltg6;->e:[I

    invoke-static {p0, v3, v2, p1}, Lcf4;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcf4;

    move-result-object p0

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lkh8;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, -0x1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lpk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    sget p1, Lgc1;->a:I

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcf4;->f(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lgc1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lcf4;->r()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcf4;->r()V

    throw p1
.end method

.method public S(Lcr1;)V
    .locals 3

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljn6;

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Llu6;

    iget v1, p1, Lcr1;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lcr1;->a:Landroid/graphics/Typeface;

    new-instance v1, Lv9a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljn6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ld50;

    invoke-direct {p1, p0, v1}, Ld50;-><init>(Llu6;I)V

    invoke-virtual {v0, p1}, Ljn6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public T(J)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x3a98

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public U(JLjava/lang/String;)Ljava/lang/Long;
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Lpl6;

    iget-object v1, v1, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p3}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lkt4;

    invoke-virtual {v1, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lpl6;

    iget-object p0, p0, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-static {p0, v2, p3}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p3

    check-cast p3, Lkt4;

    invoke-virtual {p3, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v1, p3}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lkt4;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x3

    check-cast p0, Lkt4;

    invoke-virtual {p0, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    if-gt v3, p3, :cond_7

    const/16 v3, 0xd

    if-ge p3, v3, :cond_7

    const-string v0, "AM"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xc

    if-eqz v0, :cond_4

    if-ne p3, v3, :cond_4

    move p3, v2

    goto :goto_1

    :cond_4
    const-string v0, "PM"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-ge p3, v3, :cond_5

    add-int/lit8 p3, p3, 0xc

    :cond_5
    :goto_1
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/ZonedDateTime;->withHour(I)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/time/ZonedDateTime;->withMinute(I)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p2, p3}, Ljava/time/ZonedDateTime;->minusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, p2, p3}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public V(Landroid/content/Intent;)Lqia;
    .locals 6

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lh30;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v1, :cond_3

    if-nez v4, :cond_3

    invoke-static {v0, p1, v4}, Lcm3;->r(Landroid/content/Context;Landroid/content/Intent;Z)Lqia;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Llj1;

    invoke-direct {v1, v0, p1, v2}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lyo7;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqia;

    move-result-object v1

    new-instance v2, Lmj1;

    invoke-direct {v2, v0, p1, v4}, Lmj1;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-virtual {v1, p0, v2}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    return-object p0
.end method

.method public W()Lkx1;
    .locals 5

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "approachEnabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "approachMeters"

    const/16 v3, 0x64

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "approachPulses"

    const/4 v4, 0x2

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v3, 0x1e

    const/16 v4, 0x12c

    invoke-static {v2, v3, v4}, Lmm4;->C(III)I

    move-result v2

    const/4 v3, 0x5

    invoke-static {p0, v1, v3}, Lmm4;->C(III)I

    move-result p0

    new-instance v1, Lkx1;

    invoke-direct {v1, v2, p0, v0}, Lkx1;-><init>(IIZ)V

    return-object v1
.end method

.method public X()Lkd2;
    .locals 13

    new-instance v0, Lkd2;

    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lkd2;

    iget v2, p0, Lkd2;->a:I

    const-string v3, "clock"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "icon"

    iget v4, p0, Lkd2;->b:I

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "distance"

    iget v5, p0, Lkd2;->c:I

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "instruction"

    iget v6, p0, Lkd2;->d:I

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "summary"

    iget v7, p0, Lkd2;->e:I

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "scrollInstruction"

    iget-boolean v8, p0, Lkd2;->f:Z

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "clockColor"

    iget v9, p0, Lkd2;->g:I

    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "distanceColor"

    iget v10, p0, Lkd2;->h:I

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "instructionColor"

    iget v11, p0, Lkd2;->i:I

    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "summaryColor"

    iget v12, p0, Lkd2;->j:I

    invoke-interface {v1, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "showRemainingDistance"

    iget-boolean p0, p0, Lkd2;->k:Z

    invoke-interface {v1, v12, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, p0

    invoke-direct/range {v0 .. v11}, Lkd2;-><init>(IIIIIZIIIIZ)V

    invoke-virtual {v0}, Lkd2;->a()Lkd2;

    move-result-object p0

    return-object p0
.end method

.method public Y()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Luk3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lhc0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhc0;->c1(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Lie6;Lhd6;Lo14;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a0(Lo14;Lec6;Lu35;)Lur0;
    .locals 3

    sget-object v0, Ltm1;->M:Lqm1;

    iget v1, p2, Lec6;->v:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Lec6;->c:Ldc6;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcj;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p2, p2, Lec6;->c:Ldc6;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0xd
    iget-object p2, p2, Lec6;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec6;

    iget-object v2, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v2, Lvz4;

    invoke-interface {v2}, Lvz4;->i()La14;

    move-result-object v2

    invoke-virtual {v2}, La14;->e()Lva7;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p3}, Lcm3;->a0(Lo14;Lec6;Lu35;)Lur0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lw48;

    invoke-direct {p0, v0, p1}, Lw48;-><init>(Ljava/util/List;Lo14;)V

    return-object p0

    :pswitch_1    # 0xc
    new-instance p1, Lkj;

    iget-object p2, p2, Lec6;->s:Lhc6;

    invoke-virtual {p0, p2, p3}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object p0

    invoke-direct {p1, p0}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2    # 0xb
    new-instance p0, Lwg1;

    iget p1, p2, Lec6;->h:I

    invoke-static {p3, p1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p1

    iget p2, p2, Lec6;->r:I

    invoke-static {p3, p2}, Lz03;->A(Lu35;I)Lt35;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwg1;-><init>(Lab0;Lt35;)V

    return-object p0

    :pswitch_3    # 0xa
    new-instance p0, Lhx3;

    iget p1, p2, Lec6;->h:I

    invoke-static {p3, p1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p1

    iget p2, p2, Lec6;->u:I

    invoke-direct {p0, p1, p2}, Lhx3;-><init>(Lab0;I)V

    return-object p0

    :pswitch_4    # 0x9
    new-instance p0, Lbk7;

    iget p1, p2, Lec6;->g:I

    invoke-interface {p3, p1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5    # 0x8
    new-instance p0, Ldw;

    iget-wide p1, p2, Lec6;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Ldw;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6    # 0x7
    new-instance p0, Ldw;

    iget-wide p1, p2, Lec6;->f:D

    invoke-direct {p0, p1, p2}, Ldw;-><init>(D)V

    return-object p0

    :pswitch_7    # 0x6
    new-instance p0, Ldw;

    iget p1, p2, Lec6;->e:F

    invoke-direct {p0, p1}, Ldw;-><init>(F)V

    return-object p0

    :pswitch_8    # 0x5
    iget-wide p0, p2, Lec6;->d:J

    if-eqz v0, :cond_3

    new-instance p2, Lu58;

    invoke-direct {p2, p0, p1}, Lu58;-><init>(J)V

    return-object p2

    :cond_3
    new-instance p2, Lyg4;

    invoke-direct {p2, p0, p1}, Lyg4;-><init>(J)V

    return-object p2

    :pswitch_9    # 0x4
    iget-wide p0, p2, Lec6;->d:J

    long-to-int p0, p0

    if-eqz v0, :cond_4

    new-instance p1, Lu58;

    invoke-direct {p1, p0}, Lu58;-><init>(I)V

    return-object p1

    :cond_4
    new-instance p1, Lun3;

    invoke-direct {p1, p0}, Lun3;-><init>(I)V

    return-object p1

    :pswitch_a    # 0x3
    iget-wide p0, p2, Lec6;->d:J

    long-to-int p0, p0

    int-to-short p0, p0

    if-eqz v0, :cond_5

    new-instance p1, Lu58;

    invoke-direct {p1, p0}, Lu58;-><init>(S)V

    return-object p1

    :cond_5
    new-instance p1, Lt97;

    invoke-direct {p1, p0}, Lt97;-><init>(S)V

    return-object p1

    :pswitch_b    # 0x2
    new-instance p0, Ll90;

    iget-wide p1, p2, Lec6;->d:J

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c    # 0x1
    iget-wide p0, p2, Lec6;->d:J

    long-to-int p0, p0

    int-to-byte p0, p0

    if-eqz v0, :cond_6

    new-instance p1, Lu58;

    invoke-direct {p1, p0}, Lu58;-><init>(B)V

    return-object p1

    :cond_6
    new-instance p1, Lz00;

    invoke-direct {p1, p0}, Lz00;-><init>(B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public b(Lie6;Lhd6;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    sget-object p2, Lye1;->a:Lye1;

    invoke-static {p2, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public b0(D)I
    .locals 5

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, [D

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    aget-wide v3, p0, v2

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public c(Lrd6;Lu35;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lwz;

    iget-object v0, v0, Lwz;->k:Ldq2;

    invoke-virtual {p1, v0}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lye1;->a:Lye1;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc6;

    iget-object v2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v2, Lcm3;

    invoke-virtual {v2, v1, p2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c0(IJ)V
    .locals 2

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lie6;Lhd6;Lo14;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lwz;

    iget-object v0, v0, Lwz;->i:Ldq2;

    invoke-static {p2, v0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lec6;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lcm3;

    iget-object p1, p1, Lie6;->a:Lu35;

    invoke-virtual {p0, p3, p2, p1}, Lcm3;->a0(Lo14;Lec6;Lu35;)Lur0;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized d0(Ljava/lang/String;ILxh2;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Lie6;Lz0;Lli;ILzd6;)Ljava/util/List;
    .locals 1

    iget-object p2, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p2, Lwz;

    iget-object p2, p2, Lwz;->j:Ldq2;

    invoke-virtual {p5, p2}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Lye1;->a:Lye1;

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhc6;

    iget-object p5, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p5, Lcm3;

    iget-object v0, p1, Lie6;->a:Lu35;

    invoke-virtual {p5, p4, v0}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method public e0(DD)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    cmpg-double v1, p3, p1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcm3;->q(D)Ljl2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lcm3;->b0(D)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p2, [D

    aget-wide v2, p2, p1

    cmpg-double p2, v2, p3

    if-gez p2, :cond_1

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4}, Lcm3;->q(D)Ljl2;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    :goto_1
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public f(Lwd6;Lu35;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lwz;

    iget-object v0, v0, Lwz;->l:Ldq2;

    invoke-virtual {p1, v0}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lye1;->a:Lye1;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc6;

    iget-object v2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v2, Lcm3;

    invoke-virtual {v2, v1, p2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f0(ILqk;)V
    .locals 8

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq2;

    iget-short v1, v1, Lcq2;->a:S

    if-ge v1, p1, :cond_5

    iget-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq2;

    iget-object v2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lck1;->c:Lck1;

    iget-object v3, v1, Lcq2;->b:Lab9;

    iget-short v4, v1, Lcq2;->a:S

    iget-boolean v1, v1, Lcq2;->c:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lab9;->GROUP:Lab9;

    if-ne v3, v7, :cond_0

    check-cast v2, Lz0;

    invoke-virtual {p2, v4, v6}, Lqk;->K(II)V

    invoke-virtual {v2, p2}, Lz0;->f(Lqk;)V

    invoke-virtual {p2, v4, v5}, Lqk;->K(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lab9;->b()I

    move-result v7

    invoke-virtual {p2, v4, v7}, Lqk;->K(II)V

    invoke-static {p2, v3, v2}, Lck1;->k(Lqk;Lab9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lab9;->GROUP:Lab9;

    if-ne v3, v1, :cond_2

    check-cast v2, Lz0;

    invoke-virtual {p2, v4, v6}, Lqk;->K(II)V

    invoke-virtual {v2, p2}, Lz0;->f(Lqk;)V

    invoke-virtual {p2, v4, v5}, Lqk;->K(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lab9;->b()I

    move-result v1

    invoke-virtual {p2, v4, v1}, Lqk;->K(II)V

    invoke-static {p2, v3, v2}, Lck1;->k(Lqk;Lab9;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iput-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public g(Lie6;Luc6;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lwz;

    iget-object v0, v0, Lwz;->h:Ldq2;

    invoke-virtual {p2, v0}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Lye1;->a:Lye1;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc6;

    iget-object v2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v2, Lcm3;

    iget-object v3, p1, Lie6;->a:Lu35;

    invoke-virtual {v2, v1, v3}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lia8;

    return-object p0
.end method

.method public h(Lie6;Lz0;Lli;)Ljava/util/List;
    .locals 0

    instance-of p0, p2, Lzc6;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lhd6;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    sget-object p0, Lui;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unsupported callable kind with property proto for receiver annotations: "

    invoke-static {p0, p3}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    sget-object p2, Lye1;->a:Lye1;

    invoke-static {p2, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_3
    const-string p0, "Unknown message: "

    invoke-static {p0, p2}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public i(Lie6;Lhd6;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    sget-object p2, Lye1;->a:Lye1;

    invoke-static {p2, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public j(Lww3;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lma0;

    invoke-interface {v1}, Lma0;->f()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, La06;

    invoke-direct {v2}, La06;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, La06;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz3;

    new-instance v4, Lvz3;

    invoke-direct {v4, v3}, Lvz3;-><init>(Llz3;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, La06;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lbu1;

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_3
    check-cast v2, Lpo6;

    iget-object p0, v2, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public k(Lie6;Lz0;Lli;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lwz;

    instance-of v1, p2, Lmc6;

    if-eqz v1, :cond_0

    check-cast p2, Lmc6;

    iget-object p3, v0, Lwz;->b:Ldq2;

    invoke-virtual {p2, p3}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    instance-of v1, p2, Lzc6;

    if-eqz v1, :cond_1

    check-cast p2, Lzc6;

    iget-object p3, v0, Lwz;->d:Ldq2;

    invoke-virtual {p2, p3}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lhd6;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v1, Lui;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    check-cast p2, Lhd6;

    iget-object p3, v0, Lwz;->g:Ldq2;

    invoke-virtual {p2, p3}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_2
    const-string p0, "Unsupported callable kind with property proto"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    check-cast p2, Lhd6;

    iget-object p3, v0, Lwz;->f:Ldq2;

    invoke-virtual {p2, p3}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_4
    check-cast p2, Lhd6;

    iget-object p3, v0, Lwz;->e:Ldq2;

    invoke-virtual {p2, p3}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_0
    if-nez p2, :cond_5

    sget-object p2, Lye1;->a:Lye1;

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc6;

    iget-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v1, Lcm3;

    iget-object v2, p1, Lie6;->a:Lu35;

    invoke-virtual {v1, v0, v2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p3

    :cond_7
    const-string p0, "Unknown message: "

    invoke-static {p0, p2}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public l(Ljava/lang/CharSequence;IILb58;)Z
    .locals 3

    iget v0, p4, Lb58;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lia8;

    if-nez v0, :cond_2

    new-instance v0, Lia8;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lia8;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Ld51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc58;

    invoke-direct {p1, p4}, Lc58;-><init>(Lb58;)V

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lia8;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lia8;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public m(Lge6;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p1, Lge6;->d:Lkc6;

    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Lwz;

    iget-object v1, v1, Lwz;->c:Ldq2;

    invoke-virtual {v0, v1}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc6;

    iget-object v3, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v3, Lcm3;

    iget-object v4, p1, Lie6;->a:Lu35;

    invoke-virtual {v3, v2, v4}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public o(Ljava/util/List;)Liv7;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd1;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v3, Lwd1;

    invoke-interface {v4, v3}, Lvd1;->a(Lwd1;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Lwd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqi;

    iget-object p1, p1, Lwd1;->a:Lqk;

    invoke-virtual {p1}, Lqk;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lqi;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Lwd1;

    iget v2, p1, Lwd1;->b:I

    iget p1, p1, Lwd1;->c:I

    invoke-static {v2, p1}, Lrf7;->c(II)J

    move-result-wide v2

    new-instance p1, Liw7;

    invoke-direct {p1, v2, v3}, Liw7;-><init>(J)V

    iget-object v4, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v4, Liv7;

    iget-wide v4, v4, Liv7;->b:J

    invoke-static {v4, v5}, Liw7;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v1, v1, Liw7;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Liw7;->f(J)I

    move-result v1

    invoke-static {p1, v1}, Lrf7;->c(II)J

    move-result-wide v1

    :goto_1
    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Lwd1;

    invoke-virtual {p1}, Lwd1;->c()Liw7;

    move-result-object p1

    new-instance v3, Liv7;

    invoke-direct {v3, v0, v1, v2, p1}, Liv7;-><init>(Lqi;JLiw7;)V

    iput-object v3, p0, Lcm3;->b:Ljava/lang/Object;

    return-object v3

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v5, Lwd1;

    iget-object v5, v5, Lwd1;->a:Lqk;

    invoke-virtual {v5}, Lqk;->l()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v5, Lwd1;

    invoke-virtual {v5}, Lwd1;->c()Liw7;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v5, Lwd1;

    iget v6, v5, Lwd1;->b:I

    iget v5, v5, Lwd1;->c:I

    invoke-static {v6, v5}, Lrf7;->c(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Liw7;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v8, Lf0;

    invoke-direct {v8, v1, p0}, Lf0;-><init>(Lvd1;Lcm3;)V

    const/16 v9, 0x3c

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lgc1;->a:I

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Ldo6;->i(Landroid/graphics/drawable/Drawable;Lgo;[I)V

    :cond_1
    return-void
.end method

.method public q(D)Ljl2;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p2}, Lcm3;->b0(D)I

    move-result v2

    iget-object v0, v0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, [D

    add-int/lit8 v3, v2, 0x1

    aget-wide v4, v0, v3

    aget-wide v6, v0, v2

    sub-double/2addr v4, v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_0

    sub-double v6, p1, v6

    div-double v8, v6, v4

    :cond_0
    move-wide v10, v8

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lmm4;->A(DDD)D

    move-result-wide v20

    new-instance v0, Ljl2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl2;

    iget-wide v4, v4, Ljl2;->a:D

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2;

    iget-wide v6, v6, Ljl2;->a:D

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    iget-wide v8, v8, Ljl2;->a:D

    move-wide/from16 v22, v4

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2;

    iget-wide v6, v6, Ljl2;->b:D

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl2;

    iget-wide v8, v3, Ljl2;->b:D

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl2;

    iget-wide v1, v1, Ljl2;->b:D

    move-wide/from16 v18, v1

    move-wide/from16 v22, v6

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v1

    invoke-direct {v0, v4, v5, v1, v2}, Ljl2;-><init>(DD)V

    return-object v0
.end method

.method public s(Lsh6;Lgo6;)V
    .locals 6

    iget-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p1, Lf70;

    sget-object v0, Lye1;->a:Lye1;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lqx7;

    :try_start_0
    invoke-virtual {p2}, Lgo6;->c()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-object v1, p2, Lgo6;->g:Lio6;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lio6;->c()J

    move-result-wide v2

    const-wide/32 v4, 0x800000

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Lcv2;

    invoke-virtual {v1}, Lio6;->e()Lrz;

    move-result-object v1

    invoke-interface {v1}, Lrz;->K()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Lcv2;-><init>(Ljava/io/InputStream;)V

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, p0}, Lev2;->a(Ljava/io/InputStreamReader;Lqx7;)Ljava/util/List;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Lgo6;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_5
    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_7
    invoke-static {p2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_4
    nop

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, p0

    :goto_5
    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lcm3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xd
    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public w(Lhc6;Lu35;)Lbj;
    .locals 10

    iget v0, p1, Lhc6;->c:I

    invoke-static {p2, v0}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v0

    iget-object v1, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Lvz4;

    iget-object v2, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v2, Lf67;

    invoke-static {v1, v0, v2}, Li58;->w(Lvz4;Lab0;Lf67;)Ltz4;

    move-result-object v0

    iget-object v1, p1, Lhc6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lqh1;->e(Lt01;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ldb0;->ANNOTATION_CLASS:Ldb0;

    invoke-static {v0, v1}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ltz4;->B()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lwu1;->N()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltc8;

    invoke-virtual {v4}, Lu01;->getName()Lt35;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lhc6;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc6;

    iget v4, v2, Lfc6;->c:I

    invoke-static {p2, v4}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc8;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lmz5;

    iget v7, v2, Lfc6;->c:I

    invoke-static {p2, v7}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v7

    invoke-virtual {v4}, Lvc8;->getType()Lo14;

    move-result-object v4

    iget-object v2, v2, Lfc6;->d:Lec6;

    invoke-virtual {p0, v4, v2, p2}, Lcm3;->a0(Lo14;Lec6;Lu35;)Lur0;

    move-result-object v8

    invoke-virtual {p0, v8, v4, v2}, Lcm3;->L(Lur0;Lo14;Lec6;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v8

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected argument value: actual type "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lec6;->c:Ldc6;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " != expected type "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrh1;

    invoke-direct {v5, v2}, Lrh1;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-object p0, Lze1;->a:Lze1;

    :goto_3
    new-instance p1, Lbj;

    invoke-virtual {v0}, Ltz4;->Y()Lva7;

    move-result-object p2

    sget-object v0, Lzd7;->o:Lnb6;

    invoke-direct {p1, p2, p0, v0}, Lbj;-><init>(Lva7;Ljava/util/Map;Lzd7;)V

    return-object p1
.end method

.method public x(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->x(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public y(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v1, v0, Lws1;->w:Lks1;

    iget-object v1, v1, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->y(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method

.method public z(Lis1;Z)V
    .locals 2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->o:Lcm3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcm3;->z(Lis1;Z)V

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    :cond_3
    return-void
.end method
