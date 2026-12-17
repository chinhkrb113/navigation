.class public final synthetic Luo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Luo8;->a:B

    iput-object p2, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p3, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbf0;

    move-object v1, p2

    check-cast v1, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p2, p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    const/4 p3, 0x2

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    if-eqz p2, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v3, p3}, [Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p3, v0, :cond_3

    new-instance p3, Le09;

    const/4 v3, 0x5

    invoke-direct {p3, v3}, Le09;-><init>(B)V

    invoke-virtual {v1, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_4

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lg09;

    invoke-direct {v3, v2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd86

    const-string v3, "Ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb"

    move-object v2, p2

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbf0;

    move-object v1, p2

    check-cast v1, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p2, p3, :cond_0

    move p2, v7

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    and-int/2addr p1, v7

    invoke-virtual {v1, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v4, v1

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez p2, :cond_1

    if-ne p3, v9, :cond_2

    :cond_1
    new-instance p3, Lxo8;

    const/16 p2, 0x1c

    invoke-direct {p3, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    if-eqz p2, :cond_6

    const p2, 0x1bdc93bf

    invoke-virtual {v4, p2}, Laq0;->d0(I)V

    iget p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance p2, Lon3;

    const/16 p3, 0xa

    invoke-direct {p2, v8, p3, v7}, Lmn3;-><init>(III)V

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_3

    new-instance p3, Le09;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Le09;-><init>(B)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    if-ne v0, v9, :cond_5

    :cond_4
    new-instance v0, Lxo8;

    const/16 p3, 0x1d

    invoke-direct {v0, p3, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Ng\u01b0\u1ee1ng c\u1ea3nh b\u00e1o: v\u01b0\u1ee3t qu\u00e1"

    move-object v1, v4

    move-object v4, p2

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v1

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    const p2, 0x5fb84f88

    invoke-virtual {v4, p2}, Laq0;->d0(I)V

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    iget p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance p2, Lon3;

    const/16 p3, 0xf

    invoke-direct {p2, v8, p3, v7}, Lmn3;-><init>(III)V

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_7

    new-instance p3, Le09;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Le09;-><init>(B)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, Lg09;

    invoke-direct {v0, v8, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Hi\u1ec7u ch\u1ec9nh: tr\u1eeb b\u1edbt t\u1ed1c \u0111\u1ed9 GPS"

    move-object v1, v4

    move-object v4, p2

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    move-object v4, v1

    invoke-virtual {v4}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbf0;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p2, p3, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v4, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez p2, :cond_1

    if-ne p3, v9, :cond_2

    :cond_1
    new-instance p3, Lxo8;

    const/16 p2, 0x18

    invoke-direct {p3, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "C\u1ea3nh b\u00e1o camera ph\u1ea1t ngu\u1ed9i"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz p2, :cond_6

    const p2, 0x7307b84f

    invoke-virtual {v4, p2}, Laq0;->d0(I)V

    iget v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    new-instance p2, Lon3;

    const/16 p3, 0x64

    const/16 v0, 0x3e8

    invoke-direct {p2, p3, v0, v8}, Lmn3;-><init>(III)V

    const/16 p3, 0x32

    invoke-static {p2, p3}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object p2

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_3

    new-instance p2, Le09;

    invoke-direct {p2, v8}, Le09;-><init>(B)V

    invoke-virtual {v4, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    if-ne p3, v9, :cond_5

    :cond_4
    new-instance p3, Lxo8;

    const/16 p2, 0x19

    invoke-direct {p3, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc06

    const-string v0, "C\u1ea3nh b\u00e1o camera t\u1eeb"

    move-object v5, v4

    move-object v4, p3

    invoke-static/range {v0 .. v6}, La19;->u(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v4, v5

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    const p0, -0x120dff76

    invoke-virtual {v4, p0}, Laq0;->d0(I)V

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    invoke-static {}, Lp19;->getEntries()Lqg1;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v2, v5, :cond_1

    new-instance v2, Le09;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Le09;-><init>(B)V

    invoke-virtual {v3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2

    if-ne v8, v5, :cond_3

    :cond_2
    new-instance v8, Lg09;

    const/16 v2, 0xb

    invoke-direct {v8, v2, v1, v0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc06

    const-string v5, "M\u00e0n h\u00ecnh khi d\u1eabn \u0111\u01b0\u1eddng"

    invoke-static/range {v2 .. v8}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    sget-object v1, Lp19;->KEEP_ON:Lp19;

    if-ne v0, v1, :cond_4

    const v0, 0x51c7fad9

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    const-string v2, "Gi\u1eef s\u00e1ng ch\u1ec9 khi G Navigation \u0111ang hi\u1ec3n th\u1ecb ch\u1ec9 d\u1eabn; ch\u1ebf \u0111\u1ed9 n\u00e0y d\u00f9ng nhi\u1ec1u pin h\u01a1n."

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v1, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v20

    :goto_1
    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move v1, v9

    const v0, -0x18c6a4f0

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbf0;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p2, p3, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v4, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez p2, :cond_1

    if-ne p3, v9, :cond_2

    :cond_1
    new-instance p3, Lxo8;

    const/16 p2, 0x15

    invoke-direct {p3, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "Ti\u1ebft ki\u1ec7m b\u1ea3n \u0111\u1ed3"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    if-eqz p2, :cond_6

    const p2, -0x2dfdd056

    invoke-virtual {v4, p2}, Laq0;->d0(I)V

    iget v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    new-instance p2, Lon3;

    const/16 p3, 0x1f4

    const/16 v0, 0x1388

    invoke-direct {p2, p3, v0, v8}, Lmn3;-><init>(III)V

    const/16 p3, 0xfa

    invoke-static {p2, p3}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object p2

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_3

    new-instance p2, Lll8;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lll8;-><init>(B)V

    invoke-virtual {v4, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    if-ne p3, v9, :cond_5

    :cond_4
    new-instance p3, Lxo8;

    const/16 p2, 0x16

    invoke-direct {p3, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc06

    const-string v0, "HUD tr\u00ean \u0111o\u1ea1n th\u1eb3ng d\u00e0i, kh\u00f4ng t\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object v5, v4

    move-object v4, p3

    invoke-static/range {v0 .. v6}, La19;->u(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v4, v5

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    const p0, 0x6e46cea7

    invoke-virtual {v4, p0}, Laq0;->d0(I)V

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbf0;

    move-object v1, p2

    check-cast v1, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x96

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x7d

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v0, p1, 0x11

    const/4 v2, 0x1

    const/16 v8, 0x10

    if-eq v0, v8, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v1, p1, v0}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget v0, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, p3, p2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v0, v9, :cond_1

    new-instance v0, Le09;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Le09;-><init>(B)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    new-instance v3, Lg09;

    const/4 v0, 0x5

    invoke-direct {v3, v0, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd86

    const-string v3, "C\u1ee1 ETA"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v1, v4

    iget v0, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, p3, p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_4

    new-instance p2, Le09;

    invoke-direct {p2, v8}, Le09;-><init>(B)V

    invoke-virtual {v1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    if-ne p3, v9, :cond_6

    :cond_5
    new-instance p3, Lg09;

    const/4 p2, 0x6

    invoke-direct {p3, p2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd86

    const-string v3, "C\u1ee1 ch\u1ec9 d\u1eabn"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbf0;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v4, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    move-object v1, v4

    invoke-static {}, Lx79;->getEntries()Lqg1;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne p2, p3, :cond_1

    new-instance p2, Le09;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Le09;-><init>(B)V

    invoke-virtual {v1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v0, Lg09;

    const/4 p2, 0x3

    invoke-direct {v0, p2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "V\u1ecb tr\u00ed c\u1ee5m ch\u1ec9 d\u1eabn \u2014 ch\u1ec9 m\u00e0n ch\u1eef"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v1, v4

    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, p3, :cond_5

    :cond_4
    new-instance v2, Lg09;

    const/4 p3, 0x4

    invoke-direct {v2, p3, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng d\u00e0i"

    const/4 v2, 0x0

    move-object v4, v1

    move v1, p2

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_6
    move-object v1, v4

    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbf0;

    move-object v1, p2

    check-cast v1, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    invoke-static {}, Lb09;->getEntries()Lqg1;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne p2, p3, :cond_1

    sget-object p2, Lx09;->h:Lx09;

    invoke-virtual {v1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lqx3;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v0, Lxo8;

    const/16 p2, 0x1a

    invoke-direct {v0, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Ch\u1ec9 s\u1ed1"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v1, v4

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    invoke-static {}, Ln29;->getEntries()Lqg1;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_4

    new-instance p2, Le09;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Le09;-><init>(B)V

    invoke-virtual {v1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Lxo8;

    const/16 p2, 0x1b

    invoke-direct {v0, p2, p1, p0}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "V\u1ecb tr\u00ed ch\u1ec9 s\u1ed1"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lbf0;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v4, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    iget-object p0, p0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez p2, :cond_1

    if-ne p3, v7, :cond_2

    :cond_1
    new-instance p3, Lg09;

    const/4 p2, 0x7

    invoke-direct {p3, p2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "ETA tr\u00ean m\u00e0n ch\u1eef/chi ti\u1ebft"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v7, :cond_4

    :cond_3
    new-instance p3, Lg09;

    const/16 p2, 0x8

    invoke-direct {p3, p2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "Hi\u1ec7n t\u00ean \u0111i\u1ec3m \u0111\u1ebfn"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    move-object v1, v4

    invoke-static {}, Lw19;->getEntries()Lqg1;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    new-instance p2, Le09;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Le09;-><init>(B)V

    invoke-virtual {v1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, v7, :cond_7

    :cond_6
    new-instance p3, Lg09;

    const/16 p2, 0x9

    invoke-direct {p3, p2, p1, p0}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Ki\u1ec3u ch\u1ec9 d\u1eabn"

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Luo8;->a:B

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/16 v5, 0x36

    const/4 v6, 0x6

    const/16 v7, 0xc

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/4 v14, 0x7

    sget-object v10, Lrp0;->a:Lsp8;

    sget-object v16, Lz98;->a:Lz98;

    iget-object v11, v0, Luo8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Luo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v13, 0x10

    const/4 v15, 0x0

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_0

    move v15, v2

    :cond_0
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v10, :cond_2

    :cond_1
    new-instance v3, Lg09;

    invoke-direct {v3, v9, v12, v11}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x4

    const-string v17, "Hi\u1ec7n t\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v23}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v23}, Lyb1;->e(Loz4;FJLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v10, :cond_4

    :cond_3
    new-instance v3, Lg09;

    invoke-direct {v3, v8, v12, v11}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x4

    const-string v17, "Hi\u1ec7n bi\u1ec3n gi\u1edbi h\u1ea1n su\u1ed1t chuy\u1ebfn"

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v23}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_0
    return-object v16

    :pswitch_0    # 0x18
    invoke-direct/range {p0 .. p3}, Luo8;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x17
    invoke-direct/range {p0 .. p3}, Luo8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x16
    invoke-direct/range {p0 .. p3}, Luo8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x15
    invoke-direct/range {p0 .. p3}, Luo8;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x14
    invoke-direct/range {p0 .. p3}, Luo8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x13
    invoke-direct/range {p0 .. p3}, Luo8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x12
    invoke-direct/range {p0 .. p3}, Luo8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_6

    move v15, v2

    :cond_6
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    new-instance v3, Lg09;

    invoke-direct {v3, v7, v12, v11}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x4

    const-string v17, "Nh\u1eafc gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v23}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_9
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_1
    return-object v16

    :pswitch_8    # 0x10
    invoke-direct/range {p0 .. p3}, Luo8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0xf
    invoke-direct/range {p0 .. p3}, Luo8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_a

    move v15, v2

    :cond_a
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lso8;

    invoke-direct {v3, v6, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string v17, "Hi\u1ec7n bi\u1ec3n gi\u1edbi h\u1ea1n su\u1ed1t chuy\u1ebfn"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Lso8;

    invoke-direct {v3, v14, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string v17, "Hi\u1ec7n t\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_2

    :cond_f
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_2
    return-object v16

    :pswitch_b    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_10

    move v3, v2

    goto :goto_3

    :cond_10
    move v3, v15

    :goto_3
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Loo8;

    invoke-direct {v1, v15, v12, v11}, Loo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x2b0999a0

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string/jumbo v2, "\u0110\u01a1n v\u1ecb \u0111o"

    invoke-static {v2, v1, v0, v5}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v16

    :pswitch_c    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v13, :cond_12

    move v15, v2

    :cond_12
    and-int/2addr v0, v2

    invoke-virtual {v7, v0, v15}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v17, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v43, 0x0

    const/16 v44, -0x1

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

    invoke-direct/range {v17 .. v44}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    iget v4, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    invoke-virtual {v7, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v10, :cond_14

    :cond_13
    new-instance v1, Lso8;

    const/16 v0, 0x16

    invoke-direct {v1, v0, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    const-string v3, "Kho\u1ea3ng c\u00e1ch"

    const v5, 0xffd54a

    invoke-static/range {v3 .. v8}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    iget v4, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    invoke-virtual {v7, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v10, :cond_16

    :cond_15
    new-instance v1, Lso8;

    const/16 v0, 0x17

    invoke-direct {v1, v0, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    const-string v3, "T\u00ean \u0111\u01b0\u1eddng"

    const v5, 0x8adceb

    invoke-static/range {v3 .. v8}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    iget v4, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    invoke-virtual {v7, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v1, Lso8;

    const/16 v0, 0x19

    invoke-direct {v1, v0, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    const-string v3, "Th\u00f4ng tin chuy\u1ebfn"

    const v5, 0xffffff

    invoke-static/range {v3 .. v8}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    iget v4, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    invoke-virtual {v7, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v10, :cond_1a

    :cond_19
    new-instance v1, Lso8;

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    const-string/jumbo v3, "\u0110\u01b0\u1eddng \u0111i"

    const v5, 0x3dd3ff

    invoke-static/range {v3 .. v8}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    iget v4, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    invoke-virtual {v7, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v10, :cond_1c

    :cond_1b
    new-instance v1, Lso8;

    const/16 v0, 0x1b

    invoke-direct {v1, v0, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    const-string v3, "M\u0169i t\u00ean \u1edf cua"

    const v5, 0xffffff

    invoke-static/range {v3 .. v8}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_5

    :cond_1d
    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    return-object v16

    :pswitch_d    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v13, :cond_1e

    move v5, v2

    goto :goto_6

    :cond_1e
    move v5, v15

    :goto_6
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    new-instance v5, Lso8;

    invoke-direct {v5, v4, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string/jumbo v17, "\u1ea8n t\u00ean \u0111\u01b0\u1eddng"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    if-nez v1, :cond_23

    const v1, -0x45e0ea4

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v10, :cond_22

    :cond_21
    new-instance v4, Lso8;

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string v17, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng d\u00e0i"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_23
    const v1, 0x789e005f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_24
    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v16

    :pswitch_e    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_25

    move v15, v2

    :cond_25
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lb09;->getEntries()Lqg1;

    move-result-object v26

    iget-object v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_26

    sget-object v2, Lkp8;->h:Lkp8;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lqx3;

    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v10, :cond_28

    :cond_27
    new-instance v3, Lso8;

    invoke-direct {v3, v9, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0xc06

    const-string v25, "Ch\u1ec9 s\u1ed1"

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v28}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ln29;->getEntries()Lqg1;

    move-result-object v26

    iget-object v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_29

    sget-object v2, Llp8;->h:Llp8;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lqx3;

    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v10, :cond_2b

    :cond_2a
    new-instance v3, Lso8;

    invoke-direct {v3, v8, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0xc06

    const-string v25, "V\u1ecb tr\u00ed ch\u1ec9 s\u1ed1"

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v28}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v10, :cond_2d

    :cond_2c
    new-instance v3, Lso8;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x6

    const/16 v32, 0xf2

    const-string v22, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n ch\u1eef"

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move/from16 v24, v1

    invoke-static/range {v22 .. v32}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-static {}, Lx79;->getEntries()Lqg1;

    move-result-object v26

    iget-object v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2e

    sget-object v2, Lmp8;->h:Lmp8;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lqx3;

    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v10, :cond_30

    :cond_2f
    new-instance v3, Lso8;

    invoke-direct {v3, v13, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0xc06

    const-string v25, "V\u1ecb tr\u00ed c\u1ee5m ch\u1ec9 d\u1eabn"

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v28}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_31
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v16

    :pswitch_f    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_32

    move v15, v2

    :cond_32
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lw19;->getEntries()Lqg1;

    move-result-object v1

    invoke-static {v1}, Lzd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_33

    new-instance v3, Lll8;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lll8;-><init>(B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    if-ne v4, v10, :cond_35

    :cond_34
    new-instance v4, Lso8;

    const/16 v3, 0x15

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0xc06

    const-string v24, "Ki\u1ec3u ch\u1ec9 d\u1eabn"

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v27}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loo8;

    invoke-direct {v1, v2, v12, v11}, Loo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x2094c4df

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v2, "C\u1ee1 ch\u1ec9 d\u1eabn"

    invoke-static {v2, v1, v0, v5}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    new-instance v1, Loo8;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v12, v11}, Loo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v2, -0xfbc4aa

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v2, "C\u1ee1 ch\u1ec9 s\u1ed1"

    invoke-static {v2, v1, v0, v5}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_9

    :cond_36
    invoke-virtual {v0}, Laq0;->X()V

    :goto_9
    return-object v16

    :pswitch_10    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_37

    move v3, v2

    goto :goto_a

    :cond_37
    move v3, v15

    :goto_a
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    sget-object v3, Lp19;->KEEP_ON:Lp19;

    if-ne v1, v3, :cond_38

    move/from16 v19, v2

    goto :goto_b

    :cond_38
    move/from16 v19, v15

    :goto_b
    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v10, :cond_3a

    :cond_39
    new-instance v2, Lxo8;

    invoke-direct {v2, v6, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string v17, "Gi\u1eef s\u00e1ng m\u00e0n h\u00ecnh khi d\u1eabn \u0111\u01b0\u1eddng"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_c

    :cond_3b
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_c
    return-object v16

    :pswitch_11    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_3c

    move v3, v2

    goto :goto_d

    :cond_3c
    move v3, v15

    :goto_d
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    if-ne v4, v10, :cond_3e

    :cond_3d
    new-instance v4, Lso8;

    const/4 v3, 0x4

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    const/16 v31, 0xf2

    const-string v21, "Ti\u1ebft ki\u1ec7m pin"

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move/from16 v23, v1

    invoke-static/range {v21 .. v31}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    if-eqz v1, :cond_41

    const v1, 0xc8fa2e8

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    new-instance v3, Lon3;

    const/16 v4, 0x1f4

    const/16 v5, 0x1388

    invoke-direct {v3, v4, v5, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    if-ne v4, v10, :cond_40

    :cond_3f
    new-instance v4, Lso8;

    const/4 v2, 0x5

    invoke-direct {v4, v2, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6c06

    const-string v21, "T\u1eaft b\u1ea3n \u0111\u1ed3 khi ng\u00e3 r\u1ebd c\u00f2n xa h\u01a1n"

    const/16 v24, 0xfa

    const-string v25, "m"

    move-object/from16 v27, v0

    move/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v28}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_41
    const v1, -0x7a990f0f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_42
    invoke-virtual {v0}, Laq0;->X()V

    :goto_e
    return-object v16

    :pswitch_12    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_43

    move v3, v2

    goto :goto_f

    :cond_43
    move v3, v15

    :goto_f
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->I:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_44

    if-ne v4, v10, :cond_45

    :cond_44
    new-instance v4, Lso8;

    const/16 v3, 0x1c

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v30, 0xf2

    const-string v20, "Gi\u1ecdng \u0111\u1ecdc tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v1

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->I:Z

    if-eqz v1, :cond_48

    const v1, -0x2883c0de

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    new-instance v3, Lon3;

    const/16 v4, 0x64

    invoke-direct {v3, v15, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    if-ne v4, v10, :cond_47

    :cond_46
    new-instance v4, Lso8;

    const/16 v2, 0x1d

    invoke-direct {v4, v2, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6c06

    const-string/jumbo v20, "\u00c2m l\u01b0\u1ee3ng"

    const/16 v23, 0xa

    const-string v24, "%"

    move-object/from16 v26, v0

    move/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_10

    :cond_48
    const v1, 0x180d81df

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_10

    :cond_49
    invoke-virtual {v0}, Laq0;->X()V

    :goto_10
    return-object v16

    :pswitch_13    # 0x5
    iget v0, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g0:I

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_4a

    move v4, v2

    goto :goto_11

    :cond_4a
    move v4, v15

    :goto_11
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    new-instance v3, Lon3;

    const/4 v4, 0x3

    invoke-direct {v3, v15, v4, v2}, Lmn3;-><init>(III)V

    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4b

    sget-object v3, Lip8;->h:Lip8;

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lqx3;

    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    if-ne v4, v10, :cond_4d

    :cond_4c
    new-instance v4, Lso8;

    const/16 v3, 0xa

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0xc06

    const-string v23, "Bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v26}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-lez v0, :cond_50

    const v0, 0x4f2493e0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    iget v0, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h0:I

    new-instance v3, Lon3;

    const/16 v4, 0x258

    const/16 v5, 0x64

    invoke-direct {v3, v5, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v10, :cond_4f

    :cond_4e
    new-instance v5, Lso8;

    const/16 v4, 0xb

    invoke-direct {v5, v4, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6c06

    const-string v20, "B\u00e1o tr\u01b0\u1edbc"

    const/16 v23, 0x32

    const-string v24, "m"

    move/from16 v21, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_12

    :cond_50
    const v0, -0x6a904662

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    :goto_12
    new-instance v0, Lon3;

    const/4 v4, 0x3

    invoke-direct {v0, v15, v4, v2}, Lmn3;-><init>(III)V

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget v0, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_51

    sget-object v0, Ljp8;->h:Ljp8;

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v0, Lqx3;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    if-ne v2, v10, :cond_53

    :cond_52
    new-instance v2, Lso8;

    invoke-direct {v2, v7, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0xc06

    const-string v23, "Camera ph\u1ea1t ngu\u1ed9i"

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v26}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_54
    invoke-virtual {v1}, Laq0;->X()V

    :goto_13
    return-object v16

    :pswitch_14    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v13, :cond_55

    move v1, v2

    goto :goto_14

    :cond_55
    move v1, v15

    :goto_14
    and-int/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    new-instance v0, Lon3;

    const/4 v1, 0x3

    invoke-direct {v0, v15, v1, v2}, Lmn3;-><init>(III)V

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget v0, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_56

    sget-object v0, Lhp8;->h:Lhp8;

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Lqx3;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    if-ne v1, v10, :cond_58

    :cond_57
    new-instance v1, Lxo8;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_58
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xc06

    const-string v6, "Rung khi qu\u00e1 t\u1ed1c \u0111\u1ed9"

    invoke-static/range {v3 .. v9}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_15

    :cond_59
    invoke-virtual {v4}, Laq0;->X()V

    :goto_15
    return-object v16

    :pswitch_15    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v13, :cond_5a

    move v5, v2

    goto :goto_16

    :cond_5a
    move v5, v15

    :goto_16
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5b

    if-ne v6, v10, :cond_5c

    :cond_5b
    new-instance v6, Lxo8;

    invoke-direct {v6, v14, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    const/16 v31, 0xf2

    const-string v21, "Rung tr\u01b0\u1edbc cua"

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move/from16 v23, v1

    invoke-static/range {v21 .. v31}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    if-eqz v1, :cond_66

    const v1, 0x16bda9d0

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    new-instance v5, Lon3;

    const/16 v6, 0x12c

    const/16 v7, 0x14

    invoke-direct {v5, v7, v6, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5d

    if-ne v7, v10, :cond_5e

    :cond_5d
    new-instance v7, Lxo8;

    invoke-direct {v7, v4, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v26, v7

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6c06

    const-string v21, "B\u00e1o tr\u01b0\u1edbc"

    const/16 v24, 0xa

    const-string v25, "m"

    move-object/from16 v27, v0

    move/from16 v22, v1

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v28}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    new-instance v4, Lon3;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5f

    if-ne v6, v10, :cond_60

    :cond_5f
    new-instance v6, Lxo8;

    invoke-direct {v6, v3, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6c06

    const-string v21, "R\u1ebd ph\u1ea3i: s\u1ed1 l\u1ea7n rung"

    const/16 v24, 0x1

    const-string v25, ""

    move-object/from16 v27, v0

    move/from16 v22, v1

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v28}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    new-instance v3, Lon3;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    if-ne v4, v10, :cond_62

    :cond_61
    new-instance v4, Lxo8;

    const/16 v2, 0xa

    invoke-direct {v4, v2, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6c06

    const-string v21, "R\u1ebd tr\u00e1i: s\u1ed1 l\u1ea7n rung"

    const/16 v24, 0x1

    const-string v25, ""

    move-object/from16 v27, v0

    move/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v28}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_63

    new-instance v1, Lll8;

    invoke-direct {v1, v14}, Lll8;-><init>(B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    if-ne v2, v10, :cond_65

    :cond_64
    new-instance v2, Lxo8;

    const/16 v1, 0xb

    invoke-direct {v2, v1, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0xc36

    const-string v24, "Ki\u1ec3u rung"

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v27}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_17

    :cond_66
    const v1, 0x16c57e66

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_17

    :cond_67
    invoke-virtual {v0}, Laq0;->X()V

    :goto_17
    return-object v16

    :pswitch_16    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_68

    move v3, v2

    goto :goto_18

    :cond_68
    move v3, v15

    :goto_18
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_69

    if-ne v4, v10, :cond_6a

    :cond_69
    new-instance v4, Lxo8;

    const/16 v7, 0x14

    invoke-direct {v4, v7, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v30, 0xf2

    const-string v20, "C\u1ea3nh b\u00e1o camera ph\u1ea1t ngu\u1ed9i"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v1

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v1, :cond_6f

    const v1, -0x13ff35fd

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    new-instance v3, Lon3;

    const/16 v4, 0x3e8

    const/16 v5, 0x64

    invoke-direct {v3, v5, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6b

    if-ne v5, v10, :cond_6c

    :cond_6b
    new-instance v5, Lso8;

    invoke-direct {v5, v2, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6c06

    const-string v20, "B\u00e1o tr\u01b0\u1edbc camera"

    const/16 v23, 0x32

    const-string v24, "m"

    move-object/from16 v26, v0

    move/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j0:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6d

    if-ne v3, v10, :cond_6e

    :cond_6d
    new-instance v3, Lso8;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v30, 0xf2

    const-string v20, "Nh\u00e1y m\u00e0n h\u00ecnh khi g\u1eb7p camera"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v1

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_19

    :cond_6f
    const v1, -0x13fb045f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_19

    :cond_70
    invoke-virtual {v0}, Laq0;->X()V

    :goto_19
    return-object v16

    :pswitch_17    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_71

    move v3, v2

    goto :goto_1a

    :cond_71
    move v3, v15

    :goto_1a
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_72

    if-ne v3, v10, :cond_73

    :cond_72
    new-instance v3, Lxo8;

    invoke-direct {v3, v15, v12, v11}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_73
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0xf2

    const-string v17, "Nh\u1eafc gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v27}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_1b

    :cond_74
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_1b
    return-object v16

    :pswitch_18    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_75

    move v3, v2

    goto :goto_1c

    :cond_75
    move v3, v15

    :goto_1c
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_76

    if-ne v4, v10, :cond_77

    :cond_76
    new-instance v4, Lso8;

    const/16 v3, 0x12

    invoke-direct {v4, v3, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_77
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x6

    const/16 v32, 0xf2

    const-string v22, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move/from16 v24, v1

    invoke-static/range {v22 .. v32}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    if-eqz v1, :cond_7a

    const v1, 0x2ca54b42

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    new-instance v3, Lon3;

    const/16 v4, 0xa

    invoke-direct {v3, v15, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_78

    if-ne v5, v10, :cond_79

    :cond_78
    new-instance v5, Lso8;

    const/16 v4, 0x13

    invoke-direct {v5, v4, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_79
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6c06

    const-string v22, "Ng\u01b0\u1ee1ng c\u1ea3nh b\u00e1o: v\u01b0\u1ee3t qu\u00e1"

    const/16 v25, 0x1

    const-string v26, "km/h"

    move-object/from16 v28, v0

    move/from16 v23, v1

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v29}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_7a
    const v1, 0x6805f9bf

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    :goto_1d
    iget v1, v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    new-instance v3, Lon3;

    const/16 v4, 0xf

    invoke-direct {v3, v15, v4, v2}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7b

    if-ne v4, v10, :cond_7c

    :cond_7b
    new-instance v4, Lso8;

    const/16 v7, 0x14

    invoke-direct {v4, v7, v12, v11}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6c06

    const-string v22, "B\u00f9 t\u1ed1c \u0111\u1ed9 GPS"

    const/16 v25, 0x1

    const-string v26, "km/h"

    move-object/from16 v28, v0

    move/from16 v23, v1

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v29}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1e

    :cond_7d
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Laq0;->X()V

    :goto_1e
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
