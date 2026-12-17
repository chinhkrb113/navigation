.class public final Lre;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li76;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Li76;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lre;->a:B

    iput-object p1, p0, Lre;->b:Li76;

    iput-object p2, p0, Lre;->c:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lre;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lre;->c:Lf35;

    iget-object p0, p0, Lre;->b:Li76;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lse;->b:Lzc1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p2

    new-instance v0, Lre;

    invoke-direct {v0, p0, v2, v4}, Lre;-><init>(Li76;Lf35;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p2, v0, :cond_3

    sget-object p2, Lra;->r:Lra;

    invoke-virtual {p1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v4, p2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Loe;

    invoke-direct {v6, p0, v5}, Loe;-><init>(Li76;B)V

    invoke-virtual {p1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v6}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    invoke-virtual {p0}, Li76;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p2, p0}, Lz03;->p(Loz4;F)Loz4;

    move-result-object p0

    sget-object p2, Lse;->a:Lzc1;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbu1;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    sget-object v2, Lmc;->c:Lmc;

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwt4;

    iget-wide v6, p1, Laq0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_4
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lnp0;->g:Ln;

    invoke-static {p1, v0, v2}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v0, Lnp0;->h:Laa0;

    invoke-static {p1, v0}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, p1, p2, v5}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Laq0;->X()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
