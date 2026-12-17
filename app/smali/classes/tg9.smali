.class public final synthetic Ltg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lph9;


# direct methods
.method public synthetic constructor <init>(Lph9;B)V
    .locals 0

    iput-byte p2, p0, Ltg9;->a:B

    iput-object p1, p0, Ltg9;->b:Lph9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltg9;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ltg9;->b:Lph9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph9;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lph9;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lph9;->f:Luf9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luf9;->b:Lng9;

    if-eqz p0, :cond_0

    iget p0, p0, Lng9;->c:I

    const/16 v2, 0x64

    if-lt p0, v2, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    :pswitch_0    # 0x4
    iget-object v0, p0, Lph9;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lph9;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    iget-boolean p0, p0, Ljg9;->a:Z

    if-eqz p0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_1    # 0x3
    sget-object v0, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    iget-boolean p0, p0, Ljg9;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    iget-object v0, p0, Lph9;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lph9;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v1, v0

    :cond_2
    return-object v1

    :pswitch_3    # 0x1
    sget-object v0, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    new-instance v0, Lvf9;

    iget-boolean v1, p0, Ljg9;->a:Z

    iget-boolean v2, p0, Ljg9;->b:Z

    iget-object p0, p0, Ljg9;->c:Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lvf9;-><init>(ZZLjava/util/Set;)V

    return-object v0

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lph9;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    iget-boolean p0, p0, Ljg9;->a:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
