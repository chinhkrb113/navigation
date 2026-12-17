.class public final synthetic Lpz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Loz4;Lvn0;B)V
    .locals 0

    iput-byte p3, p0, Lpz2;->a:B

    iput-object p1, p0, Lpz2;->b:Loz4;

    iput-object p2, p0, Lpz2;->c:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Lvn0;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lpz2;->a:B

    iput-object p1, p0, Lpz2;->b:Loz4;

    iput-object p2, p0, Lpz2;->c:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpz2;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x31

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lpz2;->c:Lvn0;

    iget-object p0, p0, Lpz2;->b:Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Ljc9;->a(Loz4;Lvn0;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lls4;->i(Loz4;Lvn0;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lek4;->f(Loz4;Lvn0;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lck4;->e(Loz4;Lvn0;Laq0;I)V

    return-object v5

    :pswitch_3    # 0x1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p2, v0, :cond_1

    new-instance p2, Lqw2;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lqw2;-><init>(B)V

    invoke-virtual {p1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    sget-object p2, Le63;->c:Lyu;

    invoke-static {p2, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v1

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {p1, v4, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v1, p1, Laq0;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v6, p1, v3}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_4    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Llz4;->a:Llz4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p2

    invoke-interface {p2, p0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    sget-object p2, Lyj4;->d:Lkm;

    sget-object v0, Le63;->x:Lwu;

    invoke-static {p2, v0, p1, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v1

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v2, Lop0;->k:Lnp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v4, p1, Laq0;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {p1, v2}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_4
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {p1, v2, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v1, p1, Laq0;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lbf0;->a:Lbf0;

    invoke-virtual {v6, p2, p1, p0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Laq0;->X()V

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
