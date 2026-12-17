.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Ljc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v0, v0, Ljc5;->a:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lpi;

    iget-object v2, v1, Lpi;->a:Ljava/lang/Object;

    instance-of v3, v2, Ltz5;

    if-eqz v3, :cond_0

    sget-object v3, Lgj;->Paragraph:Lgj;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lle7;

    if-eqz v3, :cond_1

    sget-object v3, Lgj;->Span:Lgj;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljg8;

    if-eqz v3, :cond_2

    sget-object v3, Lgj;->VerbatimTts:Lgj;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Llb8;

    if-eqz v3, :cond_3

    sget-object v3, Lgj;->Url:Lgj;

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lva4;

    if-eqz v3, :cond_4

    sget-object v3, Lgj;->Link:Lgj;

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lua4;

    if-eqz v3, :cond_5

    sget-object v3, Lgj;->Clickable:Lgj;

    goto :goto_0

    :cond_5
    instance-of v3, v2, Luj7;

    if-eqz v3, :cond_6

    sget-object v3, Lgj;->String:Lgj;

    :goto_0
    sget-object v5, Lgz6;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto :goto_2

    :pswitch_0    # 0x7
    check-cast v2, Luj7;

    iget-object v0, v2, Luj7;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_1    # 0x6
    check-cast v2, Lua4;

    sget-object v4, Lhz6;->f:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2    # 0x5
    check-cast v2, Lva4;

    sget-object v4, Lhz6;->e:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3    # 0x4
    check-cast v2, Llb8;

    sget-object v4, Lhz6;->d:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4    # 0x3
    check-cast v2, Ljg8;

    sget-object v4, Lhz6;->c:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5    # 0x2
    check-cast v2, Lle7;

    sget-object v4, Lhz6;->h:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6    # 0x1
    check-cast v2, Ltz5;

    sget-object v4, Lhz6;->g:Lm16;

    invoke-static {v2, v4, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget v2, v1, Lpi;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Lpi;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lpi;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {}, Ldg4;->c()V

    :goto_2
    return-object v4

    :pswitch_7    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lcm5;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v4, v0, Lcm5;->a:J

    const-wide v6, 0x7fc000007fc00000L

    invoke-static {v4, v5, v6, v7}, Lcm5;->c(JJ)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    iget-wide v4, v0, Lcm5;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lcm5;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_8    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Luw7;

    iget-wide v0, v0, Luw7;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :pswitch_9    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lua4;

    iget-object v2, v1, Lua4;->a:Ljava/lang/String;

    iget-object v1, v1, Lua4;->b:Lcw7;

    sget-object v3, Lhz6;->i:Lm16;

    invoke-static {v1, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Ltw7;

    sget-wide v2, Ltw7;->c:J

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-wide v4, v1, Ltw7;->a:J

    invoke-static {v4, v5, v2, v3}, Ltw7;->a(JJ)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    iget-wide v2, v1, Ltw7;->a:J

    invoke-static {v2, v3}, Ltw7;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Ltw7;->a:J

    invoke-static {v3, v4}, Ltw7;->b(J)J

    move-result-wide v3

    new-instance v1, Luw7;

    invoke-direct {v1, v3, v4}, Luw7;-><init>(J)V

    sget-object v3, Lhz6;->w:Lfz6;

    invoke-static {v1, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_b    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lmr1;

    iget v0, v0, Lmr1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Llr1;

    iget v0, v0, Llr1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lmh3;

    iget v0, v0, Lmh3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lst7;

    iget v0, v0, Lst7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lks7;

    iget v0, v0, Lks7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Li77;

    iget-wide v2, v1, Li77;->a:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    sget-object v2, Lhz6;->p:Lfz6;

    invoke-static {v4, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Li77;->b:J

    new-instance v5, Lcm5;

    invoke-direct {v5, v3, v4}, Lcm5;-><init>(J)V

    sget-object v3, Lhz6;->x:Lfz6;

    invoke-static {v5, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Li77;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Liw7;

    iget-wide v4, v0, Liw7;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Liw7;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_8
    if-ge v6, v3, :cond_d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    sget-object v5, Lhz6;->b:Lm16;

    invoke-static {v4, v5, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    return-object v2

    :pswitch_13    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lvt;

    iget v0, v0, Lvt;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lva4;

    iget-object v2, v1, Lva4;->a:Ljava/lang/String;

    iget-object v1, v1, Lva4;->b:Lcw7;

    sget-object v3, Lhz6;->i:Lm16;

    invoke-static {v1, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lor1;

    iget v0, v0, Lor1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lmv7;

    iget-wide v2, v1, Lmv7;->a:J

    new-instance v4, Ltw7;

    invoke-direct {v4, v2, v3}, Ltw7;-><init>(J)V

    sget-object v2, Lhz6;->v:Lfz6;

    invoke-static {v4, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lmv7;->b:J

    new-instance v1, Ltw7;

    invoke-direct {v1, v4, v5}, Ltw7;-><init>(J)V

    invoke-static {v1, v2, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Llv7;

    iget v1, v0, Llv7;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Llv7;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lpt7;

    iget v0, v0, Lpt7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v1, p2

    check-cast v1, Lqi;

    iget-object v2, v1, Lqi;->b:Ljava/lang/String;

    iget-object v1, v1, Lqi;->a:Ljava/util/List;

    sget-object v3, Lhz6;->a:Lm16;

    invoke-static {v1, v3, v0}, Lhz6;->a(Ljava/lang/Object;Lbz6;Lhy6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    return-object p2

    :pswitch_1b    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Ljy6;

    iget-object v1, v0, Ljy6;->a:Ljava/util/Map;

    iget-object v0, v0, Ljy6;->b:Ly25;

    iget-object v2, v0, Ly25;->b:[Ljava/lang/Object;

    iget-object v3, v0, Ly25;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ly25;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_12

    move v7, v6

    :goto_9
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_11

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_a
    if-ge v12, v10, :cond_10

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_f

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Lly6;

    invoke-interface {v13}, Lly6;->d()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_b
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_10
    if-ne v10, v11, :cond_12

    :cond_11
    if-eq v7, v5, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    move-object v4, v1

    :goto_c
    return-object v4

    :pswitch_1c    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lxi5;

    if-eqz v0, :cond_14

    iget-wide v1, v0, Lxi5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v0, Lxi5;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v0, Lxi5;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_14
    sget-object v0, Lye1;->a:Lye1;

    :goto_d
    return-object v0

    :pswitch_1e    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const v1, -0x4131ea94

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_16

    :cond_15
    sget-object v2, Lzj5;->E:Lg51;

    invoke-virtual {v2, v1}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object v3

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v3

    check-cast v9, Lzj5;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v3, Ljr4;

    invoke-direct {v3, v9, v4, v6}, Ljr4;-><init>(Lzj5;Ljt0;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lbu1;

    invoke-static {v0, v3, v9}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v9, Lzj5;->w:Lnh7;

    invoke-static {v2, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_1a

    :cond_19
    sget-object v3, Lel5;->v:Ld51;

    invoke-virtual {v3, v1}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lel5;

    iget-object v3, v4, Lel5;->r:Lnh7;

    invoke-static {v3, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v2, v3}, Lck4;->Y(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v9, Lzj5;->y:Lnh7;

    invoke-static {v3, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    iget-object v4, v9, Lzj5;->A:Lnh7;

    invoke-static {v4, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v4

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v7, v5, :cond_1e

    :cond_1b
    sget-object v5, Ly4;->a:Ly4;

    sget-object v5, Ly4;->b:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Lnh7;

    if-nez v8, :cond_1c

    goto :goto_f

    :cond_1c
    :goto_e
    move-object v7, v8

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_1d
    :goto_f
    invoke-static {v7}, Ly4;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v8

    new-instance v10, Lw4;

    invoke-direct {v10, v8, v7}, Lw4;-><init>(Lnh7;Landroid/content/Context;)V

    const-string v11, "account_offline_regions_v1"

    invoke-virtual {v7, v11, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v10}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :goto_10
    monitor-exit v5

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Llh7;

    invoke-static {v7, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkk5;

    iget-object v10, v10, Lkk5;->a:Ljava/lang/String;

    const-string v11, ":resources:"

    invoke-static {v10, v11}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v7}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-static {v7, v6}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_20

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v10, v8, :cond_21

    :cond_20
    invoke-static {v1}, Lz03;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lz03;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v16, v10

    check-cast v16, Ljava/util/List;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_23

    :cond_22
    new-instance v7, Lkj4;

    const-class v10, Lzj5;

    const-string v11, "downloadCircle"

    const-string v12, "downloadCircle(Lcom/gnavigation/mobile/offline/OfflineMapCircle;)Z"

    const/4 v13, 0x0

    const/16 v14, 0x17

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_23
    check-cast v8, Lqx3;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_25

    :cond_24
    new-instance v8, Lne3;

    const/16 v7, 0x11

    invoke-direct {v8, v9, v7}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_27

    :cond_26
    new-instance v7, Lkj4;

    const-class v10, Lzj5;

    const-string v11, "pause"

    const-string v12, "pause(Ljava/lang/String;)V"

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_27
    check-cast v8, Lqx3;

    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_29

    :cond_28
    new-instance v7, Lkj4;

    const-class v10, Lzj5;

    const-string v11, "resume"

    const-string v12, "resume(Ljava/lang/String;)V"

    const/4 v13, 0x0

    const/16 v14, 0x19

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_29
    check-cast v8, Lqx3;

    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2a

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_2b

    :cond_2a
    new-instance v7, Lkj4;

    const-class v10, Lzj5;

    const-string v11, "delete"

    const-string v12, "delete(Ljava/lang/String;)V"

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_2b
    check-cast v8, Lqx3;

    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2c

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_2d

    :cond_2c
    new-instance v7, Lkj4;

    const-class v10, Lzj5;

    const-string v11, "downloadProvince"

    const-string v12, "downloadProvince(Ljava/lang/String;)Z"

    const/4 v13, 0x0

    const/16 v14, 0x1b

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_2d
    check-cast v8, Lqx3;

    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2e

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v7, v4, :cond_2f

    :cond_2e
    new-instance v7, Ly9;

    const-class v10, Lzj5;

    const-string v11, "availabilityCircle"

    const-string v12, "availabilityCircle(Lcom/gnavigation/mobile/offline/OfflineMapCircle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v14}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lqx3;

    move-object v4, v7

    check-cast v4, Lbu1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_31

    :cond_30
    new-instance v7, Ly9;

    const-class v10, Lzj5;

    const-string v11, "availabilityProvince"

    const-string v12, "availabilityProvince(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v14}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_31
    check-cast v8, Lqx3;

    move-object/from16 v25, v8

    check-cast v25, Lbu1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_33

    :cond_32
    new-instance v7, Ly9;

    const-class v10, Lzj5;

    const-string v11, "requestCircle"

    const-string v12, "requestCircle(Lcom/gnavigation/mobile/offline/OfflineMapCircle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v14}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_33
    check-cast v8, Lqx3;

    move-object/from16 v26, v8

    check-cast v26, Lbu1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_35

    :cond_34
    new-instance v7, Ly9;

    const-class v10, Lzj5;

    const-string v11, "requestProvince"

    const-string v12, "requestProvince(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v14}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_35
    check-cast v8, Lqx3;

    move-object/from16 v27, v8

    check-cast v27, Lbu1;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lni5;

    invoke-virtual {v10}, Lni5;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_38

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v8, v5, :cond_39

    :cond_38
    move-object v5, v7

    goto :goto_13

    :cond_39
    move-object v5, v7

    goto :goto_14

    :goto_13
    new-instance v7, Ly9;

    const-class v10, Lzj5;

    const-string v11, "requestRestored"

    const-string v12, "requestRestored(Lcom/gnavigation/mobile/offline/OfflineMapRegionDescriptor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v14}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :goto_14
    check-cast v8, Lqx3;

    check-cast v8, Lbu1;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3a

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v9, v7, :cond_3b

    :cond_3a
    new-instance v9, Lux;

    const/16 v7, 0xb

    invoke-direct {v9, v1, v7}, Lux;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v28, v9

    check-cast v28, Lnt1;

    new-instance v10, Lhr4;

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v12, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-wide/from16 v20, v23

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    invoke-direct/range {v10 .. v28}, Lhr4;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLbu1;Lbu1;Lbu1;Lbu1;Ljava/util/ArrayList;Lbu1;Lnt1;)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    return-object v10

    :goto_15
    monitor-exit v5

    throw v0

    :pswitch_1f    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lik5;

    iget-object v0, v0, Lik5;->a:Ljava/lang/String;

    return-object v0

    :pswitch_20    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lhi5;

    invoke-virtual {v0}, Lhi5;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    const-string v0, ""

    :cond_3c
    return-object v0

    :pswitch_21    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5}, Lqw;->n(ILaq0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_22    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Lje5;->e(ILaq0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_23    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Lw38;->i(ILaq0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23    # 0x0
        :pswitch_22    # 0x1
        :pswitch_21    # 0x2
        :pswitch_20    # 0x3
        :pswitch_1f    # 0x4
        :pswitch_1e    # 0x5
        :pswitch_1d    # 0x6
        :pswitch_1c    # 0x7
        :pswitch_1b    # 0x8
        :pswitch_1a    # 0x9
        :pswitch_19    # 0xa
        :pswitch_18    # 0xb
        :pswitch_17    # 0xc
        :pswitch_16    # 0xd
        :pswitch_15    # 0xe
        :pswitch_14    # 0xf
        :pswitch_13    # 0x10
        :pswitch_12    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_f    # 0x14
        :pswitch_e    # 0x15
        :pswitch_d    # 0x16
        :pswitch_c    # 0x17
        :pswitch_b    # 0x18
        :pswitch_a    # 0x19
        :pswitch_9    # 0x1a
        :pswitch_8    # 0x1b
        :pswitch_7    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
