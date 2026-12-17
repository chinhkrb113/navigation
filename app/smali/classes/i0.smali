.class public final Li0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj0;IB)V
    .locals 0

    iput-byte p3, p0, Li0;->a:B

    iput-object p1, p0, Li0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Li0;->a:B

    iput-object p1, p0, Li0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Li0;->a:B

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object p0, p0, Li0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v4

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_2

    :cond_1
    :goto_0
    const-string p2, "Container"

    invoke-static {v1, p2}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object p2

    check-cast p0, Lvn0;

    sget-object v0, Le63;->c:Lyu;

    invoke-static {v0, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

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

    invoke-static {p1, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p1, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v2, p1, Laq0;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    :goto_2
    return-object v5

    :pswitch_0    # 0xa
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Li76;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Li76;->a(ILaq0;)V

    return-object v5

    :pswitch_1    # 0x9
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    check-cast p2, Lxr0;

    iget-wide p1, p2, Lxr0;->a:J

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result p1

    int-to-float p1, p1

    new-instance p2, Lty4;

    check-cast p0, Ln97;

    invoke-direct {p2, p1, v0, v1, p0}, Lty4;-><init>(FJLn97;)V

    new-instance p1, Lfp4;

    new-instance v0, Lhb1;

    invoke-direct {v0}, Lhb1;-><init>()V

    invoke-virtual {p2, v0}, Lty4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lhb1;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2}, Lfp4;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Ln97;->b:Lm8;

    iget-object p0, p0, Lm8;->h:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo97;

    sget-object v0, Lsy4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v6, :cond_9

    if-eq p0, v2, :cond_6

    if-ne p0, v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p0, Lo97;->PartiallyExpanded:Lo97;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lo97;->Expanded:Lo97;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lo97;->Hidden:Lo97;

    goto :goto_4

    :cond_9
    sget-object p0, Lo97;->Hidden:Lo97;

    :goto_4
    new-instance p2, Lmz5;

    invoke-direct {p2, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_5
    return-object p0

    :pswitch_2    # 0x8
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lky4;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lky4;->a(ILaq0;)V

    return-object v5

    :pswitch_3    # 0x7
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v3

    :goto_6
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_7
    if-ge v0, p2, :cond_d

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu1;

    iget-wide v7, p1, Laq0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->c:Lob;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v4}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lnp0;->g:Ln;

    invoke-static {p1, v2, v4}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Laq0;->X()V

    :cond_d
    return-object v5

    :pswitch_4    # 0x6
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Ld71;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ld71;->a(ILaq0;)V

    return-object v5

    :pswitch_5    # 0x5
    check-cast p1, Loz4;

    check-cast p2, Lmz4;

    check-cast p0, Laq0;

    instance-of v0, p2, Lqp0;

    if-eqz v0, :cond_e

    check-cast p2, Lqp0;

    iget-object p2, p2, Lqp0;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, p2}, Lw38;->s(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p0, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loz4;

    invoke-static {p0, p2}, Li58;->O(Laq0;Loz4;)Loz4;

    move-result-object p2

    :cond_e
    invoke-interface {p1, p2}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x4
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lpp0;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lpp0;->a(ILaq0;)V

    return-object v5

    :pswitch_7    # 0x3
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v4

    if-ne p2, v2, :cond_10

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_b

    :cond_10
    :goto_9
    sget p2, Li00;->b:F

    sget v0, Li00;->c:F

    invoke-static {v1, p2, v0}, Lnb7;->a(Loz4;FF)Loz4;

    move-result-object p2

    check-cast p0, Lxx5;

    invoke-static {p2, p0}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object p0

    sget-object p2, Lyj4;->e:Lii8;

    sget-object v0, Le63;->v:Lxu;

    sget-object v1, Lj4a;->c:Lvn0;

    const/16 v2, 0x36

    invoke-static {p2, v0, p1, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object p2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v3, Lop0;->k:Lnp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v4, p1, Laq0;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {p1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_a
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {p1, v3, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v2, p1, Laq0;->S:Z

    if-nez v2, :cond_12

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v0, p1, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Ljx6;->a:Ljx6;

    invoke-virtual {v1, p2, p1, p0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    :goto_b
    return-object v5

    :pswitch_8    # 0x2
    check-cast p1, Lnf1;

    check-cast p2, Lnf1;

    sget-object v0, Lnf1;->PostExit:Lnf1;

    if-ne p1, v0, :cond_14

    if-ne p2, v0, :cond_14

    check-cast p0, Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-boolean p0, p0, Ln08;->e:Z

    if-nez p0, :cond_14

    move v3, v6

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lt47;

    check-cast p0, Lzb;

    invoke-virtual {p0, p1, p2}, Lzb;->m(ILt47;)V

    return-object v5

    :pswitch_a    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_15

    move v0, v6

    goto :goto_c

    :cond_15
    move v0, v3

    :goto_c
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_16

    check-cast p0, Lj0;

    invoke-virtual {p0, v3, p1}, Lj0;->a(ILaq0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {p1}, Laq0;->X()V

    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
