.class public final Lcq8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt1;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lvl8;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcq8;->a:Lnt1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcq8;->b:Landroid/content/Context;

    const-string/jumbo v0, "watch_app_update_package"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcq8;->c:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v1, "watch-app-update"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcq8;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lte8;)Lij7;
    .locals 14

    const-string/jumbo v0, "version_code"

    const/4 v1, 0x0

    iget-object v2, p0, Lcq8;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v0, "version_name"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    const-string v0, "face"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const-string v5, "adaptive"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lte8;->getSlug()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v5

    :cond_3
    const-string v6, "sha256"

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v9, v3

    goto :goto_1

    :cond_4
    move-object v9, v6

    :goto_1
    const-string v6, "size"

    const-wide/16 v10, 0x0

    invoke-interface {v2, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v6, "file_name"

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    if-lez v4, :cond_a

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lbq8;->a:Lpl6;

    invoke-virtual {p1, v9}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/16 v12, 0x1

    cmp-long p1, v12, v10

    if-gtz p1, :cond_a

    const-wide/32 v12, 0x100001

    cmp-long p1, v10, v12

    if-gez p1, :cond_a

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcq8;->d:Ljava/io/File;

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-nez v3, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v2

    sget-object v3, Lup8;->a:[B

    iget-object p0, p0, Lcq8;->a:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_8

    array-length v3, p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    sget-object v3, Lup8;->a:[B

    array-length v6, v2

    invoke-static {v2, v3, v6}, Lup8;->b([B[BI)I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v2, p0, v3}, Lup8;->b([B[BI)I

    move-result p0

    if-gez p0, :cond_8

    return-object v1

    :cond_8
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    move-object v8, v0

    goto :goto_4

    :cond_9
    move-object v8, v1

    :goto_4
    new-instance v3, Lwp8;

    move-wide v5, v10

    invoke-direct/range {v3 .. v9}, Lwp8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lij7;

    invoke-direct {p0, v3, p1}, Lij7;-><init>(Lwp8;Ljava/io/File;)V

    return-object p0

    :cond_a
    :goto_5
    return-object v1
.end method
