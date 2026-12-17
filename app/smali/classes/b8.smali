.class public final Lb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb91;Lmj6;Lnn1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb8;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 31
    iput-byte p4, p0, Lb8;->a:B

    iput-object p1, p0, Lb8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lbv0;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lb8;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn1;Lsu0;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lb8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lan4;->g:Lcz6;

    invoke-interface {p2, v1, v0}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb8;->c:Ljava/lang/Object;

    new-instance p2, Lyr7;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lb8;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lb8;->c:Ljava/lang/Object;

    iget-object v9, v0, Lb8;->d:Ljava/lang/Object;

    iget-object v10, v0, Lb8;->b:Ljava/lang/Object;

    sget-object v11, Lz98;->a:Lz98;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lao3;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    instance-of v3, v0, Ln96;

    if-eqz v3, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lo96;

    if-eqz v3, :cond_1

    check-cast v0, Lo96;

    iget-object v0, v0, Lo96;->a:Ln96;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v0, Lm96;

    if-eqz v3, :cond_2

    check-cast v0, Lm96;

    iget-object v0, v0, Lm96;->a:Ln96;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v1, :cond_3

    check-cast v9, Lkotlin/jvm/functions/Function3;

    check-cast v8, Lbv0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v8, v0, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_3

    move-object v11, v0

    :cond_3
    return-object v11

    :pswitch_0    # 0x6
    check-cast v10, Lsu0;

    check-cast v9, Lyr7;

    invoke-static {v10, v1, v8, v9, v2}, Lpn4;->L0(Lsu0;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_4

    move-object v11, v0

    :cond_4
    return-object v11

    :pswitch_1    # 0x5
    move-object v0, v1

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lsh2;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Lih2;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v8, Ljava/util/HashSet;

    iget-object v1, v0, Lih2;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v7, v0

    :cond_5
    if-eqz v7, :cond_6

    check-cast v9, Lnz;

    invoke-interface {v9, v7}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v11

    :pswitch_2    # 0x4
    move-object v0, v1

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast v10, Ljava/lang/String;

    new-instance v1, Lwo0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lwo0;-><init>(B)V

    const-string v2, "VECTOR_ASK"

    invoke-static {v0, v10, v2, v1}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh2;

    if-eqz v1, :cond_7

    check-cast v8, Lnz;

    invoke-interface {v8, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Lwo0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwo0;-><init>(B)V

    const-string v2, "VECTOR_GOT"

    invoke-static {v0, v10, v2, v1}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh2;

    if-eqz v0, :cond_8

    check-cast v9, Lnz;

    invoke-interface {v9, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v11

    :pswitch_3    # 0x3
    instance-of v3, v2, Lfo1;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lfo1;

    iget v12, v3, Lfo1;->h:I

    and-int v13, v12, v5

    if-eqz v13, :cond_9

    sub-int/2addr v12, v5

    iput v12, v3, Lfo1;->h:I

    goto :goto_1

    :cond_9
    new-instance v3, Lfo1;

    invoke-direct {v3, v0, v2}, Lfo1;-><init>(Lb8;Ljt0;)V

    :goto_1
    iget-object v2, v3, Lfo1;->f:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v12, v3, Lfo1;->h:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v12, :cond_e

    if-eq v12, v6, :cond_a

    if-eq v12, v14, :cond_d

    if-ne v12, v13, :cond_c

    :cond_a
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v11

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lfo1;->e:Ljava/lang/Object;

    iget-object v1, v3, Lfo1;->d:Lb8;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_2

    :cond_e
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v10, Lhj6;

    iget-boolean v2, v10, Lhj6;->a:Z

    if-eqz v2, :cond_f

    check-cast v8, Lnn1;

    iput v6, v3, Lfo1;->h:I

    invoke-interface {v8, v1, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_3

    :cond_f
    check-cast v9, Lbu1;

    iput-object v0, v3, Lfo1;->d:Lb8;

    iput-object v1, v3, Lfo1;->e:Ljava/lang/Object;

    iput v14, v3, Lfo1;->h:I

    invoke-interface {v9, v1, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    goto :goto_3

    :cond_10
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v2, Lhj6;

    iput-boolean v6, v2, Lhj6;->a:Z

    iget-object v0, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v0, Lnn1;

    iput-object v7, v3, Lfo1;->d:Lb8;

    iput-object v7, v3, Lfo1;->e:Ljava/lang/Object;

    iput v13, v3, Lfo1;->h:I

    invoke-interface {v0, v1, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_3
    move-object v7, v5

    :goto_4
    return-object v7

    :pswitch_4    # 0x2
    check-cast v10, Lmj6;

    check-cast v8, Lb91;

    instance-of v3, v2, La91;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, La91;

    iget v12, v3, La91;->f:I

    and-int v13, v12, v5

    if-eqz v13, :cond_11

    sub-int/2addr v12, v5

    iput v12, v3, La91;->f:I

    goto :goto_5

    :cond_11
    new-instance v3, La91;

    invoke-direct {v3, v0, v2}, La91;-><init>(Lb8;Ljt0;)V

    :goto_5
    iget-object v0, v3, La91;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, La91;->f:I

    if-eqz v5, :cond_14

    if-ne v5, v6, :cond_13

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v11

    goto :goto_6

    :cond_13
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Lb91;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v10, Lmj6;->a:Ljava/lang/Object;

    sget-object v5, Lv0a;->q:Lzr0;

    if-eq v4, v5, :cond_15

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_15
    iput-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lnn1;

    iput v6, v3, La91;->f:I

    invoke-interface {v9, v1, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    move-object v7, v2

    :goto_6
    return-object v7

    :pswitch_5    # 0x1
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Lm08;

    check-cast v10, Lpa6;

    if-eqz v0, :cond_16

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1;

    iget-object v1, v8, Lm08;->a:Li1;

    invoke-virtual {v1}, Li1;->h0()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v8, Lm08;->d:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lpa6;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_6    # 0x0
    instance-of v3, v2, La8;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, La8;

    iget v8, v3, La8;->h:I

    and-int v9, v8, v5

    if-eqz v9, :cond_17

    sub-int/2addr v8, v5

    iput v8, v3, La8;->h:I

    goto :goto_8

    :cond_17
    new-instance v3, La8;

    invoke-direct {v3, v0, v2}, La8;-><init>(Lb8;Ljt0;)V

    :goto_8
    iget-object v2, v3, La8;->f:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v3, La8;->h:I

    if-eqz v8, :cond_19

    if-ne v8, v6, :cond_18

    iget-object v0, v3, La8;->e:Ljava/lang/Object;

    iget-object v1, v3, La8;->d:Lb8;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_9

    :cond_18
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v10, Lmj6;

    iget-object v2, v10, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lmr3;

    if-eqz v2, :cond_1a

    new-instance v4, Lw7;

    invoke-direct {v4}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v2, v4}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v3, La8;->d:Lb8;

    iput-object v1, v3, La8;->e:Ljava/lang/Object;

    iput v6, v3, La8;->h:I

    invoke-interface {v2, v3}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    move-object v7, v5

    goto :goto_a

    :cond_1a
    :goto_9
    move-object v14, v1

    iget-object v1, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v2, v0, Lb8;->c:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lbv0;

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v12, Lz;

    iget-object v0, v0, Lb8;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lbu1;

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v2, v12, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    move-object v7, v11

    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
