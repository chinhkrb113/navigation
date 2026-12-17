.class public final synthetic Lq09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:I

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic a:F

.field public final synthetic b:Lvn0;

.field public final synthetic c:Lc19;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Le79;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lfv8;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ld06;

.field public final synthetic x:Lnt1;

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLvn0;Lc19;Lbu1;Le79;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Ld06;Lnt1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq09;->a:F

    iput-object p2, p0, Lq09;->b:Lvn0;

    iput-object p3, p0, Lq09;->c:Lc19;

    iput-object p4, p0, Lq09;->d:Lbu1;

    iput-object p5, p0, Lq09;->e:Le79;

    iput-object p6, p0, Lq09;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lq09;->g:Ljava/lang/String;

    iput-object p8, p0, Lq09;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p9, p0, Lq09;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lq09;->s:Z

    iput-object p11, p0, Lq09;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lq09;->u:Lfv8;

    iput-object p13, p0, Lq09;->v:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lq09;->w:Ld06;

    iput-object p15, p0, Lq09;->x:Lnt1;

    move/from16 p1, p16

    iput p1, p0, Lq09;->y:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lq09;->z:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput p1, p0, Lq09;->A:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lq09;->B:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p20

    iput p1, p0, Lq09;->C:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lq09;->D:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p22

    iput p1, p0, Lq09;->E:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lq09;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    const/4 v8, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v9, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v5, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lr91;

    const/high16 v3, 0x43520000

    invoke-direct {v2, v3}, Lr91;-><init>(F)V

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v3

    new-instance v3, Lr91;

    invoke-direct {v3, v1}, Lr91;-><init>(F)V

    invoke-static {v2, v3}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lr91;

    sget-object v2, Lnb7;->c:Lgl1;

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v3, v4, v5, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v5, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v13, v5, Laq0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v5, v12}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_2
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v5, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v5, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v14, v5, Laq0;->S:Z

    if-nez v14, :cond_4

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v6, v5, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v5, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Llz4;->a:Llz4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v9, 0x41800000

    const/4 v15, 0x0

    invoke-static {v2, v9, v15, v8}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v5, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v10, v5, Laq0;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v12}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_3
    invoke-static {v5, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v3, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v5, Laq0;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v9, v5, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v5, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x1b0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lq09;->b:Lvn0;

    invoke-virtual {v9, v1, v2, v5, v8}, Lvn0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, Laq0;->r(Z)V

    new-instance v1, Lq34;

    const/high16 v2, 0x3f800000

    invoke-direct {v1, v2, v11}, Lq34;-><init>(FZ)V

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v8

    invoke-static {v1, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    invoke-static {v5}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v8

    invoke-static {v1, v8, v11}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v1

    const-string/jumbo v8, "wear-settings-group-scroll"

    invoke-static {v1, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v19

    iget v1, v0, Lq09;->a:F

    add-float v23, v1, v2

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x41400000

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    invoke-direct {v8, v2, v11, v9}, Lmm;-><init>(FZLbu1;)V

    const/4 v2, 0x6

    invoke-static {v8, v4, v5, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v9, v5, Laq0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v5, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_4
    invoke-static {v5, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v5, Laq0;->S:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v4, v5, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v5, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lz09;->e:[I

    iget-object v2, v0, Lq09;->c:Lc19;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/16 v8, 0x15

    const/16 v9, 0x14

    iget-object v10, v0, Lq09;->e:Le79;

    iget-object v12, v0, Lq09;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lq09;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v15, v0, Lq09;->r:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    const v0, -0x53836d37

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_0    # 0x6
    const v1, -0x1c7f9ff7

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    new-instance v1, Luo8;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x19202cb2

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x1b0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v3, "M\u1eb7c \u0111\u1ecbnh \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 t\u1ef1 ngh\u1ec9 nh\u1eb1m ti\u1ebft ki\u1ec7m pin. B\u1eadt \u201cN\u00e2ng c\u1ed5 tay \u0111\u1ec3 b\u1eadt m\u00e0n h\u00ecnh\u201d trong c\u00e0i \u0111\u1eb7t m\u00e0n h\u00ecnh c\u1ee7a \u0111\u1ed3ng h\u1ed3 ho\u1eb7c Galaxy Wearable; ch\u1ec9 d\u1eabn s\u1ebd hi\u1ec7n l\u1ea1i khi G Navigation v\u1eabn l\u00e0 \u1ee9ng d\u1ee5ng hi\u1ec7n t\u1ea1i."

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v1, Luo8;

    invoke-direct {v1, v9, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x760eea65

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "Khi ti\u1ebft ki\u1ec7m b\u1ea3n \u0111\u1ed3, HUD thay b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111o\u1ea1n th\u1eb3ng d\u00e0i; b\u1ea3n \u0111\u1ed3 tr\u1edf l\u1ea1i \u1edf n\u1eeda ng\u01b0\u1ee1ng tr\u01b0\u1edbc l\u01b0\u1ee3t r\u1ebd."

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-static {v10, v12, v5, v1}, La19;->b(Le79;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    :goto_5
    const/high16 v2, 0x3f800000

    goto/16 :goto_8

    :pswitch_1    # 0x5
    const/4 v1, 0x0

    const v2, -0x1c996e5b

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lq09;->d:Lbu1;

    if-nez v2, :cond_c

    const v2, -0x1c99bb7f

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    :goto_6
    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    const v3, -0x5380d480

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_7
    new-instance v1, Luo8;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x5226fd8f

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v1, Luo8;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x1ea9eb5a

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x186

    const/4 v7, 0x2

    const-string v2, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v1, Luo8;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x798845c7

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v1, Luo8;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v13, v15}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x11ba76e8

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x1b6

    const/4 v7, 0x0

    const-string v2, "Camera"

    const-string v3, "T\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c g\u1eedi t\u1eeb \u0111i\u1ec7n tho\u1ea1i c\u1ea3 khi t\u1eaft b\u1ea3n \u0111\u1ed3. Gi\u1edbi h\u1ea1n v\u00e0 camera ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn \u0111\u01b0\u1eddng c\u00f3 d\u1eef li\u1ec7u."

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :pswitch_2    # 0x4
    const v1, -0x1ca59b30

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    new-instance v19, Lt09;

    iget v1, v0, Lq09;->y:I

    iget-object v2, v0, Lq09;->z:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lq09;->A:I

    iget-object v4, v0, Lq09;->B:Lkotlin/jvm/functions/Function1;

    iget v6, v0, Lq09;->C:I

    iget-object v7, v0, Lq09;->D:Lkotlin/jvm/functions/Function1;

    iget v8, v0, Lq09;->E:I

    iget-object v9, v0, Lq09;->F:Lkotlin/jvm/functions/Function1;

    move/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v29}, Lt09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v19

    const v2, 0x4291d830

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :pswitch_3    # 0x3
    move-object v1, v13

    move-object v13, v15

    const v2, -0x1cb9f257

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    new-instance v2, Luo8;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1, v13}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x28b55211

    invoke-static {v3, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x186

    const/4 v7, 0x2

    const-string v2, "Th\u00f4ng tin"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v2, Luo8;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1, v13}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x481b96d8

    invoke-static {v3, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const-string v2, "Ch\u1ec9 d\u1eabn"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v2, Lky1;

    iget-object v3, v0, Lq09;->x:Lnt1;

    invoke-direct {v2, v1, v13, v3, v8}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x50169a49

    invoke-static {v1, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const-string v2, "Ng\u00f4n ng\u1eef ch\u1ec9 d\u1eabn"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :pswitch_4    # 0x2
    move-object v1, v13

    move-object v13, v15

    const v2, -0x1cd26341

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    new-instance v2, Luo8;

    invoke-direct {v2, v8, v1, v13}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x6c0383ae

    invoke-static {v3, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x186

    const/4 v7, 0x2

    const-string v2, "C\u1ee1 ch\u1eef"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v2, Luo8;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v13}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x232b9369

    invoke-static {v3, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const-string v2, "B\u1ed1 c\u1ee5c"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v2, Lky1;

    iget-object v3, v0, Lq09;->w:Ld06;

    invoke-direct {v2, v1, v13, v3, v9}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x44a23b76

    invoke-static {v1, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x1b6

    const/4 v7, 0x0

    const-string v2, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    const-string v3, "B\u1ea3n \u0111\u1ed3 tr\u1ef1c ti\u1ebfp \u01b0u ti\u00ean h\u01b0\u1edbng \u0111\u1ed3ng h\u1ed3; d\u00f9ng h\u01b0\u1edbng \u0111i\u1ec7n tho\u1ea1i khi la b\u00e0n \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :pswitch_5    # 0x1
    move-object v1, v13

    move-object v13, v15

    const v2, -0x1ceca7d5

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    new-instance v2, Luo8;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, v13}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x6fd54509

    invoke-static {v1, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v19, Lwx2;

    const/16 v26, 0x4

    iget-boolean v1, v0, Lq09;->s:Z

    iget-object v2, v0, Lq09;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lq09;->u:Lfv8;

    iget-object v4, v0, Lq09;->v:Lkotlin/jvm/functions/Function1;

    move/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v26}, Lwx2;-><init>(ZLiu1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v19

    const v2, 0x46c2ca20

    invoke-static {v2, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x186

    const/4 v7, 0x2

    const-string v2, "B\u1ea3n \u0111\u1ed3"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :goto_8
    invoke-static {v14, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v3, v2}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v5, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v6, v2, Lkc9;->d:J

    const/16 v22, 0x0

    const v23, 0xfff8

    iget-object v2, v0, Lq09;->g:Ljava/lang/String;

    move-object/from16 v20, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v0, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
