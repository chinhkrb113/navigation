.class public final synthetic Lu42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lu42;->a:B

    iput-object p1, p0, Lu42;->b:Lf35;

    iput-object p2, p0, Lu42;->c:Lf35;

    iput-object p3, p0, Lu42;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lu42;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lu42;->d:Lf35;

    iget-object v5, p0, Lu42;->c:Lf35;

    iget-object p0, p0, Lu42;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnv8;

    if-eqz v9, :cond_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv8;

    iget-object p1, p1, Lnv8;->e:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "kh\u00f4ng => kh\n\u0111\u01b0\u1ee3c => \u0111c\nv\u1edbi => vs\nr\u1ed3i => r\nv\u1eady => v"

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv8;

    iget-object p1, p1, Lnv8;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0xe7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lnv8;->a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lwj7;->c(Lf35;Z)V

    return-object v3

    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnv8;

    const/4 v12, 0x0

    const/16 v13, 0xfb

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lnv8;->a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lwj7;->c(Lf35;Z)V

    return-object v3

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnv8;

    const/4 v12, 0x0

    const/16 v13, 0xbf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lnv8;->a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lwj7;->c(Lf35;Z)V

    return-object v3

    :pswitch_2    # 0x1
    check-cast p1, Lt81;

    new-instance p1, Lch;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v5, v4, v0}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_3    # 0x0
    check-cast p1, Lcm5;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldv8;

    if-eqz p0, :cond_1

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb7;

    iget-wide v1, v1, Lhb7;->a:J

    iget-wide v4, p1, Lcm5;->a:J

    invoke-virtual {p0, v1, v2, v4, v5}, Ldv8;->c(JJ)[D

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
