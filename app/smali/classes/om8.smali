.class public final Lom8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v1, "voice_reply_access"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lom8;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    invoke-virtual {p0}, Lom8;->b()Lnm8;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnm8;->a(J)Z

    move-result p0

    return p0
.end method

.method public final b()Lnm8;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lom8;->a:Ljava/io/File;

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->W(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lxm8;->valueOf(Ljava/lang/String;)Lxm8;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lnm8;

    invoke-direct {v1, v0, p0}, Lnm8;-><init>(Lxm8;Ljava/lang/Long;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lnm8;->c:Lnm8;

    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lnm8;

    return-object v1
.end method
