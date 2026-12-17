.class public final Lic8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/p2p/SendCallback;


# static fields
.field public static volatile e:Lic8;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic8;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lic8;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lza6;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lza6;-><init>(B)V

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void

    :sswitch_0    # 0x12
    new-instance p1, Lp61;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lp61;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0xd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lat2;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lat2;-><init>(B)V

    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    new-instance p1, Lat2;

    invoke-direct {p1, v0}, Lat2;-><init>(B)V

    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    new-instance p1, Lat2;

    invoke-direct {p1, v0}, Lat2;-><init>(B)V

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x12 -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-byte p1, p0, Lic8;->a:B

    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lic8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lic8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 58
    iput-byte p1, p0, Lic8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lic8;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    .line 97
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    .line 98
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lj9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lic8;->a:B

    .line 70
    sget-object v0, Lr3;->h:Lr3;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lic8;->c:Ljava/lang/Object;

    .line 74
    iput-object v0, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lic8;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    .line 89
    sget-object v0, Ln84;->NONE:Ln84;

    new-instance v1, Ld2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    iput-object v0, p0, Lic8;->c:Ljava/lang/Object;

    .line 90
    new-instance v0, Llu6;

    invoke-direct {v0, p1}, Llu6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lat2;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lic8;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p3, p0, Lic8;->b:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le6;Lc48;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lic8;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Lic8;->c:Ljava/lang/Object;

    .line 78
    new-instance p1, Lnb6;

    const/4 p2, 0x7

    .line 79
    invoke-direct {p1, p2}, Lnb6;-><init>(B)V

    .line 80
    new-instance p2, Lm16;

    invoke-direct {p2, p1}, Lm16;-><init>(Lnb6;)V

    iput-object p2, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf67;Ld51;Lp11;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xf

    iput-byte v0, p0, Lic8;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    .line 109
    iput-object p3, p0, Lic8;->d:Ljava/lang/Object;

    .line 110
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 112
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 113
    new-instance v6, Lle1;

    invoke-direct {v6, v1, p4}, Lle1;-><init>(Ljava/lang/String;B)V

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lic8;->B(Ljava/lang/CharSequence;IIIZLje1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lf70;Ljava/io/File;Leh3;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lic8;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhn2;Lhn2;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lic8;->a:B

    .line 61
    new-instance v0, Lpj2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lic8;->c:Ljava/lang/Object;

    .line 65
    iput-object v0, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit0;Lc4;Lp4;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lic8;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    .line 117
    iput-object p3, p0, Lic8;->c:Ljava/lang/Object;

    const/4 p2, 0x6

    const/4 p3, -0x1

    const/4 v1, 0x0

    .line 118
    invoke-static {p3, p2, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lic8;->d:Ljava/lang/Object;

    .line 119
    new-instance p2, Lt3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v1, p3}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    .line 120
    invoke-static {p1, v1, v1, p2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;B)V
    .locals 0

    iput-byte p2, p0, Lic8;->a:B

    packed-switch p2, :pswitch_data_0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    return-void

    .line 100
    :pswitch_0    # 0x7
    sget-object p2, Lm81;->a:Lg21;

    .line 101
    sget-object p2, Lw11;->b:Lw11;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lic8;->c:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 59
    iput-byte p4, p0, Lic8;->a:B

    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lic8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lic8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lic8;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lic8;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lic8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnt1;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lic8;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lic8;->b:Ljava/lang/Object;

    .line 69
    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p2, v1

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lic8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll70;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lic8;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    .line 93
    new-instance p1, Lot6;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lot6;-><init>(Ljava/lang/Object;B)V

    .line 94
    iput-object p1, p0, Lic8;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(Landroid/util/AtomicFile;I)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".bak"

    invoke-static {v1, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, p1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Oversized sync state"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0

    :goto_1
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lic8;Loq2;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "https://"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v0, v4

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v5, p1, Loq2;->a:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, p1, Loq2;->b:D

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0x1388

    const/16 v7, 0x9c4

    invoke-static {v7, v3, v6}, Lmm4;->C(III)I

    move-result v6

    const-string v7, "&lon="

    const-string v8, "&radius="

    const-string v9, "lat="

    invoke-static {v9, v5, v7, p1, v8}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/net/URL;

    const-string v6, "/v1/roads/cameras?"

    invoke-static {v0, v6, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Bearer "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_5

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7d000

    if-gt p0, v1, :cond_4

    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :goto_5
    instance-of p0, v0, Loo6;

    if-nez p0, :cond_18

    check-cast v0, Ljava/lang/String;

    sget-object p0, Lye1;->a:Lye1;

    if-eqz v0, :cond_16

    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cameras"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v1, p0

    goto/16 :goto_f

    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    move-object v2, v0

    check-cast v2, Lnn3;

    iget-boolean v2, v2, Lnn3;->c:Z

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Lnn3;

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    :goto_7
    move-object v5, v4

    goto/16 :goto_d

    :cond_9
    const-string v5, "lat"

    invoke-static {v5, v2}, Lcp3;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-string v7, "lon"

    invoke-static {v7, v2}, Lcp3;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v9, v9, v5

    if-gtz v9, :cond_a

    const-wide v9, 0x4056800000000000L    # 90.0

    cmpg-double v9, v5, v9

    if-gtz v9, :cond_a

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v9, v9, v7

    if-gtz v9, :cond_a

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double v9, v7, v9

    if-gtz v9, :cond_a

    new-instance v9, Loq2;

    invoke-direct {v9, v5, v6, v7, v8}, Loq2;-><init>(DD)V

    move-object v6, v9

    goto :goto_8

    :cond_a
    move-object v6, v4

    :goto_8
    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    const-string v5, "kind"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_7

    :sswitch_0    # 0x547edfe8
    const-string v7, "red_light"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    sget-object v5, Lcu6;->RED_LIGHT:Lcu6;

    :goto_9
    move-object v8, v5

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    :sswitch_1    # 0x35135890
    const-string v7, "seatbelt"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    sget-object v5, Lcu6;->SEATBELT:Lcu6;

    goto :goto_9

    :sswitch_2    # 0x6890047
    const-string v7, "speed"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcu6;->SPEED:Lcu6;

    goto :goto_9

    :sswitch_3    # 0x6527f10
    const-string v7, "other"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v5, Lcu6;->OTHER:Lcu6;

    goto :goto_9

    :sswitch_4    # 0xc28
    const-string v7, "ai"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_7

    :cond_f
    sget-object v5, Lcu6;->AI:Lcu6;

    goto :goto_9

    :sswitch_5    # -0x44e923b5
    const-string v7, "bus_lane"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_7

    :cond_10
    sget-object v5, Lcu6;->BUS_LANE:Lcu6;

    goto :goto_9

    :sswitch_6    # -0x7bb8506f
    const-string v7, "mobile_phone"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_7

    :cond_11
    sget-object v5, Lcu6;->MOBILE_PHONE:Lcu6;

    goto :goto_9

    :goto_a
    const-string v5, "heading"

    invoke-static {v5, v2}, Lcp3;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v7

    const-string v5, "kmh"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    move-object v5, v4

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v3, v9, :cond_13

    const/16 v10, 0x12d

    if-ge v9, v10, :cond_13

    move-object v9, v5

    goto :goto_c

    :cond_13
    move-object v9, v4

    :goto_c
    const-string/jumbo v5, "verified"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    new-instance v5, Lpt2;

    invoke-direct/range {v5 .. v10}, Lpt2;-><init>(Loq2;Ljava/lang/Double;Lcu6;Ljava/lang/Integer;Z)V

    :goto_d
    if-eqz v5, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_6

    :goto_e
    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    instance-of p1, v1, Loo6;

    if-eqz p1, :cond_15

    move-object v1, p0

    :cond_15
    check-cast v1, Ljava/util/List;

    goto :goto_f

    :cond_16
    move-object v1, v4

    :goto_f
    if-nez v1, :cond_17

    move-object v0, p0

    goto :goto_10

    :cond_17
    move-object v0, v1

    :cond_18
    :goto_10
    instance-of p0, v0, Loo6;

    if-eqz p0, :cond_19

    goto :goto_11

    :cond_19
    move-object v4, v0

    :goto_11
    check-cast v4, Ljava/util/List;

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8506f -> :sswitch_6
        -0x44e923b5 -> :sswitch_5
        0xc28 -> :sswitch_4
        0x6527f10 -> :sswitch_3
        0x6890047 -> :sswitch_2
        0x35135890 -> :sswitch_1
        0x547edfe8 -> :sswitch_0

    .end sparse-switch
.end method

.method public static g(Landroid/util/AtomicFile;)V
    .locals 4

    invoke-virtual {p0}, Landroid/util/AtomicFile;->delete()V

    const-string v0, ".bak"

    const-string v1, ".new"

    const-string v2, ""

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Sync state not removed"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static r(Landroid/content/Context;)Lic8;
    .locals 2

    sget-object v0, Lic8;->e:Lic8;

    if-nez v0, :cond_1

    sget-object v0, Lic8;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lic8;->e:Lic8;

    if-nez v1, :cond_0

    new-instance v1, Lic8;

    invoke-direct {v1, p0}, Lic8;-><init>(Landroid/content/Context;)V

    sput-object v1, Lic8;->e:Lic8;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lic8;->e:Lic8;

    return-object p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Lh3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "grant:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(IZLjava/util/ArrayList;Ljava/util/ArrayList;J)Z
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez p2, :cond_0

    iput-object v11, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "off"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return v10

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x20

    if-gt v6, v7, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x100

    if-le v6, v7, :cond_2

    :cond_1
    move/from16 p2, v10

    move-object v2, v11

    goto/16 :goto_13

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lc33;

    iget v12, v12, Lc33;->b:I

    const/4 v13, 0x7

    if-eq v12, v13, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lc33;

    iget-object v13, v13, Lc33;->c:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lc33;

    iget-object v13, v13, Lc33;->c:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x1

    if-gt v13, v1, :cond_9

    if-ge v1, v4, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v13, :cond_a

    :cond_9
    move/from16 p2, v10

    move-object v15, v12

    goto/16 :goto_12

    :cond_a
    invoke-static {v7}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc33;

    filled-new-array {v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget v6, v1, Lc33;->b:I

    iget-object v14, v1, Lc33;->a:Landroid/telecom/Call;

    iget-object v7, v1, Lc33;->c:Ljava/lang/String;

    move v15, v10

    iget-wide v9, v1, Lc33;->h:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-wide/16 v16, 0x0

    cmp-long v4, v9, v16

    if-lez v4, :cond_b

    const-string v4, "com.zing.zalo"

    const-string v6, "com.facebook.orca"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object v2, v11

    move/from16 p2, v15

    goto/16 :goto_11

    :cond_c
    invoke-static {v12}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc33;

    iget-object v4, v4, Lc33;->i:Le33;

    const-string v6, "marker"

    if-nez v4, :cond_d

    iput-object v11, v0, Lic8;->b:Ljava/lang/Object;

    iput-object v6, v0, Lic8;->c:Ljava/lang/Object;

    return v15

    :cond_d
    iget-object v8, v4, Le33;->a:Ljava/lang/String;

    move/from16 p2, v15

    iget-object v15, v4, Le33;->f:Ljava/lang/String;

    move/from16 p3, v13

    iget-object v13, v4, Le33;->c:Ljava/lang/String;

    iget v11, v4, Le33;->e:I

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v4, Le33;->h:J

    move-wide/from16 v29, v9

    iget-wide v9, v4, Le33;->g:J

    move-wide/from16 v31, v9

    iget v9, v4, Le33;->d:I

    const-string v10, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/regex/Matcher;->matches()Z

    move-result v20

    if-eqz v20, :cond_e

    if-ltz v9, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_f

    :cond_e
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_f
    move-wide/from16 v20, v2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x800

    if-gt v2, v3, :cond_e

    cmp-long v2, v31, v16

    if-lez v2, :cond_e

    cmp-long v2, v20, v16

    if-gez v2, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "marker owner"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_11
    iget-object v2, v1, Lc33;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v11, v2, :cond_12

    iget-object v2, v1, Lc33;->f:Ljava/lang/Integer;

    if-nez v2, :cond_13

    :cond_12
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v9, v2, :cond_14

    goto :goto_4

    :cond_14
    cmp-long v2, p5, v20

    if-ltz v2, :cond_15

    sub-long v2, p5, v20

    const-wide/32 v6, 0x1fbd0

    cmp-long v2, v2, v6

    if-lez v2, :cond_16

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_18

    :cond_17
    move/from16 v17, v11

    move-object v3, v13

    move-object v2, v15

    move-object v13, v4

    move-object v15, v12

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc33;

    iget-object v6, v2, Lc33;->d:Ljava/lang/String;

    const-string v7, "com.gnavigation.healthcalls.ZaloConnectionService"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v2, Lc33;->e:Ljava/lang/String;

    const-string v7, "HealthZaloExperimental"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v2, Lc33;->g:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, p1

    if-ne v6, v7, :cond_1a

    move-object v6, v4

    move-object v4, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v17, 0x9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v20, 0xb

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v13

    move-object/from16 v24, v15

    move-object v15, v2

    move-object v13, v6

    move-object/from16 v6, v17

    move-object/from16 v2, v19

    move-object/from16 v19, v8

    move/from16 v17, v11

    move-object/from16 v8, v20

    move v11, v3

    move-object/from16 v3, v18

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget v6, v15, Lc33;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v15, Lc33;->i:Le33;

    if-eqz v5, :cond_1a

    iget-object v6, v5, Le33;->b:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, v13, Le33;->d:I

    iget v8, v13, Le33;->e:I

    move-object v15, v12

    iget-wide v11, v13, Le33;->g:J

    move-object/from16 v33, v2

    move-object/from16 p6, v3

    iget-wide v2, v13, Le33;->h:J

    new-instance v18, Le33;

    move-wide/from16 v27, v2

    move-object/from16 v20, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-wide/from16 v25, v11

    invoke-direct/range {v18 .. v28}, Le33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V

    move-object/from16 v6, v18

    move-object/from16 v3, v21

    move-object/from16 v2, v24

    invoke-virtual {v6, v5}, Le33;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_6

    :cond_19
    move-object/from16 v18, p6

    move-object v5, v4

    move-object v4, v13

    move-object v12, v15

    move/from16 v11, v17

    move-object/from16 v8, v19

    move-object/from16 v19, v33

    move-object v15, v2

    move-object v13, v3

    const/16 v3, 0xa

    goto/16 :goto_5

    :cond_1a
    :goto_6
    const/4 v2, 0x0

    goto :goto_9

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v15, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc33;

    iget-object v6, v6, Lc33;->i:Le33;

    iget-object v6, v6, Le33;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v4}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_1c

    goto :goto_6

    :goto_9
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "guards"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_1c
    iget-object v4, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lf33;

    if-eqz v4, :cond_1e

    iget-object v5, v4, Lf33;->a:Landroid/telecom/Call;

    if-ne v5, v14, :cond_1d

    iget-wide v5, v4, Lf33;->b:J

    cmp-long v5, v5, v29

    if-nez v5, :cond_1d

    iget-object v5, v4, Lf33;->c:Le33;

    iget-object v6, v13, Le33;->b:Ljava/lang/String;

    iget-object v7, v5, Le33;->a:Ljava/lang/String;

    iget-object v8, v5, Le33;->c:Ljava/lang/String;

    iget v10, v5, Le33;->d:I

    iget v11, v5, Le33;->e:I

    iget-object v12, v5, Le33;->f:Ljava/lang/String;

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    iget-wide v6, v5, Le33;->g:J

    move-object/from16 p1, v4

    iget-wide v4, v5, Le33;->h:J

    new-instance v18, Le33;

    move-wide/from16 v27, v4

    move-wide/from16 v25, v6

    move-object/from16 v21, v8

    move/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v28}, Le33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v13}, Le33;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1d
    const/4 v2, 0x0

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "pin"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_1e
    move-object/from16 p1, v4

    :cond_1f
    iget v1, v1, Lc33;->b:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_27

    const-wide/16 v4, 0x5dc

    sub-long v4, v29, v4

    cmp-long v1, v31, v4

    if-ltz v1, :cond_20

    sub-long v4, v31, v29

    const-wide/16 v6, 0x7530

    cmp-long v1, v4, v6

    if-lez v1, :cond_21

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ld33;

    iget-boolean v7, v6, Ld33;->f:Z

    if-eqz v7, :cond_23

    iget-object v7, v6, Ld33;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v6, Ld33;->c:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget v7, v6, Ld33;->d:I

    if-ne v7, v9, :cond_23

    iget v6, v6, Ld33;->e:I

    move/from16 v7, v17

    if-ne v6, v7, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_b
    move/from16 v17, v7

    goto :goto_a

    :cond_23
    move/from16 v7, v17

    goto :goto_b

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, p3

    if-eq v2, v3, :cond_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "ring card "

    invoke-static {v1, v2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_25
    const/4 v2, 0x0

    invoke-static {v1}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld33;

    iget-wide v3, v1, Ld33;->b:J

    cmp-long v1, v3, v31

    if-gez v1, :cond_26

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "ring older"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_26
    new-instance v1, Lf33;

    move-wide/from16 v3, v29

    invoke-direct {v1, v14, v3, v4, v13}, Lf33;-><init>(Landroid/telecom/Call;JLe33;)V

    iput-object v1, v0, Lic8;->b:Ljava/lang/Object;

    iput-object v2, v0, Lic8;->c:Ljava/lang/Object;

    :goto_c
    const/4 v3, 0x1

    return v3

    :goto_d
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "ring window"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_27
    const/4 v2, 0x0

    if-nez p1, :cond_28

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string/jumbo v1, "unpinned"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :cond_28
    iput-object v2, v0, Lic8;->c:Ljava/lang/Object;

    goto :goto_c

    :goto_e
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "expired"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :goto_f
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "marker user"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :goto_10
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    iput-object v6, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :goto_11
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "source"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :goto_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "calls "

    const-string v4, "/"

    invoke-static {v1, v2, v3, v4}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2

    :goto_13
    iput-object v2, v0, Lic8;->b:Ljava/lang/Object;

    const-string v1, "snapshot"

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    return p2
.end method

.method public B(Ljava/lang/CharSequence;IIIZLje1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lme1;

    iget-object v6, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v6, Lf67;

    iget-object v6, v6, Lf67;->d:Ljava/lang/Object;

    check-cast v6, Lmw4;

    invoke-direct {v5, v6}, Lme1;-><init>(Lmw4;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Lme1;->c:Lmw4;

    iget-object v13, v13, Lmw4;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmw4;

    iget-byte v14, v5, Lme1;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_2

    if-nez v13, :cond_1

    invoke-virtual {v5}, Lme1;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_1
    iput-byte v12, v5, Lme1;->a:B

    iput-object v13, v5, Lme1;->c:Lmw4;

    iput v8, v5, Lme1;->f:I

    :goto_3
    move v13, v12

    goto :goto_5

    :cond_2
    if-eqz v13, :cond_3

    iput-object v13, v5, Lme1;->c:Lmw4;

    iget v13, v5, Lme1;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lme1;->f:I

    goto :goto_3

    :cond_3
    const v13, 0xfe0e

    if-ne v9, v13, :cond_4

    invoke-virtual {v5}, Lme1;->a()V

    goto :goto_2

    :cond_4
    const v13, 0xfe0f

    if-ne v9, v13, :cond_5

    goto :goto_3

    :cond_5
    iget-object v13, v5, Lme1;->c:Lmw4;

    iget-object v14, v13, Lmw4;->b:Lb58;

    if-eqz v14, :cond_8

    iget v14, v5, Lme1;->f:I

    if-ne v14, v8, :cond_7

    invoke-virtual {v5}, Lme1;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v5, Lme1;->c:Lmw4;

    iput-object v13, v5, Lme1;->d:Lmw4;

    invoke-virtual {v5}, Lme1;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lme1;->a()V

    goto :goto_2

    :cond_7
    iput-object v13, v5, Lme1;->d:Lmw4;

    invoke-virtual {v5}, Lme1;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lme1;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lme1;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-eq v13, v15, :cond_9

    goto :goto_1

    :cond_9
    if-nez p5, :cond_a

    iget-object v12, v5, Lme1;->d:Lmw4;

    iget-object v12, v12, Lmw4;->b:Lb58;

    invoke-virtual {v0, v1, v7, v6, v12}, Lic8;->w(Ljava/lang/CharSequence;IILb58;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lme1;->d:Lmw4;

    iget-object v11, v11, Lmw4;->b:Lb58;

    invoke-interface {v4, v1, v7, v6, v11}, Lje1;->l(Ljava/lang/CharSequence;IILb58;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_c
    move v6, v12

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Lme1;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lme1;->c:Lmw4;

    iget-object v2, v2, Lmw4;->b:Lb58;

    if-eqz v2, :cond_11

    iget v2, v5, Lme1;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lme1;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lme1;->c:Lmw4;

    iget-object v2, v2, Lmw4;->b:Lb58;

    invoke-virtual {v0, v1, v7, v6, v2}, Lic8;->w(Ljava/lang/CharSequence;IILb58;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lme1;->c:Lmw4;

    iget-object v0, v0, Lmw4;->b:Lb58;

    invoke-interface {v4, v1, v7, v6, v0}, Lje1;->l(Ljava/lang/CharSequence;IILb58;)Z

    :cond_11
    invoke-interface {v4}, Lje1;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public D(Ll3;Lt9;ZLlt0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Lnt1;

    instance-of v2, p4, Ls3;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Ls3;

    iget v3, v2, Ls3;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls3;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls3;

    invoke-direct {v2, p0, p4}, Ls3;-><init>(Lic8;Llt0;)V

    :goto_0
    iget-object p4, v2, Llt0;->b:Lsu0;

    iget-object v3, v2, Ls3;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v2, Ls3;->r:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean p3, v2, Ls3;->f:Z

    iget-object p2, v2, Ls3;->e:Lt9;

    iget-object p1, v2, Ls3;->d:Ll3;

    :try_start_0
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p4}, Lyb1;->p(Lsu0;)V

    invoke-virtual {p2}, Lt9;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v3, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Lj9;

    iput-object p1, v2, Ls3;->d:Ll3;

    iput-object p2, v2, Ls3;->e:Lt9;

    iput-boolean p3, v2, Ls3;->f:Z

    iput v6, v2, Ls3;->r:I

    invoke-virtual {v3, p1, v2}, Lj9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v3, Lpo6;

    iget-object v2, v3, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_11

    :catch_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "SYNC_PREMIUM_CHECK_UNAVAILABLE"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    invoke-static {p4}, Lyb1;->p(Lsu0;)V

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :goto_3
    return-object v7

    :cond_5
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    instance-of p4, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p4, :cond_6

    check-cast p2, Ljava/util/concurrent/CancellationException;

    goto :goto_4

    :cond_6
    move-object p2, v7

    :goto_4
    if-nez p2, :cond_19

    instance-of p2, v2, Loo6;

    if-eqz p2, :cond_7

    move-object p2, v7

    goto :goto_5

    :cond_7
    move-object p2, v2

    :goto_5
    check-cast p2, Lmg1;

    const/4 p4, 0x0

    if-eqz p2, :cond_15

    instance-of v3, p2, Llg1;

    if-nez v3, :cond_15

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    instance-of p0, p2, Ljg1;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Ljg1;

    goto :goto_6

    :cond_8
    move-object p0, v7

    :goto_6
    if-eqz p0, :cond_9

    iget-object p0, p0, Ljg1;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object p0, v7

    :goto_7
    const-string p3, "nav_voice_reply_yearly"

    invoke-static {p0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v4, 0x0

    if-nez p0, :cond_11

    instance-of p0, p2, Lgg1;

    if-eqz p0, :cond_a

    move-object p0, p2

    check-cast p0, Lgg1;

    goto :goto_8

    :cond_a
    move-object p0, v7

    :goto_8
    if-eqz p0, :cond_b

    iget-object p0, p0, Lgg1;->a:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object p0, v7

    :goto_9
    invoke-static {p0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {p2, v2, v3}, Lyn4;->X(Lmg1;J)Lmg1;

    move-result-object p0

    instance-of p3, p0, Lkg1;

    if-eqz p3, :cond_d

    goto :goto_a

    :cond_d
    instance-of p3, p0, Lgg1;

    if-eqz p3, :cond_e

    goto :goto_a

    :cond_e
    instance-of p3, p0, Ljg1;

    if-eqz p3, :cond_f

    goto :goto_a

    :cond_f
    instance-of p3, p0, Ldg1;

    if-eqz p3, :cond_10

    goto :goto_a

    :cond_10
    instance-of p0, p0, Lfg1;

    if-eqz p0, :cond_11

    :goto_a
    invoke-static {v6, p2}, Lyn4;->q0(ZLmg1;)J

    move-result-wide p2

    goto :goto_c

    :cond_11
    :goto_b
    move-wide p2, v4

    :goto_c
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Ll3;->a:Ljava/lang/String;

    invoke-static {v2}, Lic8;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_14

    cmp-long p0, p2, v4

    if-lez p0, :cond_12

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Lyn4;->p0(JJ)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_d

    :cond_12
    move v6, p4

    :goto_d
    new-instance p0, Lq3;

    if-eqz v6, :cond_13

    goto :goto_e

    :cond_13
    sget-object v7, Ld4;->PREMIUM_REQUIRED:Ld4;

    :goto_e
    invoke-direct {p0, v6, v7}, Lq3;-><init>(ZLd4;)V

    goto :goto_f

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Ll3;->a:Ljava/lang/String;

    invoke-static {p1}, Lic8;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Lq3;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p4, p1}, Lq3;-><init>(ZLd4;)V

    :goto_f
    return-object p0

    :cond_15
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_10

    :cond_16
    move-object p2, v7

    :goto_10
    const-string v0, "SESSION_EXPIRED"

    const-string v1, "ACCOUNT_DELETED"

    const-string v2, "UNAUTHORIZED"

    const-string v3, "SIGNED_IN_ELSEWHERE"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    new-instance p0, Lq3;

    sget-object p1, Ld4;->AUTHORIZATION:Ld4;

    invoke-direct {p0, p4, p1}, Lq3;-><init>(ZLd4;)V

    return-object p0

    :cond_17
    if-eqz p3, :cond_18

    iget-object p1, p1, Ll3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lic8;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    new-instance p0, Lq3;

    invoke-direct {p0, v6, v7}, Lq3;-><init>(ZLd4;)V

    return-object p0

    :cond_18
    new-instance p0, Lq3;

    sget-object p1, Ld4;->NETWORK:Ld4;

    invoke-direct {p0, p4, p1}, Lq3;-><init>(ZLd4;)V

    return-object p0

    :cond_19
    throw p2

    :goto_11
    throw p0
.end method

.method public E(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lvc2;->d:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lvc2;->c:Lw22;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lw22;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lvc2;

    iget-object v2, v0, Lvc2;->a:Ljava/lang/String;

    iget-wide v3, v0, Lvc2;->b:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lvc2;-><init>(Ljava/lang/String;JLw22;Z)V

    iput-object v1, p0, Lic8;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public F()V
    .locals 1

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G(Lfq;IZ)V
    .locals 12

    iget-object v0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Lbq;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    new-instance v4, Ljava/util/zip/Adler32;

    invoke-direct {v4}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v2, p1, Lfq;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v6, p1, Lfq;->c:Laa6;

    invoke-static {v6}, Lba6;->a(Laa6;)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object p1, p1, Lfq;->b:[B

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v4}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v4

    long-to-int v4, v4

    const-string v5, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/job/JobInfo;

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    if-ne v7, v4, :cond_1

    if-lt v8, p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lux6;

    invoke-virtual {p0}, Lux6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {v6}, Lba6;->a(Laa6;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v2, p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v7, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {p0, v7, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    const/4 v7, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_0

    :cond_3
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance p0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {p0, v4, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v6, v8, v9, p2}, Lbq;->a(Laa6;JI)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object p3, v0, Lbq;->b:Ljava/util/HashMap;

    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcq;

    iget-object p3, p3, Lcq;->c:Ljava/util/Set;

    sget-object v1, Lnz6;->NETWORK_UNMETERED:Lnz6;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v1, Lnz6;->DEVICE_CHARGING:Lnz6;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v1, Lnz6;->DEVICE_IDLE:Lnz6;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance p3, Landroid/os/PersistableBundle;

    invoke-direct {p3}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {p3, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "backendName"

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "priority"

    invoke-static {v6}, Lba6;->a(Laa6;)I

    move-result v2

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_7

    const-string v1, "extras"

    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, p3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0, v6, v8, v9, p2}, Lbq;->a(Laa6;JI)J

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method

.method public I(Lj70;)V
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iput-object p1, p0, Lk70;->c:Lj70;

    return-void
.end method

.method public J(Lw31;)V
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iput-object p1, p0, Lk70;->a:Lw31;

    return-void
.end method

.method public K(Lk24;)V
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iput-object p1, p0, Lk70;->b:Lk24;

    return-void
.end method

.method public L(J)V
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iput-wide p1, p0, Lk70;->d:J

    return-void
.end method

.method public M(Z)Ljava/lang/Integer;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    mul-double v3, p0, v1

    const-wide/high16 v5, 0x4069000000000000L

    const-wide/high16 v7, 0x4099000000000000L    # 1600.0

    invoke-static/range {v3 .. v8}, Lmm4;->A(DDD)D

    move-result-wide p0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public N(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lr36;->b:Lpl6;

    sget-object v1, Lr36;->c:Lpl6;

    new-instance v2, Lqw2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lqw2;-><init>(B)V

    invoke-virtual {v1, p1, v2}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, La83;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La83;-><init>(Lic8;B)V

    invoke-virtual {v0, p1, v1}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lql6;->IGNORE_CASE:Lql6;

    invoke-virtual {v0}, Lql6;->a()I

    move-result v0

    invoke-static {v0}, Lj4a;->I(I)I

    move-result v0

    const-string v1, "\\b(off|closed)\\b"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "24/7"

    invoke-static {p1, v0, p0, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, ",\\s*"

    const-string v0, ", "

    invoke-static {p1, p0, v0}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public O(Luj6;Lzq3;Z)Lbb8;
    .locals 7

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Le6;

    iget-object v1, v0, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-boolean p2, p2, Lzq3;->d:Z

    iget-object v2, p1, Luj6;->b:Lnk6;

    instance-of v3, v2, Llk6;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llk6;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Llk6;->a:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv3;->c(Ljava/lang/String;)Ltv3;

    move-result-object v3

    invoke-virtual {v3}, Ltv3;->f()Ly96;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v4

    :goto_2
    new-instance v5, Ld54;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Ld54;-><init>(Le6;Laq3;Z)V

    if-eqz v3, :cond_4

    iget-object p0, v1, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0, v3}, La14;->p(Ly96;)Lva7;

    move-result-object p0

    new-instance p1, Lnj;

    invoke-virtual {p0}, Lo14;->getAnnotations()Lmj;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lmj;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    aput-object v5, v0, v6

    invoke-direct {p1, v0}, Lnj;-><init>([Lmj;)V

    invoke-static {p0, p1}, Lff7;->l(Lo14;Lmj;)Lo14;

    move-result-object p0

    check-cast p0, Lva7;

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v6}, Lva7;->x0(Z)Lva7;

    move-result-object p1

    invoke-static {p0, p1}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Lq48;->COMMON:Lq48;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object p0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    sget-object p1, Lwc8;->OUT_VARIANCE:Lwc8;

    goto :goto_3

    :cond_5
    sget-object p1, Lwc8;->INVARIANT:Lwc8;

    :goto_3
    iget-object p2, v1, Ltq3;->h:Lwz4;

    iget-object p2, p2, Lwz4;->d:La14;

    invoke-virtual {p2, p1, p0, v5}, La14;->g(Lwc8;Lo14;Lmj;)Lva7;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, v1, Ltq3;->h:Lwz4;

    iget-object p1, p1, Lwz4;->d:La14;

    sget-object p2, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {p1, p2, p0, v5}, La14;->g(Lwc8;Lo14;Lmj;)Lva7;

    move-result-object p1

    iget-object p2, v1, Ltq3;->h:Lwz4;

    iget-object p2, p2, Lwz4;->d:La14;

    sget-object p3, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {p2, p3, p0, v5}, La14;->g(Lwc8;Lo14;Lmj;)Lva7;

    move-result-object p0

    invoke-virtual {p0, v6}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    invoke-static {p1, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public P(Lnk6;Lzq3;)Lo14;
    .locals 5

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    instance-of v1, p1, Llk6;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Llk6;

    iget-object p0, p1, Llk6;->a:Ljava/lang/Class;

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv3;->c(Ljava/lang/String;)Ltv3;

    move-result-object p0

    invoke-virtual {p0}, Ltv3;->f()Ly96;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, v0, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0, v2}, La14;->r(Ly96;)Lva7;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v0, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0}, La14;->v()Lva7;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p1, Lck6;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lck6;

    iget-object v0, p1, Lck6;->a:Ljava/lang/reflect/Type;

    iget-boolean v1, p2, Lzq3;->d:Z

    if-nez v1, :cond_3

    iget-object v1, p2, Lzq3;->a:Lq48;

    sget-object v4, Lq48;->SUPERTYPE:Lq48;

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Lck6;->d()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2, v2}, Lic8;->e(Lck6;Lzq3;Lva7;)Lva7;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lph1;->UNRESOLVED_JAVA_CLASS:Lph1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lcr3;->FLEXIBLE_LOWER_BOUND:Lcr3;

    invoke-virtual {p2, v1}, Lzq3;->b(Lcr3;)Lzq3;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2}, Lic8;->e(Lck6;Lzq3;Lva7;)Lva7;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object p0, Lph1;->UNRESOLVED_JAVA_CLASS:Lph1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Lcr3;->FLEXIBLE_UPPER_BOUND:Lcr3;

    invoke-virtual {p2, v2}, Lzq3;->b(Lcr3;)Lzq3;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lic8;->e(Lck6;Lzq3;Lva7;)Lva7;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lph1;->UNRESOLVED_JAVA_CLASS:Lph1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v4, :cond_8

    new-instance p1, Leh6;

    invoke-direct {p1, v1, p0, v3}, Leh6;-><init>(Lva7;Lva7;I)V

    return-object p1

    :cond_8
    invoke-static {v1, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Luj6;

    if-eqz v1, :cond_a

    check-cast p1, Luj6;

    invoke-virtual {p0, p1, p2, v3}, Lic8;->O(Luj6;Lzq3;Z)Lbb8;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, p1, Lqk6;

    if-eqz v1, :cond_c

    check-cast p1, Lqk6;

    invoke-virtual {p1}, Lqk6;->c()Lnk6;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, v0, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    return-object p0

    :cond_c
    if-nez p1, :cond_d

    iget-object p0, v0, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Unsupported type: "

    invoke-static {p0, p1}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public Q(Landroid/util/AtomicFile;Lorg/json/JSONObject;)V
    .locals 2

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Sync state unavailable"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {p1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0}, Lw38;->b0(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Sync state did not persist"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception p0

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_3
    throw p0
.end method

.method public a(La34;Lpp3;)V
    .locals 3

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object v1, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Lat2;

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Lat2;

    sget-object v2, Le41;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object p2, p1, La34;->r:La34;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lat2;->Q(La34;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lat2;->Q(La34;)V

    return-void

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2
    iget-object p2, p1, La34;->r:La34;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lat2;->Q(La34;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lat2;->Q(La34;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lat2;->Q(La34;)V

    invoke-virtual {p0, p1}, Lat2;->Q(La34;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lat2;->Q(La34;)V

    invoke-virtual {p0, p1}, Lat2;->Q(La34;)V

    return-void
.end method

.method public b()Lfq;
    .locals 3

    iget-object v0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Laa6;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lfq;

    iget-object v1, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Laa6;

    invoke-direct {v0, v1, v2, p0}, Lfq;-><init>(Ljava/lang/String;[BLaa6;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ljava/lang/String;Lom7;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Ltu0;

    new-instance v1, Lyn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v0, v1, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public e(Lck6;Lzq3;Lva7;)Lva7;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lzq3;->a:Lq48;

    iget-object v4, v0, Lzq3;->b:Lcr3;

    iget-boolean v6, v0, Lzq3;->d:Z

    iget-object v7, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Le6;

    iget-object v8, v7, Le6;->a:Ljava/lang/Object;

    check-cast v8, Ltq3;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lo14;->p0()La38;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Ld54;

    invoke-direct {v10, v7, v5, v9}, Ld54;-><init>(Le6;Laq3;Z)V

    invoke-static {v10}, Lae7;->g(Lmj;)La38;

    move-result-object v10

    :cond_1
    iget-object v11, v5, Lck6;->b:Lfq3;

    instance-of v12, v11, Lak6;

    const-class v13, Ljava/lang/Object;

    if-eqz v12, :cond_11

    check-cast v11, Lak6;

    invoke-virtual {v11}, Lak6;->c()Lcs1;

    move-result-object v12

    move/from16 v16, v9

    if-eqz v6, :cond_5

    sget-object v9, Lgr3;->a:Lcs1;

    invoke-virtual {v12, v9}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v8, Ltq3;->i:Lil6;

    sget-object v12, Lil6;->d:[Ldz3;

    aget-object v12, v12, v16

    invoke-interface {v12}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lul4;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v12

    const/16 v17, 0x0

    iget-object v15, v9, Lil6;->b:Lt34;

    invoke-interface {v15}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llu4;

    const/16 v18, 0x1

    sget-object v14, Lz85;->FROM_REFLECTION:Lz85;

    invoke-interface {v15, v12, v14}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object v14

    instance-of v15, v14, Ltz4;

    if-eqz v15, :cond_2

    check-cast v14, Ltz4;

    goto :goto_0

    :cond_2
    move-object/from16 v14, v17

    :goto_0
    if-nez v14, :cond_4

    iget-object v9, v9, Lil6;->a:Lf67;

    new-instance v14, Lab0;

    sget-object v15, Lug7;->h:Lcs1;

    invoke-direct {v14, v15, v12}, Lab0;-><init>(Lcs1;Lt35;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v9, v14, v12}, Lf67;->F(Lab0;Ljava/util/List;)Ltz4;

    move-result-object v9

    :cond_3
    move/from16 v19, v6

    move-object/from16 v20, v10

    goto/16 :goto_4

    :cond_4
    move/from16 v19, v6

    move-object/from16 v20, v10

    move-object v9, v14

    goto/16 :goto_4

    :cond_5
    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v9, v8, Ltq3;->h:Lwz4;

    iget-object v9, v9, Lwz4;->d:La14;

    invoke-static {v12}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lab0;->b()Lcs1;

    move-result-object v12

    invoke-virtual {v9, v12}, La14;->i(Lcs1;)Ltz4;

    move-result-object v9

    goto :goto_1

    :cond_6
    move-object/from16 v9, v17

    :goto_1
    if-nez v9, :cond_7

    move/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_7
    invoke-static {v9}, Lc51;->g(Lt01;)Lds1;

    move-result-object v12

    sget-object v14, Lxq3;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lcr3;->FLEXIBLE_LOWER_BOUND:Lcr3;

    const-string v15, " is not a read-only collection"

    move/from16 v19, v6

    const-string v6, "Given class "

    if-eq v4, v12, :cond_b

    sget-object v12, Lq48;->SUPERTYPE:Lq48;

    if-eq v3, v12, :cond_b

    invoke-virtual {v5}, Lck6;->c()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnk6;

    move-object/from16 v20, v10

    instance-of v10, v12, Lqk6;

    if-eqz v10, :cond_8

    move-object v10, v12

    check-cast v10, Lqk6;

    goto :goto_2

    :cond_8
    move-object/from16 v10, v17

    :goto_2
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lqk6;->c()Lnk6;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v10, v10, Lqk6;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v10}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-static {v10}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v9}, Lc51;->g(Lt01;)Lds1;

    move-result-object v10

    sget-object v12, Lxq3;->a:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs1;

    if-eqz v10, :cond_a

    invoke-static {v9}, Lf51;->e(Lt01;)La14;

    move-result-object v12

    invoke-virtual {v12, v10}, La14;->i(Lcs1;)Ltz4;

    move-result-object v10

    invoke-interface {v10}, Lrb0;->s()Lg38;

    move-result-object v10

    invoke-interface {v10}, Lg38;->a()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz38;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Lz38;->E()Lwc8;

    move-result-object v10

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    sget-object v12, Lwc8;->OUT_VARIANCE:Lwc8;

    if-eq v10, v12, :cond_d

    goto :goto_3

    :cond_a
    invoke-static {v6, v9, v15}, La18;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_b
    move-object/from16 v20, v10

    :goto_3
    invoke-static {v9}, Lc51;->g(Lt01;)Lds1;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs1;

    if-eqz v10, :cond_c

    invoke-static {v9}, Lf51;->e(Lt01;)La14;

    move-result-object v6

    invoke-virtual {v6, v10}, La14;->i(Lcs1;)Ltz4;

    move-result-object v6

    move-object v9, v6

    goto :goto_4

    :cond_c
    invoke-static {v6, v9, v15}, La18;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_d
    :goto_4
    if-nez v9, :cond_f

    iget-object v6, v8, Ltq3;->f:Lot6;

    iget-object v6, v6, Lot6;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v11}, Lot6;->w(Lak6;)Ltz4;

    move-result-object v9

    goto :goto_5

    :cond_e
    const-string v0, "resolver"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v17

    :cond_f
    :goto_5
    if-eqz v9, :cond_10

    invoke-interface {v9}, Lrb0;->s()Lg38;

    move-result-object v6

    if-eqz v6, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Lcs1;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v1, v5, Lck6;->a:Ljava/lang/reflect/Type;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move/from16 v19, v6

    move/from16 v16, v9

    move-object/from16 v20, v10

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v6, v11, Lok6;

    if-eqz v6, :cond_2b

    iget-object v6, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v6, Lc48;

    check-cast v11, Lok6;

    invoke-interface {v6, v11}, Lc48;->H(Lok6;)Lz38;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lrb0;->s()Lg38;

    move-result-object v6

    goto :goto_6

    :cond_12
    move-object/from16 v6, v17

    :goto_6
    if-nez v6, :cond_13

    return-object v17

    :cond_13
    sget-object v9, Lcr3;->FLEXIBLE_LOWER_BOUND:Lcr3;

    if-ne v4, v9, :cond_15

    :cond_14
    move/from16 v9, v16

    goto :goto_7

    :cond_15
    if-nez v19, :cond_14

    sget-object v4, Lq48;->SUPERTYPE:Lq48;

    if-eq v3, v4, :cond_14

    move/from16 v9, v18

    :goto_7
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v3

    goto :goto_8

    :cond_16
    move-object/from16 v3, v17

    :goto_8
    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Lck6;->d()Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v9, :cond_17

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    return-object v0

    :cond_17
    move/from16 v3, v18

    invoke-virtual {v5}, Lck6;->d()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v5}, Lck6;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Lg38;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    move/from16 v14, v16

    goto :goto_a

    :cond_19
    :goto_9
    move v14, v3

    :goto_a
    invoke-interface {v6}, Lg38;->a()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    if-eqz v14, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    iget-object v3, v0, Lzq3;->e:Ljava/util/Set;

    move-object/from16 v4, v17

    invoke-static {v2, v4, v3}, Lff7;->j(Lz38;Lg38;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v2, v0}, Ls48;->l(Lz38;Lzq3;)Le48;

    move-result-object v2

    move-object v14, v6

    move-object v6, v1

    goto :goto_c

    :cond_1a
    new-instance v11, Lq84;

    iget-object v12, v8, Ltq3;->a:Lsf4;

    new-instance v0, Lme;

    move-object v4, v6

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v1

    move-object v13, v2

    move-object v14, v4

    invoke-direct {v11, v12, v0}, Lq84;-><init>(Lsf4;Lnt1;)V

    invoke-virtual/range {p1 .. p1}, Lck6;->d()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lzq3;->a(Lzq3;Lcr3;ZLjava/util/Set;Lva7;I)Lzq3;

    move-result-object v1

    invoke-static {v13, v1, v11}, Lnb6;->i(Lz38;Lzq3;Lo14;)Le48;

    move-result-object v2

    :goto_c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object v1, v6

    move-object v6, v14

    const/16 v17, 0x0

    goto :goto_b

    :cond_1b
    move-object v14, v6

    :goto_d
    move-object/from16 v10, v20

    goto/16 :goto_19

    :cond_1c
    move-object v14, v6

    move-object v6, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lck6;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    new-instance v3, Lyg7;

    sget-object v4, Lph1;->MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER:Lph1;

    invoke-interface {v2}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v2

    invoke-direct {v3, v2}, Lyg7;-><init>(Lo14;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lck6;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    move-object v3, v0

    check-cast v3, Lnc1;

    iget-object v4, v3, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk3;

    iget v4, v3, Lkk3;->a:I

    iget-object v3, v3, Lkk3;->b:Ljava/lang/Object;

    check-cast v3, Lnk6;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz38;

    sget-object v5, Lq48;->COMMON:Lq48;

    const/4 v8, 0x7

    move/from16 v10, v16

    const/4 v11, 0x0

    invoke-static {v5, v10, v11, v8}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v5

    instance-of v10, v3, Lqk6;

    if-eqz v10, :cond_29

    check-cast v3, Lqk6;

    invoke-virtual {v3}, Lqk6;->c()Lnk6;

    move-result-object v10

    iget-object v11, v3, Lqk6;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-static {v11}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    sget-object v11, Lwc8;->OUT_VARIANCE:Lwc8;

    goto :goto_10

    :cond_1f
    sget-object v11, Lwc8;->IN_VARIANCE:Lwc8;

    :goto_10
    if-eqz v10, :cond_21

    invoke-interface {v4}, Lz38;->E()Lwc8;

    move-result-object v12

    sget-object v15, Lwc8;->INVARIANT:Lwc8;

    if-ne v12, v15, :cond_20

    goto :goto_11

    :cond_20
    invoke-interface {v4}, Lz38;->E()Lwc8;

    move-result-object v12

    if-eq v11, v12, :cond_22

    :cond_21
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_22
    :goto_11
    invoke-virtual {v3}, Lqk6;->c()Lnk6;

    move-result-object v5

    if-eqz v5, :cond_28

    new-instance v5, Ld54;

    const/4 v12, 0x0

    invoke-direct {v5, v7, v3, v12}, Ld54;-><init>(Le6;Laq3;Z)V

    invoke-virtual {v5}, Ld54;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    move-object v5, v3

    check-cast v5, Lnl1;

    invoke-virtual {v5}, Lnl1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-virtual {v5}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Laj;

    sget-object v15, Lqq3;->b:[Lcs1;

    array-length v8, v15

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v8, :cond_24

    move/from16 v18, v0

    aget-object v0, v15, v18

    move-object/from16 p3, v2

    invoke-interface {v12}, Laj;->p()Lcs1;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v2, p3

    goto :goto_13

    :cond_24
    move-object/from16 v0, p2

    const/4 v8, 0x7

    goto :goto_12

    :cond_25
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v5, 0x0

    :goto_14
    check-cast v5, Laj;

    sget-object v0, Lq48;->COMMON:Lq48;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v12, v3, v2}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v0

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Lo14;->getAnnotations()Lmj;

    move-result-object v2

    invoke-static {v2, v5}, Lzd0;->Z0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v2, Ld00;->d:Llj;

    goto :goto_15

    :cond_26
    new-instance v3, Lnj;

    invoke-direct {v3, v2, v12}, Lnj;-><init>(Ljava/lang/Object;B)V

    move-object v2, v3

    :goto_15
    invoke-static {v0, v2}, Lff7;->l(Lo14;Lmj;)Lo14;

    move-result-object v0

    :cond_27
    invoke-static {v0, v11, v4}, Lff7;->d(Lo14;Lwc8;Lz38;)Lyg7;

    move-result-object v0

    goto :goto_18

    :cond_28
    const-string v0, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_16
    const/16 v17, 0x0

    return-object v17

    :goto_17
    invoke-static {v4, v5}, Ls48;->l(Lz38;Lzq3;)Le48;

    move-result-object v0

    goto :goto_18

    :cond_29
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v12, 0x0

    new-instance v0, Lyg7;

    sget-object v2, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v6, v3, v5}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    :goto_18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v16, v12

    goto/16 :goto_f

    :cond_2a
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_d

    :goto_19
    invoke-static {v10, v14, v7, v9}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v0

    return-object v0

    :cond_2b
    const-string v0, "Unknown classifier kind: "

    invoke-static {v0, v11}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16
.end method

.method public f(La34;)Z
    .locals 4

    iget-object v0, p1, La34;->r:La34;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lat2;

    iget-object v3, v3, Lat2;->b:Ljava/lang/Object;

    check-cast v3, Lwd7;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lwd7;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public h(JLjava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    sub-long v0, p1, v0

    long-to-double v3, v0

    const-wide/16 v5, 0x0

    const-wide v7, 0x408f400000000000L    # 1000.0

    invoke-static/range {v3 .. v8}, Lmm4;->A(DDD)D

    move-result-wide v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v4

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lic8;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lic8;->b:Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x5

    :goto_0
    int-to-long v0, p3

    const-wide/16 v2, 0x28

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lic8;->d:Ljava/lang/Object;

    return-void
.end method

.method public i(Lvc2;)V
    .locals 5

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvc2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lvc2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lvc2;->b:J

    iget-wide v3, p1, Lvc2;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iput-object v0, p0, Lic8;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0f0021

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lll3;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lic8;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Le50;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lxj7;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxj7;->t(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll3;

    invoke-interface {v1}, Lll3;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Lic8;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lll3;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Le50;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lic8;->u(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lyn4;->p0(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvc2;->c:Lw22;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw22;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lic8;->E(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Z)Landroid/util/AtomicFile;
    .locals 3

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v0, Lh3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p1, v2, v0, v1}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p2, :cond_0

    const-string p2, ".pending.json"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p2, ".json"

    goto :goto_0

    :goto_1
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Lj70;
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iget-object p0, p0, Lk70;->c:Lj70;

    return-object p0
.end method

.method public onSendProgress(J)V
    .locals 0

    return-void
.end method

.method public onSendResult(I)V
    .locals 4

    iget-object v0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-object v1, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lu95;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lyb1;->H(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Leh3;->K()V

    new-instance p1, Lu31;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Leh3;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p1, v2, v3, v1}, Lu31;-><init>(JLjava/lang/String;)V

    new-instance v0, Lpo6;

    invoke-direct {v0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lx08;

    const-string v1, "WEAR_ENGINE_FILE_SEND_"

    invoke-static {p1, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lpo6;

    invoke-direct {v0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public p()Lfe4;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Lza6;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Lfe4;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lee4;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lee4;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, Lfe4;

    invoke-direct {v2, v3}, Lfe4;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lic8;->b:Ljava/lang/Object;

    iput-object v2, p0, Lic8;->c:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public q()Lw31;
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iget-object p0, p0, Lk70;->a:Lw31;

    return-object p0
.end method

.method public s()Lk24;
    .locals 0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iget-object p0, p0, Lk70;->b:Lk24;

    return-object p0
.end method

.method public t()J
    .locals 2

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iget-wide v0, p0, Lk70;->d:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lic8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x12
    const-string p0, "Phi\u00ean \u0111\u1ed3ng h\u1ed3 Huawei \u00b7 Huawei watch session"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lic8;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public v()Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Lat2;

    const-string v2, "gcm.n.noui"

    invoke-virtual {v0, v2}, Lat2;->T(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_2

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    :goto_0
    iget-object v0, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Lat2;

    const-string v3, "gcm.n.image"

    invoke-virtual {v0, v3}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance v3, Lgj3;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v6}, Lgj3;-><init>(Ljava/net/URL;)V

    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v6, 0x5

    if-eqz v3, :cond_5

    iget-object v0, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lpo7;

    invoke-direct {v7}, Lpo7;-><init>()V

    new-instance v8, Loa3;

    invoke-direct {v8, v3, v7, v6}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lgj3;->b:Ljava/util/concurrent/Future;

    iget-object v0, v7, Lpo7;->a:Lqia;

    iput-object v0, v3, Lgj3;->c:Lqia;

    :cond_5
    iget-object v0, v1, Lic8;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, v1, Lic8;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lat2;

    sget-object v0, Llf0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x80

    :try_start_1
    invoke-virtual {v0, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_6

    :goto_2
    move-object v9, v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :goto_3
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v11, 0x1a

    if-ge v10, v11, :cond_7

    :catch_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const-class v10, Landroid/app/NotificationManager;

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v10, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "fcm_fallback_notification_channel"

    invoke-virtual {v10, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "fcm_fallback_notification_channel_label"

    invoke-virtual {v11, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "Misc"

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    new-instance v12, Landroid/app/NotificationChannel;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v11, v13}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v10, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_b
    :goto_5
    sget-object v10, Llf0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    new-instance v14, Lte5;

    invoke-direct {v14, v7, v0}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v8, v12, v11, v0}, Lat2;->Z(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v14, Lte5;->e:Ljava/lang/CharSequence;

    :cond_c
    const-string v0, "gcm.n.body"

    invoke-virtual {v8, v12, v11, v0}, Lat2;->Z(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    iput-object v15, v14, Lte5;->f:Ljava/lang/CharSequence;

    new-instance v15, Lre5;

    invoke-direct {v15, v4}, Lre5;-><init>(B)V

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v15, Lre5;->f:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Lte5;->f(Lmf5;)V

    :cond_d
    const-string v0, "gcm.n.icon"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_f

    const-string v15, "drawable"

    invoke-virtual {v12, v0, v15, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_7

    :cond_e
    const-string v15, "mipmap"

    invoke-virtual {v12, v0, v15, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_7

    :cond_f
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_6

    :cond_10
    :try_start_3
    invoke-virtual {v13, v11, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v15, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_6
    if-eqz v15, :cond_11

    goto :goto_7

    :cond_11
    const v0, 0x1080093

    move v15, v0

    :goto_7
    iget-object v0, v14, Lte5;->z:Landroid/app/Notification;

    iput v15, v0, Landroid/app/Notification;->icon:I

    const-string v0, "gcm.n.sound2"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v0, "gcm.n.sound"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/4 v5, 0x2

    if-eqz v15, :cond_13

    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const-string v15, "default"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    const-string v15, "raw"

    invoke-virtual {v12, v0, v15, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_14

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "android.resource://"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/raw/"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_8
    const/4 v12, -0x1

    const/4 v15, 0x4

    move/from16 v16, v2

    if-eqz v0, :cond_15

    iget-object v2, v14, Lte5;->z:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v12, v2, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lse5;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0, v15}, Lse5;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0, v6}, Lse5;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0}, Lse5;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    :cond_15
    const-string v0, "gcm.n.click_action"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_a

    :cond_16
    const-string v0, "gcm.n.link_android"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v0, "gcm.n.link"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    new-instance v2, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_a

    :cond_19
    invoke-virtual {v13, v11}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_a
    const/high16 v0, 0x44000000

    const-string v6, "google.c.a.e"

    if-nez v2, :cond_1a

    move/from16 v18, v15

    const/4 v2, 0x0

    goto :goto_c

    :cond_1a
    const/high16 v11, 0x4000000

    invoke-virtual {v2, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v11, Landroid/os/Bundle;

    iget-object v13, v8, Lat2;->b:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    invoke-direct {v11, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    const-string v12, "google.c."

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1b

    const-string v12, "gcm.n."

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1b

    const-string v12, "gcm.notification."

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_1b
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1c
    move/from16 v15, v18

    const/4 v12, -0x1

    goto :goto_b

    :cond_1d
    move/from16 v18, v15

    invoke-virtual {v2, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v8, v6}, Lat2;->T(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const-string v11, "gcm.n.analytics_data"

    invoke-virtual {v8}, Lat2;->j0()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    invoke-static {v7, v11, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_c
    iput-object v2, v14, Lte5;->h:Landroid/app/PendingIntent;

    invoke-virtual {v8, v6}, Lat2;->T(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    new-instance v2, Landroid/content/Intent;

    const-string v6, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lat2;->j0()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    new-instance v10, Landroid/content/Intent;

    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v11, "wrapped_intent"

    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7, v6, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_20

    iget-object v2, v14, Lte5;->z:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_20
    const-string v0, "gcm.n.color"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    :cond_21
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_22

    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :catch_5
    :cond_22
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lte5;->u:I

    :cond_23
    const-string v0, "gcm.n.sticky"

    invoke-virtual {v8, v0}, Lat2;->T(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    invoke-virtual {v14, v2, v0}, Lte5;->d(IZ)V

    const-string v0, "gcm.n.local_only"

    invoke-virtual {v8, v0}, Lat2;->T(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, Lte5;->r:Z

    const-string v0, "gcm.n.ticker"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v14, Lte5;->z:Landroid/app/Notification;

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_24
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {v8, v0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x2

    if-nez v0, :cond_26

    :cond_25
    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, v2, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v5, :cond_27

    goto :goto_f

    :cond_27
    :goto_10
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lte5;->k:I

    :cond_28
    const-string v0, "gcm.n.visibility"

    invoke-virtual {v8, v0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, -0x1

    if-lt v6, v7, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, v16

    if-le v6, v7, :cond_2b

    goto :goto_11

    :cond_2b
    :goto_12
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lte5;->v:I

    :cond_2c
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {v8, v0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_2e

    goto :goto_13

    :cond_2e
    :goto_14
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lte5;->j:I

    :cond_2f
    const-string v0, "gcm.n.event_time"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    :try_start_6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_15

    :catch_6
    invoke-static {v0}, Lat2;->n0(Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_31

    const/4 v7, 0x1

    iput-boolean v7, v14, Lte5;->l:Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v14, Lte5;->z:Landroid/app/Notification;

    iput-wide v6, v0, Landroid/app/Notification;->when:J

    :cond_31
    invoke-virtual {v8}, Lat2;->b0()[J

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v6, v14, Lte5;->z:Landroid/app/Notification;

    iput-object v0, v6, Landroid/app/Notification;->vibrate:[J

    :cond_32
    invoke-virtual {v8}, Lat2;->W()[I

    move-result-object v0

    if-eqz v0, :cond_34

    aget v6, v0, v4

    const/16 v16, 0x1

    aget v7, v0, v16

    aget v0, v0, v5

    iget-object v5, v14, Lte5;->z:Landroid/app/Notification;

    iput v6, v5, Landroid/app/Notification;->ledARGB:I

    iput v7, v5, Landroid/app/Notification;->ledOnMS:I

    iput v0, v5, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_33

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    goto :goto_16

    :cond_33
    move v0, v4

    :goto_16
    iget v6, v5, Landroid/app/Notification;->flags:I

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    iput v0, v5, Landroid/app/Notification;->flags:I

    :cond_34
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {v8, v0}, Lat2;->T(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    invoke-virtual {v8, v2}, Lat2;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    or-int/lit8 v0, v0, 0x2

    :cond_35
    const-string v2, "gcm.n.default_light_settings"

    invoke-virtual {v8, v2}, Lat2;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    or-int/lit8 v0, v0, 0x4

    :cond_36
    iget-object v2, v14, Lte5;->z:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_37

    iget v0, v2, Landroid/app/Notification;->flags:I

    const/16 v16, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->flags:I

    :cond_37
    const-string v0, "gcm.n.tag"

    invoke-virtual {v8, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    :goto_17
    move-object v2, v0

    goto :goto_18

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :goto_18
    if-nez v3, :cond_39

    goto :goto_1c

    :cond_39
    :try_start_7
    iget-object v0, v3, Lgj3;->c:Lqia;

    invoke-static {v0}, Lwaa;->x(Ljava/lang/Object;)V

    const-wide/16 v5, 0x5

    invoke-static {v0, v5, v6}, Lyo7;->e(Lqia;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3a

    const/4 v5, 0x0

    goto :goto_19

    :cond_3a
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    :goto_19
    iput-object v5, v14, Lte5;->i:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v5, Lqe5;

    invoke-direct {v5}, Lmf5;-><init>()V

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    goto :goto_1a

    :cond_3b
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_1a
    iput-object v0, v5, Lqe5;->e:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v6, 0x0

    iput-object v6, v5, Lqe5;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lqe5;->g:Z

    invoke-virtual {v14, v5}, Lte5;->f(Lmf5;)V

    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_1c

    :catch_7
    move-exception v0

    goto :goto_1b

    :catch_8
    invoke-virtual {v3}, Lgj3;->close()V

    goto :goto_1c

    :catch_9
    invoke-virtual {v3}, Lgj3;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1c
    iget-object v0, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v14}, Lte5;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const/16 v16, 0x1

    return v16
.end method

.method public w(Ljava/lang/CharSequence;IILb58;)Z
    .locals 6

    iget v0, p4, Lb58;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Lp11;

    invoke-virtual {p4}, Lb58;->b()Lkw4;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lzo4;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lzo4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lzo4;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp11;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lp11;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lfz5;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lb58;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lb58;->c:I

    :cond_4
    iget p0, p4, Lb58;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lwd7;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lwd7;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lwd7;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public z()Lvc2;
    .locals 2

    iget-object v0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Lvc2;

    invoke-virtual {v0, p0}, Lvc2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
