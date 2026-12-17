.class public final synthetic Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx5;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lxx5;Lvn0;B)V
    .locals 0

    iput-byte p3, p0, Lox0;->a:B

    iput-object p1, p0, Lox0;->b:Lxx5;

    iput-object p2, p0, Lox0;->c:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lox0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x6

    sget-object v3, Lgx;->a:Lgx;

    sget-object v4, Llz4;->a:Llz4;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lox0;->c:Lvn0;

    iget-object p0, p0, Lox0;->b:Lxx5;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v7}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4, p0}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object p0

    sget-object p2, Le63;->c:Lyu;

    invoke-static {p2, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_0
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p1, v5, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v4, p1, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v3, p1, p0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    move v0, v7

    :goto_2
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {v4, p0}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object p0

    sget-object p2, Le63;->c:Lyu;

    invoke-static {p2, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_3
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p1, v5, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v4, p1, Laq0;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v3, p1, p0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    return-object v1

    :pswitch_1    # 0x0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_a

    move v0, v6

    goto :goto_5

    :cond_a
    move v0, v7

    :goto_5
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {v4, p0}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object p0

    sget-object p2, Le63;->c:Lyu;

    invoke-static {p2, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_6
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p1, v5, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v4, p1, Laq0;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v3, p1, p0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Laq0;->X()V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
