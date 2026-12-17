.class public final Lcu7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkh7;

.field public final synthetic b:J

.field public final synthetic c:Lpw7;

.field public final synthetic d:Lbu1;


# direct methods
.method public constructor <init>(Ll08;JLpw7;Lbu1;)V
    .locals 0

    iput-object p1, p0, Lcu7;->a:Lkh7;

    iput-wide p2, p0, Lcu7;->b:J

    iput-object p4, p0, Lcu7;->c:Lpw7;

    iput-object p5, p0, Lcu7;->d:Lbu1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Loz4;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-virtual {v4}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Laq0;->X()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p2, p0, Lcu7;->a:Lkh7;

    invoke-virtual {v4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_4

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Lbu7;

    invoke-direct {v0, p2, v1}, Lbu7;-><init>(Lkh7;B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p1

    sget-object p2, Le63;->c:Lyu;

    invoke-static {p2, v1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result p3

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v0

    invoke-static {v4, p1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p1

    sget-object v1, Lop0;->k:Lnp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v2, v4, Laq0;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v4, v1}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_2
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v4, v1, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {v4, p2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v0, v4, Laq0;->S:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p3, v4, p3, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {v4, p2, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lcu7;->b:J

    iget-object v2, p0, Lcu7;->c:Lpw7;

    iget-object v3, p0, Lcu7;->d:Lbu1;

    invoke-static/range {v0 .. v5}, Liu7;->b(JLpw7;Lbu1;Laq0;I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Laq0;->r(Z)V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
