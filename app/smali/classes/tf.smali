.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Ltf;->a:B

    iput-object p1, p0, Ltf;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltf;->a:B

    const/16 v2, 0x3c

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v0, v0, Ltf;->b:Lf35;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry2;

    const/4 v3, 0x2

    invoke-static {v2, v1, v4, v3}, Lry2;->a(Lry2;ZZI)Lry2;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_0    # 0x1c
    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-static {v1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1    # 0x1b
    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-static {v1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2    # 0x1a
    move-object/from16 v1, p1

    check-cast v1, Lzm2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3    # 0x19
    move-object/from16 v1, p1

    check-cast v1, Lcn2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4    # 0x18
    move-object/from16 v1, p1

    check-cast v1, Lum2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5    # 0x17
    move-object/from16 v1, p1

    check-cast v1, Lym2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6    # 0x16
    move-object/from16 v1, p1

    check-cast v1, Luk2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7    # 0x15
    move-object/from16 v1, p1

    check-cast v1, Lwm2;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8    # 0x14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lp32;

    const v72, -0x10000001

    const/16 v73, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, -0x1

    invoke-static/range {v6 .. v73}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9    # 0x13
    move-object/from16 v1, p1

    check-cast v1, Ldv8;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_a    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Lhb7;

    iget-wide v2, v1, Lhb7;->a:J

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_b    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_c    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_d    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_e    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_f    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_10    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Liv7;

    iget-object v3, v1, Liv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Liv7;->b(Liv7;Ljava/lang/String;)Liv7;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_11    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_12    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_0

    :cond_0
    sget-object v1, Ldl0;->d:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_13    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_14    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_15    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_16    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_17    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_18    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Ltn3;

    iget-wide v1, v1, Ltn3;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_19    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ltn3;

    iget-wide v2, v1, Ltn3;->a:J

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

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
