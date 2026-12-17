.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg47;


# direct methods
.method public synthetic constructor <init>(Lg47;B)V
    .locals 0

    iput-byte p2, p0, Lg37;->a:B

    iput-object p1, p0, Lg37;->b:Lg47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lg37;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lg37;->b:Lg47;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lg47;->a:Lk47;

    invoke-virtual {p1}, Lk47;->a()Lg25;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lg25;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg47;->m:Lg06;

    invoke-virtual {p1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg47;->m()V

    invoke-virtual {p0}, Lg47;->o()V

    :cond_0
    return-object v2

    :pswitch_0    # 0x7
    check-cast p1, Ld37;

    invoke-virtual {p0, p1}, Lg47;->l(Ld37;)V

    return-object v2

    :pswitch_1    # 0x6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lg47;->k(Z)V

    return-object v2

    :pswitch_2    # 0x5
    iget-object v0, p0, Lg47;->i:Lg06;

    check-cast p1, Laq1;

    invoke-virtual {p1}, Laq1;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lg47;->i()V

    :cond_1
    invoke-virtual {p1}, Laq1;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0x4
    check-cast p1, Lj24;

    iput-object p1, p0, Lg47;->l:Lj24;

    iget-object v0, p0, Lg47;->i:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lj24;->e(J)J

    move-result-wide v0

    new-instance p1, Lcm5;

    invoke-direct {p1, v0, v1}, Lcm5;-><init>(J)V

    move-object v1, p1

    :cond_2
    iget-object p1, p0, Lg47;->k:Lcm5;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object v1, p0, Lg47;->k:Lcm5;

    invoke-virtual {p0}, Lg47;->m()V

    invoke-virtual {p0}, Lg47;->o()V

    :cond_3
    return-object v2

    :pswitch_4    # 0x3
    check-cast p1, Lj24;

    iget-object v0, p0, Lg47;->j:Li41;

    invoke-virtual {v0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej6;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lg47;->l:Lj24;

    if-eqz p0, :cond_5

    invoke-static {v0, p0, p1}, Lzl4;->L(Lej6;Lj24;Lj24;)Lej6;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_0
    return-object v1

    :pswitch_5    # 0x2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Ld37;->a:Lc37;

    if-eqz p1, :cond_6

    iget-wide v5, p1, Lc37;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_6

    iget-object p1, p0, Lg47;->p:Lg06;

    invoke-virtual {p1, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Ld37;->b:Lc37;

    if-eqz p1, :cond_7

    iget-wide v5, p1, Lc37;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_7

    iget-object p1, p0, Lg47;->q:Lg06;

    invoke-virtual {p1, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lg47;->a:Lk47;

    invoke-virtual {p1}, Lk47;->a()Lg25;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lg25;->b(J)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lg47;->o()V

    :cond_8
    return-object v2

    :pswitch_6    # 0x1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lg47;->a:Lk47;

    invoke-virtual {p1}, Lk47;->a()Lg25;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lg25;->b(J)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lg47;->i()V

    invoke-virtual {p0, v1}, Lg47;->l(Ld37;)V

    :cond_9
    return-object v2

    :pswitch_7    # 0x0
    check-cast p1, Lt81;

    new-instance p1, Lv6;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
