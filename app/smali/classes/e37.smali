.class public final synthetic Le37;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx37;)Ld37;
    .locals 6

    iget-byte p0, p0, Le37;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lx37;->c()Ld37;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lt14;->E:Lt14;

    invoke-static {p1, p0}, Lwaa;->n(Lx37;Lvw;)Ld37;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ld37;->b:Lc37;

    iget-object v3, p0, Ld37;->a:Lc37;

    invoke-interface {p1}, Lx37;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lx37;->i()Lw27;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lwaa;->g0(Lx37;Lw27;Lc37;)Lc37;

    move-result-object v4

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lx37;->f()Lw27;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lwaa;->g0(Lx37;Lw27;Lc37;)Lc37;

    move-result-object v4

    move-object v5, v4

    :goto_0
    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lx37;->g()Lww0;

    move-result-object p0

    sget-object v2, Lww0;->CROSSED:Lww0;

    if-eq p0, v2, :cond_4

    invoke-interface {p1}, Lx37;->g()Lww0;

    move-result-object p0

    sget-object v2, Lww0;->COLLAPSED:Lww0;

    if-ne p0, v2, :cond_3

    iget p0, v3, Lc37;->b:I

    iget v2, v4, Lc37;->b:I

    if-le p0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    new-instance p0, Ld37;

    invoke-direct {p0, v3, v4, v0}, Ld37;-><init>(Lc37;Lc37;Z)V

    invoke-static {p0, p1}, Lwaa;->C(Ld37;Lx37;)Ld37;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0    # 0x2
    sget-object p0, Lx54;->E:Lx54;

    invoke-static {p1, p0}, Lwaa;->n(Lx37;Lvw;)Ld37;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    sget-object p0, Lt14;->E:Lt14;

    invoke-static {p1, p0}, Lwaa;->n(Lx37;Lvw;)Ld37;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    new-instance p0, Ld37;

    invoke-interface {p1}, Lx37;->i()Lw27;

    move-result-object v2

    invoke-interface {p1}, Lx37;->i()Lw27;

    move-result-object v3

    iget v3, v3, Lw27;->c:I

    invoke-virtual {v2, v3}, Lw27;->a(I)Lc37;

    move-result-object v2

    invoke-interface {p1}, Lx37;->f()Lw27;

    move-result-object v3

    invoke-interface {p1}, Lx37;->f()Lw27;

    move-result-object v4

    iget v4, v4, Lw27;->d:I

    invoke-virtual {v3, v4}, Lw27;->a(I)Lc37;

    move-result-object v3

    invoke-interface {p1}, Lx37;->g()Lww0;

    move-result-object p1

    sget-object v4, Lww0;->CROSSED:Lww0;

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-direct {p0, v2, v3, v0}, Ld37;-><init>(Lc37;Lc37;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
