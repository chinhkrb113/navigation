.class public abstract Lez1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lwc2;->TEXT:Lwc2;

    sget-object v1, Lwc2;->INFO:Lwc2;

    sget-object v2, Lwc2;->VIBRATION:Lwc2;

    sget-object v3, Lwc2;->SPEED:Lwc2;

    sget-object v4, Lwc2;->WRIST:Lwc2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwc2;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lez1;->a:Ljava/util/Set;

    sget-object v0, Lp32;->r0:Ljava/util/List;

    sget-object v0, Lp32;->y0:Ljava/util/List;

    sput-object v0, Lez1;->b:Ljava/util/List;

    return-void
.end method

.method public static final A(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 6

    const v0, -0x51f21321

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lfy1;

    invoke-direct {v0, p1, p0, p2, p3}, Lfy1;-><init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x53d58478

    invoke-static {v1, v0, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x36

    invoke-static {v1, v0, p4, v2}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Laq0;->X()V

    :goto_4
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lfy1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lfy1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p4, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p3

    check-cast p3, Lb97;

    iget-object p3, p3, Lb97;->h:Lmh6;

    invoke-static {p3, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object p3

    sget-object v2, Lru2;->a:Lru2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lru2;->b(Landroid/content/Context;)V

    sget-object v2, Lru2;->c:Lmh6;

    invoke-static {v2, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    sget-object v3, Lvo4;->Companion:Lto4;

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->o:Lwo4;

    invoke-virtual {v4}, Lwo4;->normalized()Lwo4;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lto4;->a(Lwo4;)Lvo4;

    move-result-object v6

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnb8;

    iget-object p3, p3, Lnb8;->p:Ltv2;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-wide v3, p2, Lne0;->n:J

    invoke-static {v3, v4}, Lsz;->N(J)F

    move-result p2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v3

    if-gez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p3, p2}, Ltv2;->dark(Z)Z

    move-result v7

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p1, Ly3a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const/16 v2, 0xe

    invoke-direct {p1, p3, v2}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object p0

    :goto_1
    sget-object p1, Lvo4;->DARK:Lvo4;

    if-ne v6, p1, :cond_3

    move v8, v0

    goto :goto_2

    :cond_3
    move v8, v1

    :goto_2
    if-nez v8, :cond_5

    if-eqz p0, :cond_4

    iget p0, p0, Lsx1;->f:I

    if-gt v0, p0, :cond_4

    const/16 p1, 0xd

    if-ge p0, p1, :cond_4

    goto :goto_3

    :cond_4
    move v10, v0

    goto :goto_4

    :cond_5
    :goto_3
    move v10, v1

    :goto_4
    new-instance v5, Lt52;

    if-eqz v10, :cond_6

    if-eqz p2, :cond_6

    move v9, v0

    goto :goto_5

    :cond_6
    move v9, v1

    :goto_5
    const/16 v11, 0x44

    invoke-direct/range {v5 .. v11}, Lt52;-><init>(Lvo4;ZZZZI)V

    return-object v5
.end method

.method public static final C(Ljava/lang/String;)Lwc2;
    .locals 4

    invoke-static {}, Lwc2;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GOOGLE:"

    invoke-static {v3, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lwc2;

    return-object v1
.end method

.method public static final D(Lp32;Z)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lp32;->k()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lwc2;->getEntries()Lqg1;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwc2;

    sget-object v2, Lwc2;->WRIST:Lwc2;

    if-eq v1, v2, :cond_0

    sget-object v2, Lwc2;->TEXT:Lwc2;

    if-eq v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0}, Lp32;->j()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lwc2;->getEntries()Lqg1;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-static {}, Lwc2;->getEntries()Lqg1;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwc2;

    sget-object v2, Lwc2;->WRIST:Lwc2;

    if-eq v1, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public static final E(Lwc2;)Lx67;
    .locals 1

    sget-object v0, Ldz1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x7
    sget-object p0, Lx67;->SPEAKER:Lx67;

    return-object p0

    :pswitch_1    # 0x6
    sget-object p0, Lx67;->WATCH_SIDE:Lx67;

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Lx67;->GAUGE:Lx67;

    return-object p0

    :pswitch_3    # 0x4
    sget-object p0, Lx67;->WAVEFORM:Lx67;

    return-object p0

    :pswitch_4    # 0x3
    sget-object p0, Lx67;->CLOCK:Lx67;

    return-object p0

    :pswitch_5    # 0x2
    sget-object p0, Lx67;->TEXT_SIZE:Lx67;

    return-object p0

    :pswitch_6    # 0x1
    sget-object p0, Lx67;->MAP:Lx67;

    return-object p0

    nop

    :pswitch_data_0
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

.method public static final F(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v0, "\u9650\u901f\u6a19\u8a8c"

    const-string v1, "Bi\u1ec3n gi\u1edbi h\u1ea1n"

    const-string v2, "Limit sign"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6837\u5f0f 3"

    const-string/jumbo v0, "\u6a23\u5f0f 3"

    const-string v1, "M\u1eabu 3"

    const-string v2, "Style 3"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u6837\u5f0f 2"

    const-string/jumbo v0, "\u6a23\u5f0f 2"

    const-string v1, "M\u1eabu 2"

    const-string v2, "Style 2"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;
    .locals 1

    sget-object v0, Lcx1;->a:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object p0

    invoke-virtual {p0}, Lfs7;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyb2;->a(Ljava/lang/String;)Lex1;

    move-result-object v0

    :cond_0
    iget-boolean p0, v0, Lex1;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lh02;->a:Ldx1;

    return-object p0

    :cond_1
    sget-object p0, Lh02;->b:Ldx1;

    return-object p0
.end method

.method public static final H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;
    .locals 5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lq32;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lq32;-><init>(Landroid/content/Context;)V

    sget-object v2, Ld00;->z:Ld00;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld00;->G(Landroid/content/Context;Ly67;)V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq32;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    const-string v2, "gnav_watch_map_options_v1"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroid/content/SharedPreferences;

    invoke-virtual {p1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lq32;->b()Lp32;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lf35;

    invoke-virtual {p1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {p1, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lm9;

    const/16 p0, 0xd

    invoke-direct {v4, v3, v2, v0, p0}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4, p1}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {p1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p0, v3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p0, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Lsb2;

    invoke-direct {v3, v2, v0}, Lsb2;-><init>(Lf35;Lq32;)V

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lsb2;

    return-object v3
.end method

.method public static final I(Lwc2;Lp32;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v0, Lp32;->o:I

    iget v3, v0, Lp32;->c0:I

    iget v4, v0, Lp32;->w:I

    iget v5, v0, Lp32;->z:I

    iget v6, v0, Lp32;->y:I

    iget v7, v0, Lp32;->Z:I

    iget v8, v0, Lp32;->O:I

    sget-object v9, Ldz1;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const-string/jumbo v10, "\u95dc"

    const-string/jumbo v11, "\u5173"

    const-string v12, "Off"

    const-string v13, "T\u1eaft"

    const-string v14, " \u516c\u5c3a"

    const-string v15, " \u7c73"

    const/16 v16, 0x0

    move/from16 p0, v9

    const-string v9, " m"

    move/from16 v17, v3

    const-string v3, " \u00b7 "

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v16

    :pswitch_0    # 0x7
    const-string v0, ""

    return-object v0

    :pswitch_1    # 0x6
    iget-object v0, v0, Lp32;->I:Ljava/lang/String;

    invoke-static {v0, v1}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x5
    iget-boolean v2, v0, Lp32;->M:Z

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lp32;->j()Z

    move-result v2

    if-nez v2, :cond_0

    move/from16 v2, v18

    goto :goto_0

    :cond_0
    move/from16 v2, v17

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "Bi\u1ec3n gi\u1edbi h\u1ea1n"

    const-string v3, "Limit sign"

    const-string/jumbo v4, "\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v5, "\u9650\u901f\u6a19\u8a8c"

    invoke-static {v1, v2, v3, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, v16

    :goto_1
    iget-boolean v3, v0, Lp32;->Q:Z

    if-eqz v3, :cond_2

    const-string v3, "C\u1ea3nh b\u00e1o +"

    invoke-static {v8, v3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Alert +"

    invoke-static {v8, v4}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u63d0\u9192 +"

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    invoke-static {v8, v5}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v8, v2

    move-object/from16 v6, v16

    :goto_2
    sget-object v2, Lc23;->a:Lon3;

    iget v2, v0, Lp32;->P:I

    if-eqz v2, :cond_3

    invoke-static {v2}, Lc23;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GPS "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object/from16 v2, v16

    :goto_3
    iget-boolean v3, v0, Lp32;->R:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lp32;->j()Z

    move-result v3

    if-nez v3, :cond_4

    move/from16 v17, v18

    :cond_4
    if-eqz v17, :cond_5

    const-string/jumbo v3, "\u0110o\u1ea1n t\u1edbi"

    const-string v4, "Ahead"

    const-string/jumbo v5, "\u524d\u65b9"

    invoke-static {v1, v3, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    :goto_4
    iget-boolean v0, v0, Lp32;->Y:Z

    if-eqz v0, :cond_6

    const-string v0, "Camera "

    invoke-static {v7, v0, v9}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v9}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u6444\u50cf\u5934 "

    invoke-static {v7, v4, v15}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u651d\u5f71\u6a5f "

    invoke-static {v7, v5, v14}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object v7, v2

    move-object/from16 v9, v16

    move-object v2, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v1, v0

    :goto_5
    move-object/from16 v0, v16

    goto :goto_6

    :cond_6
    move-object v7, v2

    move-object v9, v3

    goto :goto_5

    :goto_6
    filled-new-array {v8, v6, v7, v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v13, v12, v11, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_7
    move-object v1, v0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x4
    iget-boolean v0, v0, Lp32;->v:Z

    if-eqz v0, :cond_8

    const-string v0, "Ph\u1ea3i "

    const-string v2, " \u00b7 Tr\u00e1i "

    invoke-static {v6, v5, v0, v2, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v9, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Right "

    const-string v7, " \u00b7 Left "

    invoke-static {v6, v5, v2, v7, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v9, v2}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "\u53f3 "

    const-string v8, " \u00b7 \u5de6 "

    invoke-static {v6, v5, v7, v8, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v4, v15, v9}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v7, v8, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v14, v3}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v1, v0

    :cond_8
    invoke-static/range {v16 .. v16}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1, v13, v12, v11, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_9
    move-object v1, v0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x3
    invoke-virtual {v0}, Lp32;->j()Z

    move-result v2

    iget-object v3, v0, Lp32;->l:Lm75;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lm75;->getChoiceLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v3}, Lm75;->getChoiceLabel()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lp32;->E:Z

    if-eqz v3, :cond_b

    const-string v3, "Gi\u1edd"

    const-string v4, "Clock"

    const-string/jumbo v5, "\u65f6\u95f4"

    const-string/jumbo v6, "\u6642\u9593"

    invoke-static {v1, v3, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object/from16 v3, v16

    :goto_7
    iget-boolean v0, v0, Lp32;->F:Z

    if-eqz v0, :cond_c

    const-string v0, "Qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    const-string v4, "Distance left"

    const-string/jumbo v5, "\u5269\u4f59\u8ddd\u79bb"

    const-string/jumbo v6, "\u5269\u9918\u8ddd\u96e2"

    invoke-static {v1, v0, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_c
    move-object/from16 v0, v16

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v0, "\u5269\u4f59\u5206\u949f"

    const-string/jumbo v2, "\u5269\u9918\u5206\u9418"

    const-string v3, "Ph\u00fat c\u00f2n l\u1ea1i"

    const-string v4, "Minutes left"

    invoke-static {v1, v3, v4, v0, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_d
    move-object v1, v0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x2
    invoke-virtual {v0}, Lp32;->j()Z

    move-result v1

    const-string v4, " px"

    if-eqz v1, :cond_e

    iget v0, v0, Lp32;->l0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget v1, v0, Lp32;->n:I

    iget v0, v0, Lp32;->p:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x1
    iget-boolean v2, v0, Lp32;->h:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lp32;->k()I

    move-result v2

    if-lez v2, :cond_f

    iget v0, v0, Lp32;->m0:I

    invoke-static {v0, v1}, Lez1;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HUD \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lp32;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "HUD"

    return-object v0

    :cond_10
    const-string v0, "Ch\u1eef"

    const-string v2, "Text"

    const-string/jumbo v3, "\u6587\u5b57"

    invoke-static {v1, v0, v2, v3, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    if-eqz p3, :cond_12

    const-string/jumbo v2, "\u624b\u8868\u79bb\u7ebf\u5730\u56fe"

    const-string/jumbo v3, "\u624b\u9336\u96e2\u7dda\u5730\u5716"

    const-string v4, "B\u1ea3n \u0111\u1ed3 offline c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    const-string v5, "The watch\'s offline map"

    :goto_8
    invoke-static {v1, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_9

    :cond_12
    const-string/jumbo v2, "\u5730\u56fe"

    const-string/jumbo v3, "\u5730\u5716"

    const-string v4, "B\u1ea3n \u0111\u1ed3"

    const-string v5, "Map"

    goto :goto_8

    :goto_9
    if-eqz p3, :cond_13

    move-object/from16 v8, v16

    goto :goto_b

    :cond_13
    iget v2, v0, Lp32;->a:I

    const/16 v3, 0xa0

    if-eq v2, v3, :cond_18

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_17

    const/16 v3, 0xf0

    if-eq v2, v3, :cond_16

    const/16 v3, 0x104

    if-eq v2, v3, :cond_15

    const/16 v3, 0x140

    if-eq v2, v3, :cond_14

    const-string v2, "C\u00e2n b\u1eb1ng"

    const-string v3, "Balanced"

    const-string/jumbo v4, "\u5747\u8861"

    invoke-static {v1, v2, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_14
    const-string v2, "S\u1eafc n\u00e9t"

    const-string v3, "Sharp"

    const-string/jumbo v4, "\u6e05\u6670"

    invoke-static {v1, v2, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_15
    const-string v2, "Trung b\u00ecnh"

    const-string v3, "Medium"

    const-string/jumbo v4, "\u4e2d\u7b49"

    invoke-static {v1, v2, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_16
    const-string v2, "Ti\u1ebft ki\u1ec7m"

    const-string v3, "Economy"

    const-string/jumbo v4, "\u7701\u6d41"

    invoke-static {v1, v2, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_17
    const-string/jumbo v2, "\u8f7b\u91cf"

    const-string/jumbo v3, "\u8f15\u91cf"

    const-string v4, "Nh\u1eb9"

    const-string v5, "Light"

    invoke-static {v1, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_18
    const-string/jumbo v2, "\u6781\u8f7b"

    const-string/jumbo v3, "\u6975\u8f15"

    const-string v4, "R\u1ea5t nh\u1eb9"

    const-string v5, "Very light"

    invoke-static {v1, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v8, v2

    :goto_b
    iget-object v2, v0, Lp32;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lez1;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v0, Lp32;->b0:Z

    if-eqz v2, :cond_19

    const-string v2, "R\u1ebd "

    move/from16 v3, v17

    invoke-static {v3, v2, v9}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Turns "

    invoke-static {v3, v4, v9}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u8f6c\u5f2f "

    invoke-static {v3, v5, v15}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u8f49\u5f4e "

    invoke-static {v3, v6, v14}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v2

    move-object/from16 v19, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v19

    invoke-static/range {v1 .. v6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_19
    move-object/from16 v2, v16

    :goto_c
    iget-boolean v0, v0, Lp32;->H:Z

    if-eqz v0, :cond_1a

    const-string v0, "Ti\u1ebft ki\u1ec7m pin"

    const-string v3, "Battery saver"

    const-string/jumbo v4, "\u7701\u7535"

    const-string/jumbo v5, "\u7701\u96fb"

    invoke-static {v1, v0, v3, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_1a
    move-object/from16 v0, v16

    filled-new-array {v7, v8, v10, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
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

.method public static final J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "LEFT"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Tay tr\u00e1i"

    const-string v0, "Left wrist"

    const-string/jumbo v1, "\u5de6\u624b"

    invoke-static {p1, p0, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "RIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Tay ph\u1ea3i"

    const-string v0, "Right wrist"

    const-string/jumbo v1, "\u53f3\u624b"

    invoke-static {p1, p0, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u5e38\u89c4"

    const-string/jumbo v0, "\u5e38\u898f"

    const-string v1, "Th\u01b0\u1eddng"

    const-string v2, "Upright"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "WIDE"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "\u8fdc"

    const-string/jumbo v0, "\u9060"

    const-string v1, "Xa"

    const-string v2, "Wide"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "CLOSE"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "G\u1ea7n"

    const-string v0, "Close"

    const-string/jumbo v1, "\u8fd1"

    invoke-static {p1, p0, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u6807\u51c6"

    const-string/jumbo v0, "\u6a19\u6e96"

    const-string v1, "Chu\u1ea9n"

    const-string v2, "Standard"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lnt1;Laq0;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const v2, 0x6862b739

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_5

    new-instance v4, Lxi0;

    invoke-direct {v4, v1, v0, v3}, Lxi0;-><init>(Lnt1;Ljava/lang/String;B)V

    const v3, -0x3e69a6e3

    invoke-static {v3, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v4, Lz30;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v6}, Lz30;-><init>(Ljava/lang/String;B)V

    const v6, 0x50921921

    invoke-static {v6, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v4, Lz30;

    const/16 v7, 0xa

    invoke-direct {v4, v0, v7}, Lz30;-><init>(Ljava/lang/String;B)V

    const v7, 0x34510922

    invoke-static {v7, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0xe

    const v4, 0x1b0030

    or-int v15, v2, v4

    const/16 v16, 0x0

    const/16 v17, 0x1f9c

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lsj0;

    move/from16 v4, p3

    const/4 v12, 0x3

    invoke-direct {v3, v0, v1, v4, v12}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZLed;ZLbu1;ZLaq0;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0xb206cf2

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_7

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    move/from16 v5, p4

    if-nez v4, :cond_9

    invoke-virtual {v9, v5}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v9, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    and-int/lit8 v4, v11, 0x40

    const/high16 v13, 0x180000

    if-eqz v4, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move/from16 v7, p6

    goto :goto_9

    :cond_d
    and-int v7, v10, v13

    if-nez v7, :cond_c

    move/from16 v7, p6

    invoke-virtual {v9, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v0, v8

    :goto_9
    and-int/lit16 v8, v11, 0x80

    const/high16 v14, 0xc00000

    if-eqz v8, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move-object/from16 v14, p7

    goto :goto_b

    :cond_10
    and-int/2addr v14, v10

    if-nez v14, :cond_f

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    and-int/lit16 v15, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_13

    or-int v0, v0, v16

    :cond_12
    move/from16 v16, v13

    move/from16 v13, p8

    goto :goto_d

    :cond_13
    and-int v16, v10, v16

    if-nez v16, :cond_12

    move/from16 v16, v13

    move/from16 v13, p8

    invoke-virtual {v9, v13}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x2000000

    :goto_c
    or-int v0, v0, v17

    :goto_d
    const v17, 0x2492493

    move/from16 v18, v0

    and-int v0, v18, v17

    const v1, 0x2492492

    const/16 v17, 0x0

    if-eq v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    move/from16 v0, v17

    :goto_e
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v9, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_16

    move/from16 v4, v17

    goto :goto_f

    :cond_16
    move v4, v7

    :goto_f
    if-eqz v8, :cond_17

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_10

    :cond_17
    move-object v7, v14

    :goto_10
    if-eqz v15, :cond_18

    move/from16 v8, v17

    goto :goto_11

    :cond_18
    move v8, v13

    :goto_11
    iget-short v13, v2, Ldx1;->a:S

    iget-short v14, v2, Ldx1;->b:S

    iget-boolean v15, v2, Ldx1;->c:Z

    new-instance v0, Lhy1;

    move-object/from16 v1, p0

    move/from16 v10, v18

    invoke-direct/range {v0 .. v8}, Lhy1;-><init>(Lp32;Ldx1;Ljava/lang/String;ZZLed;Lbu1;Z)V

    move/from16 v17, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    const v1, -0x3fabd1ae

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    and-int/lit16 v0, v10, 0x1c00

    or-int v8, v0, v16

    const/16 v9, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p9

    move-object v3, v12

    move v0, v13

    move v1, v14

    move v2, v15

    invoke-static/range {v0 .. v9}, Lnf7;->b(IIZLoz4;ZZLvn0;Laq0;II)V

    move/from16 v7, v17

    move-object/from16 v8, v18

    move/from16 v9, v19

    goto :goto_12

    :cond_19
    invoke-virtual/range {p9 .. p9}, Laq0;->X()V

    move v9, v13

    move-object v8, v14

    :goto_12
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Liy1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Liy1;-><init>(Lp32;Ldx1;Ljava/lang/String;Loz4;ZLed;ZLbu1;ZII)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final c(ZLp32;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    const v0, -0x430aef2f

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v7, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v7, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v7, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v0, v9

    goto :goto_a

    :cond_b
    move-object/from16 v6, p5

    :goto_a
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_c

    move v9, v12

    goto :goto_b

    :cond_c
    move v9, v11

    :goto_b
    and-int/2addr v0, v12

    invoke-virtual {v7, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v9, 0x43be0000

    const/4 v10, 0x0

    invoke-static {v0, v10, v9, v12}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string v9, "home-watch-modes"

    invoke-static {v0, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    sget-object v9, Le63;->c:Lyu;

    invoke-static {v9, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v7, v13}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_c
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v7, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v7, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v7, Laq0;->S:Z

    if-nez v11, :cond_e

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v10, v7, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v7, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u624b\u8868\u4e0a"

    const-string/jumbo v9, "\u624b\u9336\u4e0a"

    const-string v10, "Tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v11, "On the watch"

    invoke-static {v3, v10, v11, v0, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lk20;

    move-object v15, v5

    move-object v5, v2

    move v2, v4

    move-object v4, v6

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lk20;-><init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lp32;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x101403c1

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v9, v0, v7, v1}, Lez1;->q(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Laq0;->X()V

    :goto_d
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lzy1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lzy1;-><init>(ZLp32;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)V
    .locals 12

    move v8, p3

    const v1, 0x61621d3e

    invoke-virtual {p2, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p0, p2}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v2

    sget-object v3, Lz72;->k:Lmh6;

    invoke-static {v3, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v2}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp32;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v5, v3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v7, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, Lqy1;

    const/4 v7, 0x5

    invoke-direct {v10, v2, v7}, Lqy1;-><init>(Lsb2;B)V

    invoke-virtual {p2, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, Lpy1;

    invoke-direct {v7, p0, v9}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    move v0, p1

    move-object v6, p2

    move v2, v5

    move-object v5, v7

    move v7, v1

    move-object v1, v4

    move-object v4, v10

    invoke-static/range {v0 .. v7}, Lez1;->c(ZLp32;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lrw1;

    invoke-direct {v2, p0, p1, p3, v9}, Lrw1;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Loz4;ZLaq0;II)V
    .locals 15

    move-object/from16 v9, p4

    move/from16 v12, p5

    const v0, 0x7f2dac00

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v2, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_6

    move/from16 v2, p3

    invoke-virtual {v9, v2}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_9

    move v4, v6

    goto :goto_6

    :cond_9
    move v4, v7

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v1, :cond_a

    move v1, v6

    move v6, v7

    goto :goto_7

    :cond_a
    move v1, v6

    move v6, v2

    :goto_7
    invoke-static {p0, v9}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v5, "2.5"

    invoke-static {v4, v5}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_8

    :cond_b
    move v4, v7

    :goto_8
    invoke-virtual {v2}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp32;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lp32;->n()Lp32;

    move-result-object v2

    :cond_c
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    invoke-static {v5, v9}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    invoke-static {v13}, Lyb2;->a(Ljava/lang/String;)Lex1;

    move-result-object v8

    iget-boolean v8, v8, Lex1;->c:Z

    if-eqz v8, :cond_d

    sget-object v8, Lh02;->a:Ldx1;

    goto :goto_9

    :cond_d
    sget-object v8, Lh02;->b:Ldx1;

    :goto_9
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->o:Lwo4;

    invoke-virtual {v5}, Lwo4;->normalized()Lwo4;

    move-result-object v5

    sget-object v11, Lwo4;->DARK:Lwo4;

    if-ne v5, v11, :cond_e

    move v5, v4

    move v4, v1

    goto :goto_a

    :cond_e
    move v5, v4

    move v4, v7

    :goto_a
    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lp32;->i()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_b

    :cond_f
    move v1, v7

    :goto_b
    invoke-static {p0, v1, v9, v7}, Lez1;->B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;

    move-result-object v1

    invoke-static {v2, v1, v8, v9, v7}, Lyb1;->O(Lp32;Lt52;Ldx1;Laq0;I)Led;

    move-result-object v5

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v0, v0, 0x9

    const/high16 v7, 0x380000

    and-int/2addr v0, v7

    or-int/2addr v0, v1

    const/16 v11, 0x180

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v14, v10

    move v10, v0

    move-object v0, v2

    move-object v2, v14

    invoke-static/range {v0 .. v11}, Lez1;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZLed;ZLbu1;ZLaq0;II)V

    move v4, v6

    goto :goto_c

    :cond_10
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move v4, v2

    :goto_c
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lgy1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v5, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v7}, Lgy1;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Object;Loz4;ZIIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;ZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 186

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v8, p4

    sget-object v9, Le63;->u:Lxu;

    sget-object v10, Le63;->x:Lwu;

    const v1, 0x88656f3

    invoke-virtual {v15, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v15, v6}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v15, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v13, v1

    and-int/lit16 v1, v13, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v15, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Llz4;->a:Llz4;

    move-object/from16 v21, v9

    sget-object v9, Ljx6;->a:Ljx6;

    move-object/from16 v22, v9

    const/16 v9, 0xe

    sget-object v11, Lrp0;->a:Lsp8;

    move-object/from16 v25, v11

    if-nez v6, :cond_1a

    const v12, 0x94479f2

    invoke-virtual {v15, v12}, Laq0;->d0(I)V

    sget-object v12, Lz72;->k:Lmh6;

    invoke-static {v12, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    and-int/lit8 v11, v13, 0xe

    invoke-static {v0, v15}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v17

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    invoke-static {v3, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lp32;

    new-instance v2, Ly3a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v9}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v4

    invoke-virtual {v2, v4}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v4

    invoke-interface {v4}, Lay8;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    invoke-virtual {v4}, Lfs7;->b()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v14, v2, v4}, Lp32;->f(Lsx1;Ljava/lang/String;)Lp32;

    move-result-object v29

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {v17 .. v17}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp32;

    iget v2, v2, Lp32;->m0:I

    move/from16 v90, v2

    goto :goto_5

    :cond_8
    const/16 v90, 0x0

    :goto_5
    const v95, -0x20000001

    const/16 v96, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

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

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, -0x81

    invoke-static/range {v29 .. v96}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v14, Lmm;

    new-instance v2, Lfo0;

    const/16 v0, 0xa

    invoke-direct {v2, v0}, Lfo0;-><init>(B)V

    const/high16 v0, 0x41400000

    const/4 v6, 0x1

    invoke-direct {v14, v0, v6, v2}, Lmm;-><init>(FZLbu1;)V

    const/4 v0, 0x6

    invoke-static {v14, v10, v15, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v0

    invoke-static {v15, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    move-object/from16 v19, v1

    iget-boolean v1, v15, Laq0;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v15, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_6
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v15, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v15, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    move-object/from16 v29, v1

    iget-boolean v1, v15, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_a
    move-object/from16 v30, v2

    :goto_7
    invoke-static {v14, v15, v14, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v14, Lnp0;->d:Ln;

    invoke-static {v15, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v1

    move-object v2, v0

    new-instance v0, Lzo9;

    const/16 v27, 0x6

    move-object/from16 v99, v2

    move-object v8, v3

    move-object/from16 v16, v5

    move-object v5, v12

    move-object/from16 v4, v17

    move-object/from16 v97, v29

    move-object/from16 v98, v30

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move v3, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v5}, Lzo9;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;ZLsb2;Lf35;)V

    const v2, -0x362c76ea

    invoke-static {v2, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v0, Lky1;

    invoke-direct {v0, v9, v1, v8, v12}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x1f817b3a

    invoke-static {v3, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    or-int/lit16 v5, v11, 0xd80

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lez1;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lbu1;Lvn0;Laq0;I)V

    const/16 v19, 0x0

    const/16 v20, 0xc

    move-object/from16 v15, v16

    const/high16 v16, 0x41000000

    const/high16 v17, 0x41200000

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    move-object v2, v15

    move/from16 v3, v16

    sget-object v5, Lyj4;->d:Lkm;

    invoke-static {v5, v10, v4, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v11, v4, Laq0;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    :goto_8
    move-object/from16 v6, v97

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Laq0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v4, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, v98

    invoke-static {v4, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v4, Laq0;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, v99

    invoke-static {v8, v4, v8, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v4, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->h:Lpw7;

    sget-object v14, Lor1;->e:Lor1;

    const/4 v6, 0x1

    const/16 v28, 0x0

    const v29, 0xffde

    const-string v8, "Google Maps"

    move-object v10, v9

    const/4 v9, 0x0

    move-object v15, v10

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    move-object/from16 v31, v19

    const-wide/16 v18, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    const/high16 v35, 0x41600000

    const/16 v23, 0x0

    const/16 v36, 0x2

    const/16 v24, 0x0

    move/from16 v37, v27

    const v27, 0x30006

    move-object/from16 v26, v4

    move-object/from16 v103, v25

    move-object/from16 v3, v31

    move-object/from16 v4, v33

    move-object/from16 v102, v34

    move-object/from16 v25, v5

    move/from16 v5, v30

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    const-string/jumbo v8, "\u524d\u65b9\u9650\u901f\u548c\u6444\u50cf\u5934\u7531 G Navi \u6309 GPS \u67e5\u627e"

    const-string/jumbo v9, "\u524d\u65b9\u901f\u9650\u548c\u651d\u5f71\u6a5f\u7531 G Navi \u4f9d GPS \u5c0b\u627e"

    const-string v10, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 v\u00e0 camera ph\u00eda tr\u01b0\u1edbc do G Navi t\u00ecm theo GPS"

    const-string v11, "Limits and cameras ahead found by G Navi from GPS"

    invoke-static {v1, v10, v11, v8, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v9, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkc9;

    iget-wide v10, v9, Lkc9;->d:J

    const v29, 0xfffa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p3

    move-object/from16 v25, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    const v0, -0x58e63db5

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lez1;->D(Lp32;Z)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lwc2;

    sget-object v12, Lez1;->a:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v11, 0x2

    invoke-static {v9, v11}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41600000

    invoke-direct {v10, v13, v6, v11}, Lmm;-><init>(FZLbu1;)V

    const/4 v11, 0x6

    invoke-static {v10, v4, v15, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v15, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v13, v15, Laq0;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v15, v12}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_c
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v15, v12, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v15, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v11, v15, Laq0;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v14, v15, v14, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v15, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v9, 0x44171829

    invoke-virtual {v15, v9}, Laq0;->d0(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwc2;

    invoke-static {v9}, Lez1;->E(Lwc2;)Lx67;

    move-result-object v10

    invoke-virtual {v9}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v11

    invoke-virtual {v9}, Lwc2;->getVi()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lwc2;->getEn()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lwc2;->getZh()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lwc2;->getZhHant()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v13, v14, v6, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v8

    iget-boolean v8, v8, Ldx1;->c:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3, v8}, Lp32;->g(Ljava/lang/Boolean;)Lp32;

    move-result-object v8

    invoke-static {v9, v8, v1, v0}, Lez1;->I(Lwc2;Lp32;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v13, v5, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_14

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    move v13, v0

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v15, v14}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    move-object/from16 v13, v103

    if-ne v14, v13, :cond_16

    goto :goto_f

    :cond_15
    move-object/from16 v13, v103

    :goto_f
    new-instance v14, Lly1;

    invoke-direct {v14, v7, v9, v0}, Lly1;-><init>(Lkotlin/jvm/functions/Function1;Lwc2;B)V

    invoke-virtual {v15, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lnt1;

    move-object/from16 v103, v13

    move-object v13, v14

    move-object/from16 v0, v102

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v9}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v105, v103

    move-wide/from16 v184, v11

    move-object v11, v6

    move-object v12, v8

    move v6, v9

    move-object v8, v10

    move-wide/from16 v9, v184

    invoke-static/range {v8 .. v16}, Lez1;->p(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    move v8, v6

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_17
    move v12, v0

    move v6, v8

    move-object v8, v15

    move-object/from16 v0, v102

    move-object/from16 v105, v103

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_18

    const v9, 0x44173f04

    invoke-virtual {v8, v9}, Laq0;->d0(I)V

    invoke-static {v0, v2, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v9

    invoke-static {v8, v9}, Lje7;->a(Laq0;Loz4;)V

    :goto_10
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_11

    :cond_18
    const v9, 0x3ed106d9

    invoke-virtual {v8, v9}, Laq0;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    move-object/from16 v102, v0

    move-object v15, v8

    move v6, v10

    move v0, v12

    move-object/from16 v103, v105

    goto/16 :goto_b

    :cond_19
    move v12, v0

    move-object v8, v15

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    const-string/jumbo v0, "\u4e0e\u201c\u5730\u56fe\u201d\u6807\u7b7e\u5171\u7528\u8bbe\u7f6e\u3002"

    const-string/jumbo v3, "\u8207\u300c\u5730\u5716\u300d\u5206\u9801\u5171\u7528\u8a2d\u5b9a\u3002"

    const-string v4, "C\u00e0i \u0111\u1eb7t d\u00f9ng chung v\u1edbi th\u1ebb B\u1ea3n \u0111\u1ed3."

    const-string v5, "Shared with the Map tab."

    invoke-static {v1, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v9

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v10, v3, Lkc9;->d:J

    const/16 v28, 0x0

    const v29, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object v8, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    const/4 v12, 0x0

    invoke-static {v1, v15, v12}, Lpn4;->E(Ljava/lang/String;Laq0;I)V

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    invoke-virtual {v15, v12}, Laq0;->r(Z)V

    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_4a

    new-instance v0, Ljy1;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Ljy1;-><init>(Lcom/gnavigation/mobile/MainActivity;ZLkotlin/jvm/functions/Function1;IB)V

    :goto_12
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_1a
    move-object v2, v0

    move-object v14, v5

    move v5, v13

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    move-object/from16 v105, v25

    const/high16 v6, 0x3f800000

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v13, v7

    const v3, 0x9780c6f

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    invoke-virtual {v15, v12}, Laq0;->r(Z)V

    and-int/lit8 v3, v5, 0xe

    invoke-static {v2, v15}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v12

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v7

    check-cast v7, Lb97;

    iget-object v7, v7, Lb97;->h:Lmh6;

    invoke-static {v7, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-object v7, v7, Lnb8;->o:Lwo4;

    invoke-virtual {v7}, Lwo4;->normalized()Lwo4;

    move-result-object v7

    sget-object v8, Lwo4;->DARK:Lwo4;

    if-ne v7, v8, :cond_1b

    const/4 v7, 0x1

    goto :goto_13

    :cond_1b
    const/4 v7, 0x0

    :goto_13
    new-instance v8, Ly3a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11, v9}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v9

    invoke-virtual {v8, v9}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object v9

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v8

    invoke-interface {v8}, Lay8;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v8

    invoke-virtual {v8}, Lfs7;->b()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    const-string v6, "2.5"

    invoke-static {v11, v6}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_14

    :cond_1d
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp32;

    invoke-virtual {v11, v9, v8}, Lp32;->f(Lsx1;Ljava/lang/String;)Lp32;

    move-result-object v106

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto/16 :goto_15

    :cond_1e
    const/16 v172, -0x1

    const/16 v173, 0x1e

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, -0x1

    invoke-static/range {v106 .. v173}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v106

    :goto_15
    if-eqz v6, :cond_1f

    invoke-virtual/range {v106 .. v106}, Lp32;->n()Lp32;

    move-result-object v106

    :cond_1f
    move-object/from16 v11, v106

    if-eqz v6, :cond_20

    invoke-virtual {v11}, Lp32;->i()Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, 0x1

    :goto_16
    move-object/from16 v34, v0

    move-object/from16 v21, v4

    const/high16 v0, 0x3f800000

    goto :goto_17

    :cond_20
    const/4 v8, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v14, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v0, Lmm;

    move/from16 v16, v5

    new-instance v5, Lfo0;

    move/from16 v17, v6

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    move-object/from16 v23, v9

    const/high16 v6, 0x41400000

    const/4 v9, 0x1

    invoke-direct {v0, v6, v9, v5}, Lmm;-><init>(FZLbu1;)V

    const/4 v9, 0x6

    invoke-static {v0, v10, v15, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v15, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v9, v15, Laq0;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v15, v10}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_18
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v15, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v15, v0, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v6, v15, Laq0;->S:Z

    if-nez v6, :cond_22

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static {v5, v15, v5, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v15, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v8, v15, v0}, Lez1;->B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ldu2;

    invoke-direct {v6, v1, v12, v5}, Ldu2;-><init>(Ljava/lang/String;Lsb2;Z)V

    const v5, -0x3da56caf

    invoke-static {v5, v6, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v6, Lfc0;

    invoke-direct {v6, v11, v1, v7, v4}, Lfc0;-><init>(Lp32;Ljava/lang/String;ZLt52;)V

    const v4, 0x71c62275

    invoke-static {v4, v6, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    or-int/lit16 v3, v3, 0xd80

    move v10, v0

    move-object v0, v2

    move-object v2, v5

    move/from16 v9, v16

    move v5, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lez1;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lbu1;Lvn0;Laq0;I)V

    const/4 v2, 0x0

    if-eqz v17, :cond_35

    const v3, -0x1eb9451c

    invoke-virtual {v4, v3}, Laq0;->d0(I)V

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v105

    if-ne v3, v5, :cond_24

    sget-object v3, Lue2;->a:Lue2;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lue2;->e(Landroid/content/Context;)Lmh6;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Llh7;

    invoke-static {v3, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_25

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v4, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lde2;

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_26

    if-ne v10, v5, :cond_27

    :cond_26
    new-instance v10, Lcz1;

    invoke-direct {v10, v0, v6, v2}, Lcz1;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Ljt0;)V

    invoke-virtual {v4, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lbu1;

    invoke-static {v4, v10, v7}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lvv2;->b:Lmh6;

    invoke-static {v7, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    sget-object v0, Lx67;->MAP:Lx67;

    const-wide v15, 0xff00c7beL

    invoke-static/range {v15 .. v16}, Lsz;->d(J)J

    move-result-wide v25

    const-string/jumbo v10, "\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v15, "\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string v2, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v29, v0

    const-string v0, "Map on the watch"

    invoke-static {v1, v2, v0, v10, v15}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp32;

    iget-boolean v2, v2, Lp32;->i0:Z

    if-nez v2, :cond_28

    const-string/jumbo v2, "\u5df2\u5173\u95ed"

    const-string/jumbo v3, "\u5df2\u95dc\u9589"

    const-string/jumbo v6, "\u0110ang t\u1eaft"

    const-string v10, "Off"

    invoke-static {v1, v6, v10, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v1

    move-object v10, v7

    goto/16 :goto_1b

    :cond_28
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze2;

    const-wide/16 v15, 0x0

    move-object v10, v7

    if-eqz v2, :cond_2a

    iget-wide v6, v2, Lze2;->a:J

    cmp-long v6, v6, v15

    if-lez v6, :cond_29

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_2a

    iget-wide v6, v2, Lze2;->a:J

    iget-boolean v2, v2, Lze2;->b:Z

    invoke-static {v6, v7, v1, v2}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v15, v1

    goto :goto_1b

    :cond_2a
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde2;

    if-eqz v2, :cond_2d

    iget v3, v2, Lde2;->a:I

    if-lez v3, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_2d

    iget v3, v2, Lde2;->a:I

    iget-wide v6, v2, Lde2;->d:J

    cmp-long v2, v6, v15

    if-lez v2, :cond_2c

    const/4 v2, 0x1

    invoke-static {v6, v7, v1, v2}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v15, v1

    move-object v2, v3

    goto :goto_1b

    :cond_2c
    const-string v2, " \u00f4 b\u1ea3n \u0111\u1ed3"

    invoke-static {v3, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, " map tiles"

    invoke-static {v3, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, " \u5757\u5730\u56fe"

    invoke-static {v3, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, " \u584a\u5730\u5716"

    invoke-static {v3, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v16

    move-object v15, v1

    invoke-static/range {v15 .. v20}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_1b

    :cond_2d
    move-object v15, v1

    const-string/jumbo v1, "\u67e5\u770b\u3001\u4fdd\u5b58\u3001\u5220\u9664"

    const-string/jumbo v2, "\u6aa2\u8996\u3001\u5132\u5b58\u3001\u522a\u9664"

    const-string v3, "Xem, t\u1ea3i, x\u00f3a"

    const-string v6, "See, save, delete"

    invoke-static {v15, v3, v6, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    and-int/lit16 v1, v9, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_2e

    const/4 v6, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_30

    if-ne v7, v5, :cond_2f

    goto :goto_1d

    :cond_2f
    const/4 v6, 0x1

    goto :goto_1e

    :cond_30
    :goto_1d
    new-instance v7, Ltx0;

    const/4 v6, 0x1

    invoke-direct {v7, v13, v6}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v7, Lnt1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luv2;

    sget-object v6, Luv2;->MAP_TILE:Luv2;

    if-ne v10, v6, :cond_31

    const/4 v10, 0x1

    goto :goto_1f

    :cond_31
    const/4 v10, 0x0

    :goto_1f
    invoke-static {v3, v10}, Lon4;->E(Loz4;Z)Loz4;

    move-result-object v3

    const/16 v10, 0x100

    if-ne v1, v10, :cond_32

    const/4 v1, 0x1

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_34

    if-ne v10, v5, :cond_33

    goto :goto_21

    :cond_33
    const/4 v1, 0x2

    goto :goto_22

    :cond_34
    :goto_21
    new-instance v10, Ltx0;

    const/4 v1, 0x2

    invoke-direct {v10, v13, v1}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v4, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v10, Lnt1;

    const-string/jumbo v1, "tour.mapTile"

    invoke-static {v3, v6, v1, v10, v4}, Les7;->t1(Loz4;Luv2;Ljava/lang/String;Lnt1;Laq0;)Loz4;

    move-result-object v6

    move v1, v8

    const/16 v8, 0x36

    move-object v3, v0

    move/from16 v31, v1

    move-object/from16 v103, v5

    move-object v5, v7

    move-object/from16 v0, v29

    const/4 v10, 0x1

    const/16 v24, 0x2

    const/16 v28, 0x0

    const/16 v100, 0xa

    const/high16 v101, 0x3f800000

    const/16 v104, 0x100

    move-object v7, v4

    move-object v4, v2

    move-wide/from16 v1, v25

    invoke-static/range {v0 .. v8}, Lez1;->z(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    move-object v4, v7

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    goto :goto_23

    :cond_35
    move-object v15, v1

    move-object/from16 v28, v2

    move/from16 v31, v8

    move v0, v10

    move-object/from16 v103, v105

    const/4 v10, 0x1

    const/16 v24, 0x2

    const/16 v100, 0xa

    const/high16 v101, 0x3f800000

    const/16 v104, 0x100

    const v1, -0x1e9d91fb

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    :goto_23
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49"

    const-string/jumbo v2, "\u81ea\u8a02"

    const-string v3, "Tu\u1ef3 ch\u1ec9nh"

    const-string v5, "Customise"

    invoke-static {v15, v3, v5, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/high16 v16, 0x41000000

    const/high16 v17, 0x41200000

    const/16 v18, 0x0

    move-object v2, v15

    move-object v15, v14

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    move/from16 v25, v16

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v4, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->h:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const v21, 0xffdc

    move/from16 v32, v0

    move-object v0, v1

    move-object/from16 v19, v2

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move v14, v10

    move-object/from16 v106, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v35, v19

    const v19, 0x30030

    move-object/from16 v177, v23

    move-object/from16 v180, v29

    move/from16 v175, v30

    move/from16 v179, v31

    move-object/from16 v174, v33

    move-object/from16 v181, v34

    move-object/from16 v176, v35

    move-object/from16 v182, v103

    move-object/from16 v178, v106

    move-object/from16 v23, v18

    move-object/from16 v18, p3

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v18

    const v0, -0x749994fb

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    move-object/from16 v9, v178

    move/from16 v10, v179

    invoke-static {v9, v10}, Lez1;->D(Lp32;Z)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v0, v11}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    move-object/from16 v14, v180

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41600000

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v2, v174

    const/4 v6, 0x6

    invoke-static {v1, v2, v15, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v15, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v4, v15, Laq0;->S:Z

    if-eqz v4, :cond_36

    invoke-virtual {v15, v3}, Laq0;->m(Lnt1;)V

    goto :goto_25

    :cond_36
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_25
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v15, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v15, Laq0;->S:Z

    if-nez v3, :cond_37

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_37
    invoke-static {v7, v15, v7, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_38
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x77d97bcd

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc2;

    sget-object v1, Lwc2;->VOICE:Lwc2;

    if-ne v0, v1, :cond_3f

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->q:Z

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-boolean v3, v3, Lnb8;->r:Z

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->s:Lfr6;

    if-eqz v3, :cond_3c

    iget-boolean v3, v4, Lfr6;->a:Z

    if-eqz v3, :cond_3c

    const-string v3, "Camera"

    move-object/from16 v7, v176

    invoke-static {v3, v7}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v8, v4, Lfr6;->b:I

    invoke-static {v8, v7}, Lfi7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v4, v4, Lfr6;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v4, :cond_39

    goto :goto_27

    :cond_39
    move-object/from16 v17, v28

    :goto_27
    if-eqz v17, :cond_3a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v6, ", "

    const-string v13, " m"

    invoke-static {v4, v6, v13}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_28

    :cond_3a
    move-object/from16 v4, v28

    :goto_28
    if-nez v4, :cond_3b

    const-string v4, ""

    :cond_3b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_3c
    move-object/from16 v7, v176

    move-object/from16 v3, v28

    :goto_29
    if-eqz v1, :cond_3d

    invoke-static {v7}, Lfi7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_3d
    move-object/from16 v1, v28

    :goto_2a
    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const-string v30, " \u00b7 "

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3e

    const-string v1, "T\u1eaft"

    invoke-static {v1, v7}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3e
    :goto_2b
    move-object v4, v1

    goto :goto_2c

    :cond_3f
    move-object/from16 v7, v176

    invoke-static/range {p0 .. p0}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v1

    iget-boolean v1, v1, Ldx1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lp32;->g(Ljava/lang/Boolean;)Lp32;

    move-result-object v1

    invoke-static {v0, v1, v7, v10}, Lez1;->I(Lwc2;Lp32;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :goto_2c
    invoke-static {v0}, Lez1;->E(Lwc2;)Lx67;

    move-result-object v1

    move-object v3, v1

    move-object/from16 v21, v2

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v1

    invoke-virtual {v0}, Lwc2;->getVi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lwc2;->getEn()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lwc2;->getZh()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lwc2;->getZhHant()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6, v8, v13, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v13, v175

    and-int/lit16 v6, v13, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_40

    const/4 v6, 0x1

    goto :goto_2d

    :cond_40
    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v15, v8}, Laq0;->f(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_42

    move-object/from16 v6, v182

    if-ne v8, v6, :cond_41

    goto :goto_2e

    :cond_41
    move-wide/from16 v29, v1

    move-object/from16 v106, v9

    const/4 v1, 0x1

    move-object/from16 v9, p2

    goto :goto_2f

    :cond_42
    move-object/from16 v6, v182

    :goto_2e
    new-instance v8, Lly1;

    move-wide/from16 v29, v1

    move-object/from16 v106, v9

    const/4 v1, 0x1

    move-object/from16 v9, p2

    invoke-direct {v8, v9, v0, v1}, Lly1;-><init>(Lkotlin/jvm/functions/Function1;Lwc2;B)V

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v8, Lnt1;

    move-object/from16 v103, v6

    move-object/from16 v2, v181

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    move/from16 v20, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v9, v15

    move-object v15, v7

    move-object v7, v9

    move v9, v1

    move/from16 v31, v10

    move-object/from16 v183, v103

    const/16 v27, 0x6

    const/high16 v35, 0x41600000

    const/16 v100, 0xa

    const/16 v104, 0x100

    move-object v10, v2

    move-wide/from16 v1, v29

    invoke-static/range {v0 .. v8}, Lez1;->p(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    move v5, v9

    move-object/from16 v181, v10

    move/from16 v175, v13

    move-object/from16 v176, v15

    move-object/from16 v2, v21

    move/from16 v6, v27

    move/from16 v10, v31

    move-object/from16 v9, v106

    move-object/from16 v182, v183

    const/high16 v13, 0x3f800000

    move-object v15, v7

    goto/16 :goto_26

    :cond_43
    move-object/from16 v21, v2

    move/from16 v27, v6

    move-object/from16 v106, v9

    move/from16 v31, v10

    move-object v4, v15

    move/from16 v13, v175

    move-object/from16 v15, v176

    move-object/from16 v10, v181

    move-object/from16 v183, v182

    const/4 v8, 0x0

    const/high16 v35, 0x41600000

    const/16 v100, 0xa

    const/16 v104, 0x100

    move v9, v5

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_44

    const v0, 0x77d9b6df

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v4, v1}, Lje7;->a(Laq0;Loz4;)V

    :goto_30
    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    goto :goto_31

    :cond_44
    const/high16 v0, 0x3f800000

    const v1, -0x7ca275a2

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    move-object/from16 v181, v10

    move/from16 v175, v13

    move-object/from16 v180, v14

    move-object/from16 v176, v15

    move-object/from16 v174, v21

    move/from16 v10, v31

    move-object/from16 v9, v106

    move-object/from16 v182, v183

    move-object v15, v4

    goto/16 :goto_24

    :cond_45
    move-object v4, v15

    move-object/from16 v15, v176

    move-object/from16 v14, v180

    move-object/from16 v183, v182

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    sget-object v0, Lp32;->r0:Ljava/util/List;

    move-object/from16 v0, v177

    if-eqz v0, :cond_46

    iget v3, v0, Lsx1;->f:I

    goto :goto_32

    :cond_46
    move v3, v8

    :goto_32
    invoke-static {v3}, Lv0a;->q(I)Lp32;

    move-result-object v0

    const-string/jumbo v1, "\u6062\u590d\u9ed8\u8ba4"

    const-string/jumbo v2, "\u9084\u539f\u9810\u8a2d"

    const-string v3, "Kh\u00f4i ph\u1ee5c m\u1eb7c \u0111\u1ecbnh"

    const-string v5, "Restore defaults"

    invoke-static {v15, v3, v5, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp32;

    invoke-virtual {v0}, Lp32;->a()Lp32;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v9

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v10, v15

    move/from16 v17, v25

    move-object v15, v14

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_47

    move-object/from16 v13, v183

    if-ne v7, v13, :cond_48

    :cond_47
    new-instance v7, Lg6;

    const/16 v6, 0x12

    invoke-direct {v7, v0, v5, v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, Lnt1;

    const/16 v6, 0xd80

    move-object v0, v1

    move-object v1, v7

    const/4 v7, 0x0

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    move-object v15, v5

    invoke-static {v10, v15, v8}, Lpn4;->E(Ljava/lang/String;Laq0;I)V

    invoke-virtual {v15, v9}, Laq0;->r(Z)V

    goto :goto_33

    :cond_49
    invoke-virtual {v15}, Laq0;->X()V

    :goto_33
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_4a

    new-instance v0, Ljy1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljy1;-><init>(Lcom/gnavigation/mobile/MainActivity;ZLkotlin/jvm/functions/Function1;IB)V

    goto/16 :goto_12

    :cond_4a
    return-void
.end method

.method public static final g(ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    move/from16 v0, p5

    const v3, 0x5da20036

    invoke-virtual {v11, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->i(Z)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move-object/from16 v8, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_2

    :cond_4
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_4

    :cond_5
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    and-int/lit16 v9, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v9, v12, :cond_6

    move v9, v14

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v11, v12, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v6, :cond_7

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v8, 0x43480000

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v14}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    move-object v9, v6

    goto :goto_6

    :cond_7
    move-object v9, v8

    :goto_6
    sget-object v6, Lq81;->TEXT:Lq81;

    sget-object v8, Lq81;->HUD:Lq81;

    filled-new-array {v6, v8}, [Lq81;

    move-result-object v12

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v1, :cond_8

    move-object v6, v8

    :cond_8
    and-int/lit8 v8, v3, 0x70

    if-ne v8, v7, :cond_9

    move v7, v14

    goto :goto_7

    :cond_9
    move v7, v13

    :goto_7
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v7, :cond_a

    if-ne v8, v15, :cond_b

    :cond_a
    new-instance v8, Ln30;

    const/16 v7, 0x11

    invoke-direct {v8, v2, v7}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v3, 0x1c00

    if-ne v8, v10, :cond_c

    move v13, v14

    :cond_c
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_d

    if-ne v8, v15, :cond_e

    :cond_d
    new-instance v8, Lqg0;

    invoke-direct {v8, v4, v5}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v5, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v5

    or-int/lit8 v3, v3, 0x6

    const/16 v13, 0x20

    const/4 v10, 0x0

    move-object v5, v12

    move v12, v3

    invoke-static/range {v5 .. v13}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v3, v9

    goto :goto_8

    :cond_f
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object v3, v8

    :goto_8
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lyy1;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lyy1;-><init>(ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final h(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    const v0, 0x29d1beb3

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x800

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v5, 0x43a00000

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v7}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v5, Lp32;->w0:Ljava/util/List;

    iget v8, p0, Lp32;->m0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v6

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v2, :cond_6

    move v2, v7

    goto :goto_6

    :cond_6
    move v2, v6

    :goto_6
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v2, :cond_7

    if-ne v9, v10, :cond_8

    :cond_7
    new-instance v9, Ln30;

    const/16 v2, 0xf

    invoke-direct {v9, p1, v2}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v3, :cond_9

    move v6, v7

    :cond_9
    invoke-virtual {v11, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    new-instance v2, Lay1;

    const/16 v0, 0x18

    invoke-direct {v2, v0, p0, v4}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "hud-look-picker"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v10, 0x0

    move-object v6, v8

    move-object v7, v9

    move-object v9, v0

    move-object v8, v2

    invoke-static/range {v5 .. v13}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v3, v1

    goto :goto_7

    :cond_c
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lzx1;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzx1;-><init>(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final i(Lp32;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsx1;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v12, p13

    const v0, -0x7e2c9640

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x20

    if-eqz v8, :cond_1

    move v8, v11

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    move/from16 v8, p2

    invoke-virtual {v12, v8}, Laq0;->i(Z)Z

    move-result v13

    const/16 v15, 0x100

    if-eqz v13, :cond_2

    move v13, v15

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v0, v13

    move-object/from16 v13, p4

    invoke-virtual {v12, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    move/from16 v3, p7

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    invoke-virtual {v12, v9}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v0, v0, v17

    move/from16 v5, p9

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v18, v0, v18

    move-object/from16 v0, p10

    invoke-virtual {v12, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v17, 0x4

    :goto_a
    move/from16 v10, p11

    goto :goto_b

    :cond_a
    const/16 v17, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v10}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    goto :goto_c

    :cond_b
    const/16 v11, 0x10

    :goto_c
    or-int v11, v17, v11

    move-object/from16 v14, p12

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    goto :goto_d

    :cond_c
    const/16 v15, 0x80

    :goto_d
    or-int/2addr v11, v15

    const v15, 0x12492493

    and-int v15, v18, v15

    const v0, 0x12492492

    if-ne v15, v0, :cond_e

    and-int/lit16 v0, v11, 0x93

    const/16 v11, 0x92

    if-eq v0, v11, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v11, v18, 0x1

    invoke-virtual {v12, v11, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v12}, Laq0;->X()V

    :cond_10
    :goto_10
    invoke-virtual {v12}, Laq0;->s()V

    invoke-virtual {v1, v7, v6}, Lp32;->m(Lsx1;Ljava/lang/String;)Z

    move-result v9

    sget-object v0, Lp32;->r0:Ljava/util/List;

    if-eqz v7, :cond_11

    iget v0, v7, Lsx1;->f:I

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lv0a;->q(I)Lp32;

    move-result-object v0

    const-string/jumbo v11, "\u63a8\u8350"

    const-string/jumbo v15, "\u63a8\u85a6"

    const-string v13, "Khuy\u00ean d\u00f9ng"

    move-object/from16 v19, v0

    const-string v0, "Recommended"

    invoke-static {v2, v13, v0, v11, v15}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v1, Lp32;->h:Z

    const/4 v13, 0x0

    const/16 v15, 0x36

    if-eqz v0, :cond_12

    const v0, -0x6752b51

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    new-instance v0, Lby1;

    const/16 v9, 0xb

    invoke-direct {v0, v1, v4, v2, v9}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v9, 0x5a434e8c

    invoke-static {v9, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    invoke-static {v13, v0, v12, v15}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v9, v0

    new-instance v0, Laz1;

    const/4 v15, 0x1

    move v11, v8

    move v8, v3

    move v3, v11

    move-object/from16 v11, p10

    move-object/from16 v20, v9

    move v12, v10

    move-object v13, v14

    move/from16 v9, p8

    move/from16 v14, p14

    move v10, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v15}, Laz1;-><init>(Lp32;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsx1;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IB)V

    move-object/from16 v9, v20

    iput-object v0, v9, Lsi6;->d:Lbu1;

    return-void

    :cond_12
    move-object v14, v7

    const/4 v0, 0x0

    const v1, -0x6746bde

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    if-eqz p8, :cond_13

    invoke-virtual/range {p0 .. p0}, Lp32;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    :goto_12
    const-string/jumbo v0, "\u5730\u56fe"

    const-string/jumbo v1, "\u5730\u5716"

    const-string v4, "B\u1ea3n \u0111\u1ed3"

    const-string v5, "Map"

    invoke-static {v2, v4, v5, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lfd5;

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move/from16 v4, p7

    move/from16 v5, p8

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v10, v19

    move/from16 v1, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v11}, Lfd5;-><init>(ZLkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLp32;Ljava/lang/String;)V

    move v6, v3

    const v1, -0x65e8ceb9

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v7, 0x30

    invoke-static {v13, v0, v12, v7}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v0, v8, :cond_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v0

    check-cast v4, Lf35;

    new-instance v0, Lm89;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    move-object v9, v4

    const v1, 0xe5c2530

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v12, v15}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    if-eqz v14, :cond_15

    iget v0, v14, Lsx1;->f:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_16

    const/16 v2, 0xd

    if-ge v0, v2, :cond_16

    iget-object v0, v14, Lsx1;->e:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CLB"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v14, Lsx1;->g:Ljava/lang/String;

    const-string v2, "ULTIMATE"

    invoke-static {v0, v2, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_13
    if-eqz v6, :cond_17

    const v0, 0x5aa56471

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    new-instance v0, Lbz1;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move/from16 v2, p11

    move-object/from16 v3, p12

    invoke-direct/range {v0 .. v5}, Lbz1;-><init>(ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, 0x73f60535

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0, v12, v15}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_17
    const/4 v6, 0x0

    const/4 v10, 0x0

    const v0, 0x5aa5bf48

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    new-instance v0, Lbz1;

    const/4 v5, 0x1

    move-object/from16 v4, p1

    move/from16 v2, p9

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v5}, Lbz1;-><init>(ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    move-object v2, v4

    const v1, -0x4a3064f4

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    invoke-static {v6, v0, v12, v15}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    :goto_14
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5aa61838

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    new-instance v0, Lqw1;

    const/16 v1, 0x8

    invoke-direct {v0, v9, v1}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lnt1;

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v1, v7

    invoke-static {v2, v0, v12, v1}, Lez1;->a(Ljava/lang/String;Lnt1;Laq0;I)V

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_16

    :cond_19
    const/4 v3, 0x0

    const v0, -0x5e23efe

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_15

    :cond_1a
    move-object v14, v7

    invoke-virtual {v12}, Laq0;->X()V

    :goto_16
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    new-instance v0, Laz1;

    const/4 v15, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v21, v1

    move-object v7, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Laz1;-><init>(Lp32;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsx1;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IB)V

    move-object/from16 v1, v21

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final j(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    const-string/jumbo v3, "\u505c\u8f66\u65f6\u6682\u505c"

    const-string/jumbo v4, "\u505c\u8eca\u6642\u66ab\u505c"

    const-string v5, "T\u1ea1m d\u1eebng khi \u0111\u1ee9ng y\u00ean"

    const-string v6, "Pause while stopped"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u505c\u8f66\u65f6\u5728\u624b\u8868\u4e0a\u9605\u8bfb\u901a\u77e5"

    const-string/jumbo v5, "\u505c\u8eca\u6642\u5728\u624b\u9336\u4e0a\u95b1\u8b80\u901a\u77e5"

    const-string/jumbo v6, "\u0110\u1ecdc th\u00f4ng b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 khi d\u1eebng xe"

    const-string v7, "Read notifications on the watch at a stop"

    invoke-static {v2, v6, v7, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lp32;->d0:Z

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v14, 0xa

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v6, :cond_0

    if-ne v7, v15, :cond_1

    :cond_0
    new-instance v7, Lay1;

    invoke-direct {v7, v14, v0, v1}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v3, v0, Lp32;->d0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const v3, 0x271b3e96

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    const-string/jumbo v3, "\u6700\u957f\u6682\u505c"

    const-string/jumbo v5, "\u6700\u9577\u66ab\u505c"

    const-string v6, "T\u1ea1m d\u1eebng t\u1ed1i \u0111a"

    const-string v7, "Pause up to"

    invoke-static {v2, v6, v7, v3, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v5, v4

    iget v4, v0, Lp32;->e0:I

    move v6, v5

    new-instance v5, Lon3;

    const/16 v7, 0x78

    const/4 v8, 0x1

    invoke-direct {v5, v14, v7, v8}, Lmn3;-><init>(III)V

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v15, :cond_3

    :cond_2
    new-instance v8, Lay1;

    const/16 v7, 0xb

    invoke-direct {v8, v7, v0, v1}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6c00

    const/16 v13, 0xa0

    move v1, v6

    const/16 v6, 0xa

    const-string v7, "s"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    iget-boolean v0, v0, Lp32;->h:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u6682\u505c\u671f\u95f4\uff0c\u624b\u8868\u4e0a\u7684\u6307\u5f15\u4e0d\u4f1a\u66f4\u65b0\uff1b\u505c\u7559\u8f83\u4e45\u65f6\u624b\u8868\u5c4f\u5e55\u53ef\u80fd\u7184\u706d\u3002"

    const-string/jumbo v3, "\u66ab\u505c\u671f\u9593\uff0c\u624b\u9336\u4e0a\u7684\u6307\u5f15\u4e0d\u6703\u66f4\u65b0\uff1b\u505c\u7559\u8f03\u4e45\u6642\u624b\u9336\u87a2\u5e55\u53ef\u80fd\u7184\u6ec5\u3002"

    const-string v4, "Khi t\u1ea1m d\u1eebng, ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; d\u1eebng l\u00e2u m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1eaft."

    const-string v5, "While paused, the guidance on the watch does not update; on a long stop the watch screen may turn off."

    invoke-static {v2, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "\u6682\u505c\u671f\u95f4\uff0c\u624b\u8868\u4e0a\u7684\u5730\u56fe\u548c\u5230\u8fbe\u65f6\u95f4\u4e0d\u4f1a\u66f4\u65b0\uff1b\u505c\u7559\u8f83\u4e45\u65f6\u624b\u8868\u5c4f\u5e55\u53ef\u80fd\u7184\u706d\u3002"

    const-string/jumbo v3, "\u66ab\u505c\u671f\u9593\uff0c\u624b\u9336\u4e0a\u7684\u5730\u5716\u548c\u5230\u9054\u6642\u9593\u4e0d\u6703\u66f4\u65b0\uff1b\u505c\u7559\u8f03\u4e45\u6642\u624b\u9336\u87a2\u5e55\u53ef\u80fd\u7184\u6ec5\u3002"

    const-string v4, "Khi t\u1ea1m d\u1eebng, b\u1ea3n \u0111\u1ed3 v\u00e0 gi\u1edd \u0111\u1ebfn tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; d\u1eebng l\u00e2u m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1eaft."

    const-string v5, "While paused, the map and arrival time on the watch do not update; on a long stop the watch screen may turn off."

    invoke-static {v2, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v11, v1}, Lez1;->x(Ljava/lang/String;Laq0;I)V

    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    return-void

    :cond_5
    move v1, v4

    const v0, 0x2729c2f4

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    return-void
.end method

.method public static final k(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    move/from16 v0, p5

    const v3, 0x47487bb9

    invoke-virtual {v11, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move-object/from16 v8, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_2

    :cond_4
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_4

    :cond_5
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    and-int/lit16 v9, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v9, v12, :cond_6

    move v9, v14

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v11, v12, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v5, :cond_7

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v8, 0x438c0000

    const/4 v9, 0x0

    invoke-static {v5, v9, v8, v14}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    move-object v9, v5

    goto :goto_6

    :cond_7
    move-object v9, v8

    :goto_6
    sget-object v5, Lq81;->Companion:Lo81;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq81;->access$getTextFirst$cp()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lp32;->j()Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lq81;->HUD:Lq81;

    goto :goto_7

    :cond_8
    iget-boolean v8, v1, Lp32;->h:Z

    if-eqz v8, :cond_9

    sget-object v8, Lq81;->TEXT:Lq81;

    goto :goto_7

    :cond_9
    sget-object v8, Lq81;->MAP:Lq81;

    :goto_7
    and-int/lit8 v12, v3, 0x70

    if-ne v12, v7, :cond_a

    move v7, v14

    goto :goto_8

    :cond_a
    move v7, v13

    :goto_8
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v7, :cond_b

    if-ne v12, v15, :cond_c

    :cond_b
    new-instance v12, Ln30;

    invoke-direct {v12, v2, v6}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v3, 0x1c00

    if-ne v6, v10, :cond_d

    move v13, v14

    :cond_d
    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v13

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_e

    if-ne v10, v15, :cond_f

    :cond_e
    new-instance v10, Lay1;

    const/16 v6, 0x19

    invoke-direct {v10, v6, v1, v4}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v6, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int v12, v3, v6

    const/16 v13, 0x20

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v3, v9

    goto :goto_9

    :cond_10
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object v3, v8

    :goto_9
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lxy1;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lxy1;-><init>(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FLaq0;I)V
    .locals 104

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    move/from16 v4, p4

    const v0, -0x1f7175f6

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "WATCH_MAP"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x148c3bc1

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    invoke-static {v1, v3, v14, v0}, Lx92;->b(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_2d

    new-instance v0, Lmy1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmy1;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FIB)V

    :goto_5
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_7
    move-object v9, v2

    const v0, -0x148b65c8

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    invoke-static {v9}, Lez1;->C(Ljava/lang/String;)Lwc2;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lwc2;->MAP:Lwc2;

    :cond_8
    move-object v10, v0

    invoke-static {v1, v14}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v11

    sget-object v0, Lz72;->k:Lmh6;

    invoke-static {v0, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    const-string v0, "GOOGLE:"

    invoke-static {v9, v0, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lwc2;->TEXT:Lwc2;

    if-ne v10, v0, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    move v13, v8

    :goto_6
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ly3a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object v6

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    invoke-virtual {v0}, Lfs7;->b()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_b

    new-instance v3, Lq32;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lq32;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lq32;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    invoke-interface {v5}, Lay8;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Ldf1;->a:Ldf1;

    move/from16 v17, v5

    const/4 v5, 0x0

    if-nez v17, :cond_d

    if-ne v15, v4, :cond_c

    goto :goto_7

    :cond_c
    const/16 v21, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v15

    invoke-interface {v15}, Lay8;->p()Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    iget-object v7, v3, Lq32;->a:Landroid/content/SharedPreferences;

    const-string v8, "imageNoiseRecoveryOffWatches"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v7, v16

    :cond_e
    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v22, v15

    check-cast v22, Lf35;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v7

    invoke-interface {v7}, Lay8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v4, :cond_11

    :cond_f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v7

    invoke-interface {v7}, Lay8;->p()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lq32;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v15, "vectorRefreshOnWatches"

    invoke-interface {v8, v15, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_10

    move-object/from16 v8, v16

    :cond_10
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v23, v8

    check-cast v23, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lf35;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp32;

    if-nez v8, :cond_13

    invoke-virtual {v11}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp32;

    :cond_13
    invoke-static {v13, v12, v8}, Lez1;->m(ZLf35;Lp32;)Lp32;

    move-result-object v8

    invoke-virtual {v8, v6, v0}, Lp32;->f(Lsx1;Ljava/lang/String;)Lp32;

    move-result-object v8

    sget-object v15, Lwc2;->WRIST:Lwc2;

    move-object/from16 v24, v6

    const-string v6, "2.5"

    if-eq v10, v15, :cond_14

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-static {v15, v6}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_14

    invoke-virtual {v8}, Lp32;->n()Lp32;

    move-result-object v8

    :cond_14
    move-object/from16 v25, v8

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v13}, Laq0;->i(Z)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_15

    if-ne v15, v4, :cond_16

    :cond_15
    new-instance v15, Lny1;

    const/4 v8, 0x0

    invoke-direct {v15, v13, v11, v7, v8}, Lny1;-><init>(ZLf35;Lf35;B)V

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v8

    check-cast v8, Lb97;

    iget-object v8, v8, Lb97;->h:Lmh6;

    invoke-static {v8, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    sget-object v16, Ljx1;->a:Lpl6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v93, v5

    invoke-static/range {v16 .. v16}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v94, v0

    if-eqz v5, :cond_17

    const-string v0, "2.3"

    invoke-static {v5, v0}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move/from16 v5, v21

    if-ne v0, v5, :cond_17

    const/16 v95, 0x1

    goto :goto_9

    :cond_17
    const/16 v95, 0x0

    :goto_9
    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    invoke-static/range {v93 .. v93}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v96, v0

    check-cast v96, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    invoke-static/range {v93 .. v93}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v17, v0

    check-cast v17, Lf35;

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    if-nez v57, :cond_1a

    const v0, -0x14672bd2

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    move-object v5, v14

    move-object/from16 v11, v17

    move-object/from16 v8, v25

    move-object v14, v1

    move-object v7, v6

    move-object/from16 v17, v15

    move-object v15, v2

    goto/16 :goto_c

    :cond_1a
    const v0, -0x14672bd1

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    const/16 v91, -0x5

    const/16 v92, 0x1f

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    invoke-static/range {v25 .. v92}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    move-object/from16 v5, v57

    invoke-static {v5, v2}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v0

    const-string v0, "NONE"

    invoke-static {v0, v2}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v4, :cond_1c

    :cond_1b
    move-object/from16 v16, v15

    goto :goto_a

    :cond_1c
    move-object/from16 v18, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v15

    goto :goto_b

    :goto_a
    new-instance v15, Lh5;

    const/16 v20, 0x5

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v16

    move-object/from16 v11, v19

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v15

    :goto_b
    move-object v15, v0

    check-cast v15, Lnt1;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    new-instance v0, Lqw1;

    const/4 v4, 0x7

    invoke-direct {v0, v11, v4}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v0

    check-cast v16, Lnt1;

    new-instance v0, Lt64;

    const/4 v5, 0x3

    move-object/from16 v19, v3

    move-object v4, v8

    move-object/from16 v8, v25

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v3

    move-object/from16 v20, v4

    const v1, -0x45402d27

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    move-object v0, v6

    const/16 v6, 0x6c00

    move-object v1, v15

    move-object v15, v2

    move-object v2, v1

    move-object v5, v14

    move-object/from16 v3, v16

    move-object/from16 v1, v28

    move-object/from16 v14, p0

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v6}, Lni7;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lvn0;Laq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    :goto_c
    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v5, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    move-object/from16 v25, v3

    iget-boolean v3, v5, Laq0;->S:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v5, v6}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_d
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v5, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v5, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v5, Laq0;->S:Z

    if-nez v9, :cond_1f

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_e

    :cond_1f
    move-object/from16 v26, v11

    :goto_e
    invoke-static {v0, v5, v0, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v5, v0, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lwc2;->VOICE:Lwc2;

    const/high16 v9, 0x3f800000

    if-eq v10, v1, :cond_28

    const v1, -0x5ead8275

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/high16 v9, 0x41800000

    move-object/from16 v28, v12

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v11, v9, v12}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v9

    sget-object v11, Le63;->g:Lyu;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v12

    move/from16 v29, v13

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v5, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v5}, Laq0;->g0()V

    move-object/from16 v30, v8

    iget-boolean v8, v5, Laq0;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v5, v6}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_f
    invoke-static {v5, v3, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v5, Laq0;->S:Z

    if-nez v8, :cond_22

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    invoke-static {v12, v5, v12, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v5, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lwc2;->SPEED:Lwc2;

    if-ne v10, v8, :cond_24

    invoke-virtual/range {v18 .. v18}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp32;

    invoke-virtual {v8}, Lp32;->j()Z

    move-result v8

    if-nez v8, :cond_24

    const v1, 0x3755fae7

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual/range {v18 .. v18}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp32;

    invoke-static {v14}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v1, v7, v15, v5, v12}, Lez1;->v(Lp32;Ldx1;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v5, v12}, Laq0;->r(Z)V

    move-object/from16 v102, v0

    move-object/from16 v100, v2

    move-object/from16 v99, v3

    move-object/from16 v101, v4

    move-object v0, v5

    move-object/from16 v98, v6

    move-object/from16 v33, v10

    move-object v2, v15

    move-object/from16 v30, v16

    move-object/from16 v97, v25

    :goto_10
    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_24
    const v8, 0x37560468

    invoke-virtual {v5, v8}, Laq0;->d0(I)V

    invoke-static {v14}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v8

    const/high16 v9, 0x43160000

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v11, v9, v12}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->o:Lwo4;

    invoke-virtual {v9}, Lwo4;->normalized()Lwo4;

    move-result-object v9

    sget-object v11, Lwo4;->DARK:Lwo4;

    if-ne v9, v11, :cond_25

    move v9, v12

    goto :goto_11

    :cond_25
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-static {v11, v7}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual/range {v30 .. v30}, Lp32;->i()Z

    move-result v7

    if-eqz v7, :cond_26

    move v7, v12

    :goto_12
    const/4 v11, 0x0

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v14, v7, v5, v11}, Lez1;->B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;

    move-result-object v7

    invoke-static {v14}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v13

    move-object/from16 v12, v30

    invoke-static {v12, v7, v13, v5, v11}, Lyb1;->O(Lp32;Lt52;Ldx1;Laq0;I)Led;

    move-result-object v7

    invoke-interface/range {v96 .. v96}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnw1;

    sget-object v11, Lwc2;->TEXT:Lwc2;

    if-ne v10, v11, :cond_27

    move-object v11, v13

    :goto_14
    move-object v13, v2

    move-object v2, v15

    goto :goto_15

    :cond_27
    move-object/from16 v11, v93

    goto :goto_14

    :goto_15
    const/16 v15, 0xc00

    move-object/from16 v30, v16

    const/16 v16, 0x31f0

    move-object/from16 v31, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v33, v10

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v34, v3

    move-object v3, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v35, v0

    move-object v0, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v14, p3

    move-object/from16 v97, v25

    move-object/from16 v101, v31

    move-object/from16 v98, v32

    move-object/from16 v99, v34

    move-object/from16 v102, v35

    move-object/from16 v100, v36

    invoke-static/range {v0 .. v16}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    move-object v0, v14

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto/16 :goto_10

    :goto_16
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_17

    :cond_28
    move-object/from16 v102, v0

    move-object/from16 v100, v2

    move-object/from16 v99, v3

    move-object/from16 v101, v4

    move-object v0, v5

    move-object/from16 v98, v6

    move-object/from16 v33, v10

    move-object/from16 v28, v12

    move/from16 v29, v13

    move-object v2, v15

    move-object/from16 v30, v16

    move-object/from16 v97, v25

    const/4 v1, 0x1

    const/4 v12, 0x0

    const v3, -0x76f89b32

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    :goto_17
    new-instance v3, Lq34;

    const/high16 v4, 0x3f800000

    invoke-direct {v3, v4, v1}, Lq34;-><init>(FZ)V

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v5

    const/high16 v3, 0x41400000    # 12.0f

    add-float v9, p2, v3

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    invoke-direct {v5, v3, v1, v6}, Lmm;-><init>(FZLbu1;)V

    const/4 v3, 0x6

    move-object/from16 v6, v97

    invoke-static {v5, v6, v0, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_29

    move-object/from16 v7, v98

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    :goto_18
    move-object/from16 v7, v99

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, Laq0;->p0()V

    goto :goto_18

    :goto_19
    invoke-static {v0, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v13, v100

    invoke-static {v0, v13, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_2a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    move-object/from16 v3, v101

    goto :goto_1b

    :cond_2b
    :goto_1a
    move-object/from16 v3, v102

    goto :goto_1c

    :goto_1b
    invoke-static {v5, v0, v5, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_1a

    :goto_1c
    invoke-static {v0, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Ljc9;->b:Lzc1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v3

    new-instance v0, Loy1;

    move-object/from16 v4, p0

    move-object/from16 v103, v3

    move-object/from16 v3, v17

    move-object/from16 v11, v18

    move-object/from16 v8, v19

    move-object/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v6, v24

    move-object/from16 v17, v26

    move-object/from16 v15, v28

    move/from16 v12, v29

    move-object/from16 v14, v30

    move-object/from16 v1, v33

    move-object/from16 v5, v94

    move/from16 v7, v95

    move-object/from16 v16, v96

    invoke-direct/range {v0 .. v17}, Loy1;-><init>(Lwc2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lsx1;ZLq32;Lf35;Lf35;Lsb2;ZLf35;Lf35;Lf35;Lf35;Lf35;)V

    const v1, -0x3c33522

    move-object/from16 v14, p3

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v103

    invoke-static {v2, v0, v14, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v14}, Laq0;->X()V

    :goto_1d
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_2d

    new-instance v0, Lmy1;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmy1;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FIB)V

    goto/16 :goto_5

    :cond_2d
    return-void
.end method

.method public static final m(ZLf35;Lp32;)Lp32;
    .locals 69

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const v67, -0x20000001

    const/16 v68, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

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

    const/16 v59, 0x1

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x81

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final n(ZLf35;Lp32;)Lp32;
    .locals 69

    if-eqz p0, :cond_0

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    iget-boolean v7, v0, Lp32;->h:Z

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    iget-boolean v0, v0, Lp32;->j0:Z

    const v67, -0x20000001

    const/16 v68, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x81

    move-object/from16 v1, p2

    move/from16 v59, v0

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final o(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    const v0, 0x17387625

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x800

    if-eqz v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v5, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v5, 0x43a00000

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v13}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v5, Lp32;->x0:Ljava/util/List;

    iget v6, v1, Lp32;->m0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lzx1;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzx1;-><init>(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;IB)V

    :goto_4
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_4
    move-object v14, v1

    move-object v15, v2

    move-object v2, v3

    move-object v1, v4

    const-string v3, "hud-warn-switches"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v8, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v8, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v9, v8, Laq0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v8, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v8, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v8, Laq0;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v8, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v3, "\u9650\u901f\u724c\u5c45\u4e2d"

    const-string/jumbo v4, "\u9650\u901f\u724c\u7f6e\u4e2d"

    const-string v5, "Bi\u1ec3n gi\u1edbi h\u1ea1n \u1edf gi\u1eefa"

    const-string v6, "Limit sign in the middle"

    invoke-static {v15, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    iget-boolean v2, v14, Lp32;->n0:Z

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_8

    move v5, v13

    goto :goto_6

    :cond_8
    move v5, v12

    :goto_6
    invoke-virtual {v8, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lay1;

    invoke-direct {v6, v12, v14, v1}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0xf2

    const/4 v1, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v0

    move-object v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v12, p3

    move/from16 v13, v17

    move-object/from16 v20, v18

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v8, v4

    const-string/jumbo v0, "\u5e95\u90e8\u663e\u793a\u8def\u540d"

    const-string/jumbo v1, "\u5e95\u90e8\u986f\u793a\u8def\u540d"

    const-string v2, "T\u00ean \u0111\u01b0\u1eddng \u1edf d\u01b0\u1edbi"

    const-string v3, "Street name at the bottom"

    invoke-static {v15, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v14, Lp32;->o0:Z

    if-ne v13, v11, :cond_b

    const/16 v19, 0x1

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    :goto_7
    invoke-virtual {v8, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v19, v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    move-object/from16 v1, v20

    if-ne v3, v1, :cond_d

    :cond_c
    new-instance v3, Lay1;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v14, v12}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0xf2

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    move-object/from16 v3, v16

    goto :goto_8

    :cond_e
    move-object v14, v1

    move-object v15, v2

    move-object v12, v4

    invoke-virtual {v8}, Laq0;->X()V

    move-object/from16 v3, p2

    :goto_8
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lzx1;

    const/4 v6, 0x1

    move/from16 v5, p5

    move-object v4, v12

    move-object v1, v14

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, Lzx1;-><init>(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;IB)V

    goto/16 :goto_4

    :cond_f
    return-void
.end method

.method public static final p(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V
    .locals 21

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const v1, -0x2d7691e1

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2, v3}, Laq0;->g(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v1, v6

    const v6, 0x12493

    and-int/2addr v6, v1

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_6

    move v6, v12

    goto :goto_6

    :cond_6
    move v6, v11

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v7, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    invoke-direct {v13, v11}, Ljt6;-><init>(I)V

    const/4 v15, 0x3

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v6

    move/from16 v6, v17

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    and-int/lit16 v11, v1, 0x380

    if-ne v11, v8, :cond_7

    move v11, v6

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v9, :cond_8

    move v1, v6

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v1, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v8, v1, :cond_a

    :cond_9
    new-instance v8, Lry1;

    invoke-direct {v8, v4, v5, v6}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v10, v1, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    sget-object v1, Lus2;->CONTROL:Lus2;

    invoke-static/range {v18 .. v18}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    invoke-static {v1, v6, v0}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v9

    new-instance v11, Lby5;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v11, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v1, Lwy1;

    move-object/from16 v6, p0

    invoke-direct {v1, v4, v6, v2, v3}, Lwy1;-><init>(Ljava/lang/String;Lx67;J)V

    const v10, 0x772af31c

    invoke-static {v10, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const v19, 0x6030c00

    const/16 v20, 0xd4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_9

    :cond_b
    move-object/from16 v6, p0

    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lty1;

    const/4 v9, 0x1

    move/from16 v8, p8

    move-object v1, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lty1;-><init>(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;IB)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final q(Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0xbe4a09c

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41200000

    invoke-direct {v9, v11, v6, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v9, v8, v1, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v1, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v1, Laq0;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v9, v1, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x42d00000    # 104.0f

    invoke-static {v3, v7}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v1, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    sget-object v13, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkc9;

    iget-wide v13, v13, Lkc9;->d:J

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v19, v2, 0x30

    const/16 v20, 0xc00

    const v21, 0xdff8

    move v2, v4

    move v15, v5

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object v1, v3

    move-wide/from16 v34, v13

    move v14, v2

    move-wide/from16 v2, v34

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x2

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    move-object/from16 v17, v18

    move-object/from16 v33, v22

    move-object/from16 v29, v23

    move-object/from16 v32, v24

    move-object/from16 v30, v25

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    new-instance v2, Lq34;

    const/4 v3, 0x1

    const/high16 v14, 0x3f800000

    invoke-direct {v2, v14, v3}, Lq34;-><init>(FZ)V

    sget-object v4, Le63;->c:Lyu;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v29

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v7, v30

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v32

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v4, v33

    goto :goto_7

    :goto_6
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v4, p1

    move v15, v5

    invoke-virtual {v1}, Laq0;->X()V

    :goto_8
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ley1;

    move/from16 v3, p3

    invoke-direct {v2, v0, v4, v3, v15}, Ley1;-><init>(Ljava/lang/String;Lvn0;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final r(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const v0, 0x44a64f87

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p1, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u8ba1\u91cf\u5355\u4f4d"

    const-string/jumbo v2, "\u8a08\u91cf\u55ae\u4f4d"

    const-string/jumbo v3, "\u0110\u01a1n v\u1ecb \u0111o"

    const-string v5, "Measurement units"

    invoke-static {p3, v3, v5, v0, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lby1;

    const/4 v3, 0x3

    invoke-direct {v2, p2, p4, p3, v3}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v3, 0x4f917d8e

    invoke-static {v3, v2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, p1, v3}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {p2}, Lp32;->j()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x4baf05b4

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u5230\u8fbe\u65f6\u95f4"

    const-string/jumbo v2, "\u62b5\u9054\u6642\u9593"

    const-string v5, "Gi\u1edd \u0111\u1ebfn (ETA)"

    const-string v6, "Arrival (ETA)"

    invoke-static {p3, v5, v6, v0, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lby1;

    invoke-direct {v2, p2, p4, p3, v1}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, 0x42589653

    invoke-static {v1, v2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    invoke-static {v0, v1, p1, v3}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x2a2b0c45

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    :goto_4
    invoke-virtual {p2}, Lp32;->j()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x4baecb73

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u6587\u5b57\u5c4f\u5e55"

    const-string/jumbo v1, "\u6587\u5b57\u87a2\u5e55"

    const-string v2, "M\u00e0n h\u00ecnh ch\u1eef"

    const-string v5, "Text screen"

    invoke-static {p3, v2, v5, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lby1;

    const/4 v2, 0x5

    invoke-direct {v1, p2, p4, p3, v2}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v2, -0x6d861184

    invoke-static {v2, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    invoke-static {v0, v1, p1, v3}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x2a26cb65

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    :goto_5
    new-instance v0, Lby1;

    invoke-direct {v0, p3, p2, p4}, Lby1;-><init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x3515f2f7

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x36

    invoke-static {v1, v0, p1, v2}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Laq0;->X()V

    :goto_6
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lby1;

    const/4 v5, 0x7

    move v4, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lby1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final s(Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x3d9d11bf

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x40800000

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41000000

    invoke-direct {v4, v7, v5, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v4, v6, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->i:Lpw7;

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move v6, v5

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v12, 0x1

    const/4 v13, 0x6

    invoke-static {v13, v1, v2, v12}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_3

    :cond_5
    move-object v2, v1

    move v12, v5

    move-object/from16 v1, p1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_3
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ley1;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4, v12}, Ley1;-><init>(Ljava/lang/String;Lvn0;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lbu1;Lvn0;Laq0;I)V
    .locals 14

    move-object/from16 v10, p4

    move/from16 v13, p5

    const v0, 0x4e0ea2fa

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_7

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x1

    if-eq v1, v2, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcx1;->a:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex1;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    invoke-virtual {v0}, Lfs7;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyb2;->a(Ljava/lang/String;)Lex1;

    move-result-object v0

    :cond_9
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v1

    check-cast v7, Lf35;

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lus2;->CONTROL:Lus2;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v5

    invoke-static {v2, v5, v10}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v8

    new-instance v9, Lby5;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v9, v2, v2, v2, v2}, Lby5;-><init>(FFFF)V

    new-instance v2, Lrr6;

    move-object v6, p1

    move-object v5, v3

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrr6;-><init>(Lvn0;Lex1;Lbu1;Ljava/lang/String;Lf35;)V

    const v0, -0x69be5f23

    invoke-static {v0, v2, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const v11, 0x6030c06

    const/16 v12, 0xd4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v8

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ltn0;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v13

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;Lvn0;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final u(Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 12

    const v0, -0x56cb430f

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, La7;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, La7;-><init>(Lvn0;B)V

    const v4, 0x56294cb7

    invoke-static {v4, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    shl-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    move-object v6, p0

    move-object v9, p2

    invoke-virtual {v9}, Laq0;->X()V

    :goto_3
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Ldy1;

    invoke-direct {p2, v6, p1, p3, v3}, Ldy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final v(Lp32;Ldx1;Ljava/lang/String;Laq0;I)V
    .locals 10

    const v1, -0xc148eaa

    invoke-virtual {p3, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {p3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p3, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lp32;->Q:Z

    sget-object v6, Llz4;->a:Llz4;

    const/4 v9, 0x0

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lp32;->Y:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const v3, 0x33be4313

    invoke-virtual {p3, v3}, Laq0;->d0(I)V

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v6, v9, v3, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0xc00

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move v5, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lh02;->c(Lp32;Ldx1;Ljava/lang/String;Loz4;Laq0;I)V

    invoke-virtual {p3, v7}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x33bc480e

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v6, v9, v0, v8}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x432a0000    # 170.0f

    invoke-static {v0, v9, v2, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lh02;->c(Lp32;Ldx1;Ljava/lang/String;Loz4;Laq0;I)V

    invoke-virtual {p3, v7}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Laq0;->X()V

    :goto_5
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lgz9;

    const/4 v1, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final w(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v0, -0x4a959f31

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u8f6c\u5f2f"

    const-string/jumbo v1, "\u8f49\u5f4e"

    const-string v2, "Ng\u00e3 r\u1ebd"

    const-string v3, "Turns"

    invoke-static {p3, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lby1;

    const/16 v2, 0x8

    invoke-direct {v1, p2, p4, p3, v2}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v2, 0x503ddf28

    invoke-static {v2, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    const-string/jumbo v0, "\u6444\u50cf\u5934"

    const-string/jumbo v1, "\u651d\u5f71\u6a5f"

    const-string v3, "Camera"

    invoke-static {p3, v3, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lby1;

    const/16 v3, 0x9

    invoke-direct {v1, p2, p4, p3, v3}, Lby1;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v3, -0x68989ca1

    invoke-static {v3, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    invoke-static {v0, v1, p1, v2}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lby1;

    const/16 v5, 0xa

    move v4, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lby1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final x(Ljava/lang/String;Laq0;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x79d2e325

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v23, p2, v2

    and-int/lit8 v2, v23, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v23, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41200000

    invoke-direct {v3, v7, v4, v6}, Lmm;-><init>(FZLbu1;)V

    const/16 v6, 0x36

    invoke-static {v3, v2, v1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkc9;

    iget-wide v11, v8, Lkc9;->j:J

    sget-object v8, Lwt6;->a:Lvt6;

    invoke-static {v7, v11, v12, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v8, v1, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move v2, v4

    sget-wide v3, Lfe0;->d:J

    sget-object v7, Lor1;->f:Lor1;

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->n:Lpw7;

    const/16 v21, 0x0

    const v22, 0xffda

    const-string v1, "!"

    move v8, v2

    const/4 v2, 0x0

    move-object v9, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const v20, 0x30186

    move/from16 v0, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    move-object/from16 v13, v24

    invoke-virtual {v1, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    new-instance v1, Lq34;

    const/high16 v3, 0x3f800000

    invoke-direct {v1, v3, v0}, Lq34;-><init>(FZ)V

    and-int/lit8 v19, v23, 0xe

    const/16 v20, 0x0

    const v21, 0xfffc

    move-object/from16 v17, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lz30;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lz30;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final y(ILaq0;Z)V
    .locals 8

    const v0, -0x13352e92

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p2}, Laq0;->i(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->q:J

    sget-object v0, Llz4;->a:Llz4;

    const v5, 0x3fcccccd

    if-eqz p2, :cond_2

    const v6, -0x1aa3c516

    invoke-virtual {p1, v6}, Laq0;->d0(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v0, v5, v2, v3, v6}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_2
    const v6, -0x1aa3bc6f

    invoke-virtual {p1, v6}, Laq0;->d0(I)V

    const/high16 v6, 0x41400000

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v0, v6, v7}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    const/high16 v6, 0x40600000    # 3.5f

    invoke-static {v6}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    invoke-static {v0, v5, v2, v3, v6}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljl0;

    invoke-direct {v0, p2, p0, v1}, Ljl0;-><init>(ZIB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final z(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V
    .locals 21

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const v0, -0x383e0f74

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v6, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v2, v6, :cond_4

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    move v2, v15

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    invoke-static {v7, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    new-instance v12, Ljt6;

    invoke-direct {v12, v15}, Ljt6;-><init>(I)V

    const/4 v14, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v1, :cond_5

    move/from16 v1, v16

    goto :goto_5

    :cond_5
    move v1, v15

    :goto_5
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v16, v15

    :goto_6
    or-int v0, v1, v16

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lry1;

    invoke-direct {v1, v4, v5, v15}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    sget-object v0, Lus2;->CONTROL:Lus2;

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v10

    new-instance v11, Lby5;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v11, v0, v0, v0, v0}, Lby5;-><init>(FFFF)V

    new-instance v0, Lsy1;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lsy1;-><init>(Ljava/lang/Enum;JLjava/lang/String;Ljava/lang/String;B)V

    const v1, -0x7a1150f7

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const v19, 0x6030c00

    const/16 v20, 0xd4

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, p7

    invoke-static/range {v8 .. v20}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_7

    :cond_9
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lty1;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lty1;-><init>(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;IB)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method
