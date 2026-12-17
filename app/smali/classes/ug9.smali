.class public final synthetic Lug9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lph9;


# direct methods
.method public synthetic constructor <init>(Lph9;B)V
    .locals 0

    iput-byte p2, p0, Lug9;->a:B

    iput-object p1, p0, Lug9;->b:Lph9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lug9;->a:B

    const-string v1, "RINGING"

    const/4 v2, 0x0

    const-string v3, "native:"

    const/4 v4, 0x0

    iget-object p0, p0, Lug9;->b:Lph9;

    check-cast p1, Lgg9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    iget-boolean v0, p0, Ljg9;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljg9;->c:Ljava/util/Set;

    iget-object p1, p1, Lgg9;->l:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p1, Lgg9;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    iget-object p1, p1, Lgg9;->n:Ljava/lang/Long;

    invoke-virtual {v1, p0, v0, p1}, Lmg9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lph9;->l(Ljava/lang/String;)Lyf9;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, Lyf9;->b:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object v0, p1, Lgg9;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lmg9;->a:Lmg9;

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    iget-object p1, p1, Lgg9;->n:Ljava/lang/Long;

    invoke-virtual {v1, p0, v0, p1}, Lmg9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lph9;->l(Ljava/lang/String;)Lyf9;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v2, p0, Lyf9;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
