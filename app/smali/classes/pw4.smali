.class public final synthetic Lpw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbx4;


# direct methods
.method public synthetic constructor <init>(Lbx4;B)V
    .locals 0

    iput-byte p2, p0, Lpw4;->a:B

    iput-object p1, p0, Lpw4;->b:Lbx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpw4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "requestId"

    iget-object v4, p0, Lpw4;->b:Lbx4;

    sget-object v5, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, v4, Lbx4;->t:Z

    iget-object v0, v4, Lbx4;->f:Lnh7;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-boolean p0, p0, Lxw4;->d:Z

    if-nez p0, :cond_1

    iget-object p0, v4, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lxw4;

    const/4 v12, 0x1

    const/16 v13, 0xfe

    const-string v7, "OTA_PREPARATION_FAILED"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v5

    :pswitch_0    # 0x5
    iget-object p0, v4, Lbx4;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-boolean p0, p0, Lxw4;->d:Z

    if-nez p0, :cond_5

    iget-boolean p0, v4, Lbx4;->t:Z

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lbx4;->e()V

    iget-object p0, v4, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    iput-object v0, v4, Lbx4;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    sget-object p0, Lvw4;->RESUME:Lvw4;

    goto :goto_2

    :cond_4
    sget-object p0, Lvw4;->QUERY:Lvw4;

    :goto_2
    invoke-virtual {v4, p0}, Lbx4;->a(Lvw4;)V

    :cond_5
    :goto_3
    return-object v5

    :pswitch_1    # 0x4
    iget-object p0, v4, Lbx4;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, Lbx4;->t:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-boolean p0, p0, Lxw4;->g:Z

    if-eqz p0, :cond_7

    iget-object p0, v4, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lvw4;->RECONCILE:Lvw4;

    invoke-virtual {v4, p0}, Lbx4;->a(Lvw4;)V

    :cond_7
    :goto_4
    return-object v5

    :pswitch_2    # 0x3
    invoke-virtual {v4}, Lbx4;->g()Z

    move-result p0

    iget-object v0, v4, Lbx4;->f:Lnh7;

    if-nez p0, :cond_9

    iget-object p0, v4, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-object p0, p0, Lxw4;->b:Lvm3;

    if-eqz p0, :cond_9

    iget-boolean p0, p0, Lvm3;->q:Z

    if-ne p0, v1, :cond_9

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-object p0, p0, Lxw4;->c:Lwm3;

    if-eqz p0, :cond_9

    iget-boolean v1, p0, Lwm3;->g:Z

    if-eqz v1, :cond_9

    iget-boolean p0, p0, Lwm3;->h:Z

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-object p0, p0, Lxw4;->b:Lvm3;

    iput-object p0, v4, Lbx4;->q:Lvm3;

    sget-object p0, Lvw4;->UNINSTALL:Lvw4;

    invoke-virtual {v4, p0}, Lbx4;->a(Lvw4;)V

    :cond_9
    :goto_5
    return-object v5

    :pswitch_3    # 0x2
    iget-object p0, v4, Lbx4;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, Lbx4;->t:Z

    if-nez v0, :cond_c

    iget-object v0, v4, Lbx4;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->e:Z

    if-nez v0, :cond_b

    sget-object p0, Lvw4;->QUERY:Lvw4;

    invoke-virtual {v4, p0}, Lbx4;->a(Lvw4;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-object p0, p0, Lxw4;->b:Lvm3;

    iput-object p0, v4, Lbx4;->q:Lvm3;

    sget-object p0, Lvw4;->INSTALL:Lvw4;

    invoke-virtual {v4, p0}, Lbx4;->a(Lvw4;)V

    :cond_c
    :goto_6
    return-object v5

    :pswitch_4    # 0x1
    const/4 p0, 0x0

    iput-boolean p0, v4, Lbx4;->t:Z

    iget-object p0, v4, Lbx4;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxw4;

    const/4 v12, 0x0

    const/16 v13, 0x17f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_5    # 0x0
    iget-object v9, p0, Lpw4;->b:Lbx4;

    iget-object p0, v9, Lbx4;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-object p0, p0, Lxw4;->c:Lwm3;

    if-eqz p0, :cond_f

    iget-boolean p0, p0, Lwm3;->l:Z

    if-ne p0, v1, :cond_f

    iget-object p0, v9, Lbx4;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v7, v9, Lbx4;->i:Lth3;

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v10, v9, Lbx4;->j:J

    iget-object v8, v9, Lbx4;->l:Ljava/lang/String;

    new-instance v6, Lrw4;

    invoke-direct/range {v6 .. v11}, Lrw4;-><init>(Lth3;Ljava/lang/String;Lbx4;J)V

    invoke-virtual {v9, v10, v11, v6, v2}, Lbx4;->k(JLnt1;Lnt1;)V

    :cond_f
    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
