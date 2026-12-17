.class public final synthetic Lqi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqi0;->a:B

    const/4 v1, 0x2

    const-string v2, "%02x"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp46;

    return-object v7

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ly66;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Lcm5;

    return-object v7

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v1, v0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Llt4;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/#/#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Llt4;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lkt4;

    invoke-virtual {v1, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v2}, Lls4;->p(I)V

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_0

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x61

    if-gt v2, v1, :cond_1

    const/16 v2, 0x7b

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x30

    if-gt v2, v1, :cond_2

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "-._~"

    invoke-static {v2, v1}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Le21;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Ld21;

    invoke-direct {v4, v0, v5}, Ld21;-><init>(Ljava/util/List;B)V

    invoke-direct {v1, v2, v3, v4}, Le21;-><init>(IFLnt1;)V

    return-object v1

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_a    # 0x12
    return-object p1

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v7

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lp46;

    return-object v7

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/content/ContextWrapper;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    :cond_5
    return-object v3

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    return-object v7

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lgl0;

    invoke-virtual {v0}, Lgl0;->getCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lnk0;

    iget v1, v0, Lnk0;->a:I

    invoke-static {v1}, Ldl0;->i(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lnk0;->b:I

    invoke-static {v2}, Ldl0;->i(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lnk0;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_6

    goto :goto_3

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "@"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    :goto_3
    const-string v0, ""

    :goto_4
    const-string v3, "-"

    invoke-static {v1, v3, v2, v0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v7

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, [D

    array-length v2, v0

    const/4 v7, 0x5

    if-ne v2, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_9

    new-instance v7, Lp60;

    aget-wide v8, v0, v5

    aget-wide v10, v0, v6

    aget-wide v13, v0, v4

    aget-wide v15, v0, v1

    const/4 v1, 0x4

    aget-wide v0, v0, v1

    double-to-long v0, v0

    const/4 v12, 0x0

    move-wide/from16 v17, v0

    invoke-direct/range {v7 .. v18}, Lp60;-><init>(DDLjava/lang/Double;DDJ)V

    move-object v3, v7

    :cond_9
    return-object v3

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, [D

    array-length v2, v0

    if-ne v2, v1, :cond_a

    new-instance v3, Loq2;

    aget-wide v1, v0, v5

    aget-wide v4, v0, v6

    invoke-direct {v3, v1, v2, v4, v5}, Loq2;-><init>(DD)V

    :cond_a
    return-object v3

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lug0;

    iget-object v0, v0, Lug0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lug0;

    iget-object v0, v0, Lug0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lr44;

    sget v0, Lr44;->b:I

    invoke-static {v0}, Lwaa;->j(I)J

    move-result-wide v0

    new-instance v2, Lr23;

    invoke-direct {v2, v0, v1}, Lr23;-><init>(J)V

    return-object v2

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lug0;

    iget-object v0, v0, Lug0;->a:Ljava/lang/String;

    return-object v0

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
