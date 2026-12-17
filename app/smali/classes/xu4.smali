.class public final Lxu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lbu1;B)V
    .locals 0

    iput-byte p2, p0, Lxu4;->a:B

    iput-object p1, p0, Lxu4;->b:Lbu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxu4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object p0, p0, Lxu4;->b:Lbu1;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Llc4;->a:Loe0;

    invoke-static {v3, v4}, Lnb7;->b(FI)Loz4;

    move-result-object p2

    sget-object v0, Le63;->c:Lyu;

    invoke-static {v0, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p1, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v4, p1, Laq0;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_6

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p2, Llc4;->a:Loe0;

    invoke-static {v3, v4}, Lnb7;->b(FI)Loz4;

    move-result-object p2

    sget-object v0, Le63;->c:Lyu;

    invoke-static {v0, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_4
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p1, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v4, p1, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, p1, v3, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
