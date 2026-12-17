.class public final Lab7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Landroid/content/Context;

.field public c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lab7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lab7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab7;->b:Landroid/content/Context;

    iput-object p2, p0, Lab7;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lab7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "_display_name"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "_display_name"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lab7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget-byte v0, p0, Lab7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    iget-byte v0, p0, Lab7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "last_modified"

    invoke-static {v0, p0, v1}, Llt1;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lab7;->b:Landroid/content/Context;

    iget-object p0, p0, Lab7;->c:Landroid/net/Uri;

    const-string v1, "last_modified"

    invoke-static {v0, p0, v1}, Llt1;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
