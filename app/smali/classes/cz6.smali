.class public final synthetic Lcz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lcz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcz6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcx7;

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    return-object v0

    :pswitch_0    # 0x1c
    if-nez p1, :cond_0

    move-object/from16 v0, p2

    check-cast v0, Lqu0;

    goto :goto_0

    :cond_0
    invoke-static {}, Lte0;->m()V

    :goto_0
    return-object v2

    :pswitch_1    # 0x1b
    move-object/from16 v0, p2

    check-cast v0, Lqu0;

    return-object p1

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lvu7;

    iget-object v2, v0, Lvu7;->a:Lc06;

    invoke-virtual {v2}, Lc06;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, Lvu7;->f:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv5;

    sget-object v3, Ltv5;->Vertical:Ltv5;

    if-ne v0, v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Les7;->L(ILaq0;)V

    return-object v3

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Les7;->d(ILaq0;)V

    return-object v3

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lp97;

    iget-object v0, v0, Lp97;->a:Ljava/lang/String;

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Les7;->E(ILaq0;)V

    return-object v3

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Les7;->E(ILaq0;)V

    return-object v3

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x4abe9f56

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    new-instance v2, Lnm1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    return-object v2

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lww3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    sget-object v3, Lek4;->n:Lza6;

    invoke-static {v3, v1, v4}, Lyj4;->o0(Lza6;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ld21;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ld21;-><init>(Ljava/util/List;B)V

    invoke-static {v0, v3, v4}, Lyj4;->W(Lww3;Ljava/util/ArrayList;Lnt1;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    :cond_2
    return-object v2

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lww3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    sget-object v2, Lek4;->n:Lza6;

    invoke-static {v2, v1, v4}, Lyj4;->o0(Lza6;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ld21;

    invoke-direct {v3, v1, v4}, Ld21;-><init>(Ljava/util/List;B)V

    invoke-static {v0, v2, v3}, Lyj4;->W(Lww3;Ljava/util/ArrayList;Lnt1;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lk47;

    iget-object v0, v0, Lk47;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lm07;

    iget-object v0, v0, Lm07;->a:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lew7;

    iget v0, v0, Lew7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lfw7;

    iget v2, v1, Lfw7;->a:I

    new-instance v3, Lew7;

    invoke-direct {v3, v2}, Lew7;-><init>(I)V

    sget-object v2, Li58;->v:Lm16;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lfw7;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lha4;

    iget v0, v0, Lha4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lne1;

    iget v0, v0, Lne1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Le56;

    iget-boolean v2, v1, Le56;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lhz6;->a:Lm16;

    iget v1, v1, Le56;->b:I

    new-instance v3, Lne1;

    invoke-direct {v3, v1}, Lne1;-><init>(I)V

    sget-object v1, Li58;->s:Lm16;

    invoke-static {v3, v1, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lcw7;

    iget-object v2, v1, Lcw7;->a:Lle7;

    sget-object v3, Lhz6;->h:Lm16;

    invoke-static {v2, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lcw7;->b:Lle7;

    invoke-static {v4, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcw7;->c:Lle7;

    invoke-static {v5, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lcw7;->d:Lle7;

    invoke-static {v1, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lle7;

    iget-object v2, v1, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->a()J

    move-result-wide v2

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    sget-object v2, Lhz6;->p:Lfz6;

    invoke-static {v4, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lle7;->b:J

    new-instance v6, Ltw7;

    invoke-direct {v6, v3, v4}, Ltw7;-><init>(J)V

    sget-object v3, Lhz6;->v:Lfz6;

    invoke-static {v6, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lle7;->c:Lor1;

    sget-object v7, Lor1;->b:Lor1;

    sget-object v7, Lhz6;->m:Lm16;

    invoke-static {v4, v7, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Lle7;->d:Llr1;

    sget-object v8, Lhz6;->t:Lm16;

    invoke-static {v4, v8, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Lle7;->e:Lmr1;

    sget-object v9, Lhz6;->u:Lm16;

    invoke-static {v4, v9, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lle7;->g:Ljava/lang/String;

    iget-wide v12, v1, Lle7;->h:J

    new-instance v4, Ltw7;

    invoke-direct {v4, v12, v13}, Ltw7;-><init>(J)V

    invoke-static {v4, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lle7;->i:Lvt;

    sget-object v4, Lhz6;->n:Lm16;

    invoke-static {v3, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lle7;->j:Llv7;

    sget-object v4, Lhz6;->k:Lm16;

    invoke-static {v3, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lle7;->k:Lfe4;

    sget-object v4, Lfe4;->c:Lfe4;

    sget-object v4, Lhz6;->y:Lm16;

    invoke-static {v3, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lle7;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    invoke-static {v5, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lle7;->m:Lpt7;

    sget-object v3, Lhz6;->j:Lm16;

    invoke-static {v2, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lle7;->n:Li77;

    sget-object v2, Li77;->d:Li77;

    sget-object v2, Lhz6;->o:Lm16;

    invoke-static {v1, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Llb8;

    iget-object v0, v0, Llb8;->a:Ljava/lang/String;

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Ltz5;

    iget v2, v1, Ltz5;->a:I

    new-instance v3, Lks7;

    invoke-direct {v3, v2}, Lks7;-><init>(I)V

    sget-object v2, Lhz6;->q:Lfz6;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Ltz5;->b:I

    new-instance v3, Lst7;

    invoke-direct {v3, v2}, Lst7;-><init>(I)V

    sget-object v2, Lhz6;->r:Lfz6;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Ltz5;->c:J

    new-instance v6, Ltw7;

    invoke-direct {v6, v2, v3}, Ltw7;-><init>(J)V

    sget-object v2, Lhz6;->v:Lfz6;

    invoke-static {v6, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Ltz5;->d:Lmv7;

    sget-object v3, Lmv7;->c:Lmv7;

    sget-object v3, Lhz6;->l:Lm16;

    invoke-static {v2, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Ltz5;->e:Le56;

    sget-object v3, Li58;->r:Lm16;

    invoke-static {v2, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Ltz5;->f:Lma4;

    sget-object v3, Lma4;->d:Lma4;

    sget-object v3, Lhz6;->A:Lm16;

    invoke-static {v2, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Ltz5;->g:I

    new-instance v3, Lha4;

    invoke-direct {v3, v2}, Lha4;-><init>(I)V

    sget-object v2, Li58;->t:Lm16;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Ltz5;->h:I

    new-instance v3, Lmh3;

    invoke-direct {v3, v2}, Lmh3;-><init>(I)V

    sget-object v2, Lhz6;->s:Lfz6;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Ltz5;->i:Lfw7;

    sget-object v2, Li58;->u:Lm16;

    invoke-static {v1, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Ljg8;

    iget-object v0, v0, Ljg8;->a:Ljava/lang/String;

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lka4;

    iget v0, v0, Lka4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lla4;

    iget v0, v0, Lla4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lja4;

    iget v0, v0, Lja4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lma4;

    iget v2, v1, Lma4;->a:F

    new-instance v3, Lja4;

    invoke-direct {v3, v2}, Lja4;-><init>(F)V

    sget-object v2, Lhz6;->B:Lfz6;

    invoke-static {v3, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lma4;->b:I

    new-instance v4, Lla4;

    invoke-direct {v4, v3}, Lla4;-><init>(I)V

    sget-object v3, Lhz6;->C:Lfz6;

    invoke-static {v4, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lma4;->c:I

    new-instance v4, Lka4;

    invoke-direct {v4, v1}, Lka4;-><init>(I)V

    sget-object v1, Lhz6;->D:Lfz6;

    invoke-static {v4, v1, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lee4;

    iget-object v0, v0, Lee4;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v2, p2

    check-cast v2, Lfe4;

    iget-object v2, v2, Lfe4;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lee4;

    sget-object v6, Lhz6;->z:Lm16;

    invoke-static {v5, v6, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
