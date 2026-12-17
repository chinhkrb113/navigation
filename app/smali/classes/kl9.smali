.class public final Lkl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj9;


# instance fields
.field public final a:Lit0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lyk9;

.field public final d:Ld87;

.field public final e:Lkh6;

.field public final f:Lh9;

.field public volatile g:Lal9;

.field public volatile h:Lod9;

.field public i:Lgg7;

.field public j:Lhq9;

.field public k:Lhq9;

.field public l:Lel3;

.field public m:Lkm9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkl9;->a:Lit0;

    iput-object p3, p0, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lyk9;

    invoke-direct {p2, p1, p3}, Lyk9;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lkl9;->c:Lyk9;

    const/4 p1, 0x0

    const/4 p3, 0x5

    const/16 v0, 0x80

    invoke-static {v0, p3, p1}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Lkl9;->d:Ld87;

    new-instance p3, Lkh6;

    invoke-direct {p3, p1}, Lkh6;-><init>(Ld87;)V

    iput-object p3, p0, Lkl9;->e:Lkh6;

    new-instance p1, Lxn1;

    const/16 p3, 0x9

    iget-object p2, p2, Lyk9;->h:Lmh6;

    invoke-direct {p1, p2, p0, p3}, Lxn1;-><init>(Lmn1;Ljava/lang/Object;B)V

    new-instance p2, Lh9;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lh9;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lkl9;->f:Lh9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lkl9;->g:Lal9;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lal9;->a:Lml9;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lcl9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, v1, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "Bluetooth LE GATT L1/v2"

    return-object p0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-object v0

    :cond_3
    const-string p0, "Bluetooth LE GATT v1"

    return-object p0

    :cond_4
    const-string p0, "Bluetooth LE GATT"

    return-object p0
.end method

.method public final b([BLnj9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lkl9;->g:Lal9;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lal9;->a:Lml9;

    sget-object v3, Lcl9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v3, v3, p1, p2}, Lkl9;->m(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lkl9;->j:Lhq9;

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lhq9;->a([BZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "XIAOMI_GATT_NOT_CONNECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c()Lkh6;
    .locals 0

    iget-object p0, p0, Lkl9;->e:Lkh6;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lkl9;->i:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkl9;->i:Lgg7;

    iget-object v0, p0, Lkl9;->j:Lhq9;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lhq9;->h:Lgg7;

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lhq9;->f:Lnz;

    invoke-virtual {v0, v1}, Lnz;->r(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v1, p0, Lkl9;->j:Lhq9;

    iget-object v0, p0, Lkl9;->k:Lhq9;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lhq9;->h:Lgg7;

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lhq9;->f:Lnz;

    invoke-virtual {v0, v1}, Lnz;->r(Ljava/lang/Throwable;)Z

    :cond_2
    iput-object v1, p0, Lkl9;->k:Lhq9;

    iput-object v1, p0, Lkl9;->l:Lel3;

    iput-object v1, p0, Lkl9;->h:Lod9;

    iput-object v1, p0, Lkl9;->g:Lal9;

    iget-object v0, p0, Lkl9;->m:Lkm9;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "XIAOMI_GATT_CLOSED"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkm9;->c(Ljava/lang/Throwable;)V

    :cond_3
    iput-object v1, p0, Lkl9;->m:Lkm9;

    iget-object p0, p0, Lkl9;->c:Lyk9;

    invoke-virtual {p0}, Lyk9;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lkl9;->j:Lhq9;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, v0, Lhq9;->g:I

    :cond_0
    iget-object v2, v0, Lhq9;->f:Lnz;

    invoke-virtual {v2}, Lnz;->o()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, La90;

    if-eqz v2, :cond_0

    :cond_1
    iget-object p0, p0, Lkl9;->k:Lhq9;

    if-eqz p0, :cond_3

    iput v1, p0, Lhq9;->g:I

    :cond_2
    iget-object v0, p0, Lhq9;->f:Lnz;

    invoke-virtual {v0}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La90;

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final e([BLlt0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lkl9;->h:Lod9;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, Lkl9;->g:Lal9;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lal9;->a:Lml9;

    sget-object v4, Lcl9;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, p1}, Lod9;->c([B)[B

    move-result-object p1

    invoke-virtual {p0, v4, v5, p1, p2}, Lkl9;->m(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lkl9;->j:Lhq9;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v4, p2}, Lhq9;->a([BZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "XIAOMI_GATT_NOT_CONNECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final f([BLyr7;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lkl9;->g:Lal9;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lal9;->a:Lml9;

    sget-object v3, Lcl9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v4, v3, p1, p2}, Lkl9;->m(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lkl9;->k:Lhq9;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v3, p2}, Lhq9;->a([BZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "XIAOMI_GATT_RPK_UPLOAD_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "XIAOMI_GATT_NOT_CONNECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Lmn1;
    .locals 0

    iget-object p0, p0, Lkl9;->f:Lh9;

    return-object p0
.end method

.method public final h(Lod9;)V
    .locals 0

    iput-object p1, p0, Lkl9;->h:Lod9;

    return-void
.end method

.method public final i(Leo9;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldl9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldl9;

    iget v1, v0, Ldl9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldl9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl9;

    invoke-direct {v0, p0, p2}, Ldl9;-><init>(Lkl9;Llt0;)V

    :goto_0
    iget-object p2, v0, Ldl9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldl9;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ldl9;->d:Leo9;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ldl9;->d:Leo9;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Ldl9;->d:Leo9;

    iput v5, v0, Ldl9;->g:I

    invoke-virtual {p0, p1, v0}, Lkl9;->k(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v5, "XIAOMI_L1_SESSION_TIMEOUT"

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p2, p0, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "GATT L1: \u0111\u1ed3ng h\u1ed3 im l\u1eb7ng, n\u1ed1i l\u1ea1i t\u1eeb \u0111\u1ea7u"

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lkl9;->close()V

    iput-object p1, v0, Ldl9;->d:Leo9;

    iput v4, v0, Ldl9;->g:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v6, v0, Ldl9;->d:Leo9;

    iput v3, v0, Ldl9;->g:I

    invoke-virtual {p0, p1, v0}, Lkl9;->k(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_7
    throw p2
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkl9;->m:Lkm9;

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Leo9;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lel9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lel9;

    iget v3, v1, Lel9;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lel9;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lel9;

    invoke-direct {v1, v2, v0}, Lel9;-><init>(Lkl9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lel9;->d:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v8, Lel9;->f:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkl9;->close()V

    iget-object v0, v2, Lkl9;->c:Lyk9;

    iput v11, v8, Lel9;->f:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v8}, Lyk9;->c(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_2
    move-object v13, v0

    check-cast v13, Lal9;

    iput-object v13, v2, Lkl9;->g:Lal9;

    iget-object v0, v2, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, Lal9;->a:Lml9;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BLE protocol: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lal9;->a:Lml9;

    sget-object v1, Lml9;->V2:Lml9;

    if-ne v0, v1, :cond_5

    new-instance v14, Lkm9;

    iget-object v15, v2, Lkl9;->a:Lit0;

    new-instance v0, Lpv6;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v13, v12, v1}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v1, v0

    new-instance v0, Lzg9;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lkl9;

    move-object v5, v4

    const-string v4, "receiveData"

    move-object/from16 v16, v5

    const-string v5, "receiveData(Lcom/gnavigation/mobile/integration/vela/direct/XiaomiL1Packet;)V"

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v7}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v2, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v14, v15, v10, v0, v1}, Lkm9;-><init>(Lit0;Lpv6;Lzg9;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v2, Lkl9;->m:Lkm9;

    :cond_5
    iget-object v0, v2, Lkl9;->a:Lit0;

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Lyr7;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v13, v12, v4}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v12, v1, v3, v11}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v2, Lkl9;->i:Lgg7;

    iget-object v0, v13, Lal9;->a:Lml9;

    sget-object v1, Lcl9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_9

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "GATT L1: g\u1eedi c\u1ea5u h\u00ecnh phi\u00ean"

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lkl9;->m:Lkm9;

    if-eqz v0, :cond_7

    iput v1, v8, Lel9;->f:I

    invoke-virtual {v0, v8}, Lkm9;->i(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_3
    return-object v9

    :cond_6
    :goto_4
    iget-object v0, v2, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    const-string v1, "GATT L1: phi\u00ean s\u1eb5n s\u00e0ng"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v12

    :cond_8
    invoke-static {}, Lxl1;->o()V

    return-object v12

    :cond_9
    new-instance v3, Lhq9;

    iget-object v4, v2, Lkl9;->c:Lyk9;

    iget-object v5, v13, Lal9;->c:Ljava/util/UUID;

    iget-object v6, v2, Lkl9;->a:Lit0;

    new-instance v7, Lbl9;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0}, Lbl9;-><init>(Lkl9;B)V

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lhq9;-><init>(Lzk9;Ljava/util/UUID;Lit0;Lbu1;Z)V

    iput-object v3, v2, Lkl9;->j:Lhq9;

    iget-object v6, v13, Lal9;->e:Ljava/util/UUID;

    if-eqz v6, :cond_a

    new-instance v4, Lhq9;

    iget-object v5, v2, Lkl9;->c:Lyk9;

    iget-object v7, v2, Lkl9;->a:Lit0;

    new-instance v8, Lbl9;

    invoke-direct {v8, v2, v11}, Lbl9;-><init>(Lkl9;B)V

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lhq9;-><init>(Lzk9;Ljava/util/UUID;Lit0;Lbu1;Z)V

    iput-object v4, v2, Lkl9;->k:Lhq9;

    :cond_a
    new-instance v0, Lel3;

    new-instance v1, Lbm6;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lel3;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    iput-object v0, v2, Lkl9;->l:Lel3;

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final l(Lal9;[BLjt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgl9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgl9;

    iget v1, v0, Lgl9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgl9;

    invoke-direct {v0, p0, p3}, Lgl9;-><init>(Lkl9;Ljt0;)V

    :goto_0
    iget-object p3, v0, Lgl9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgl9;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lgl9;->d:Lcq9;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    iget-object p3, p0, Lkl9;->l:Lel3;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lel3;->a([B)Lcq9;

    move-result-object p2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_4
    const-string p2, "Required value was null."

    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance p3, Loo6;

    invoke-direct {p3, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_2
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "GATT v1 RX l\u1ed7i: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lkl9;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of p3, p2, Loo6;

    if-eqz p3, :cond_6

    move-object p2, v5

    :cond_6
    check-cast p2, Lcq9;

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    iget-object p3, p2, Lcq9;->b:[B

    if-eqz p3, :cond_9

    iget-object p1, p1, Lal9;->b:Ljava/util/UUID;

    iput-object p2, v0, Lgl9;->d:Lcq9;

    iput v4, v0, Lgl9;->g:I

    iget-object v2, p0, Lkl9;->c:Lyk9;

    invoke-virtual {v2, p1, p3, v0}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_3
    move-object p2, p1

    :cond_9
    iget-object p1, p2, Lcq9;->a:[B

    if-eqz p1, :cond_b

    new-instance p3, Lnm9;

    iget-boolean p2, p2, Lcq9;->c:Z

    if-eqz p2, :cond_a

    sget-object p2, Lom9;->ALREADY_DECRYPTED:Lom9;

    goto :goto_4

    :cond_a
    sget-object p2, Lom9;->NONE:Lom9;

    :goto_4
    invoke-direct {p3, p1, p2}, Lnm9;-><init>([BLom9;)V

    iput-object v5, v0, Lgl9;->d:Lcq9;

    iput v3, v0, Lgl9;->g:I

    iget-object p0, p0, Lkl9;->d:Ld87;

    invoke-virtual {p0, p3, v0}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final m(II[BLlt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkl9;->m:Lkm9;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lkm9;->h(II[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    const-string p0, "XIAOMI_GATT_NOT_CONNECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ljl9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljl9;

    iget v1, v0, Ljl9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljl9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl9;

    invoke-direct {v0, p0, p3}, Ljl9;-><init>(Lkl9;Llt0;)V

    :goto_0
    iget-object p3, v0, Ljl9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljl9;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ljl9;->f:I

    iget-object p2, v0, Ljl9;->e:[B

    iget-object v2, v0, Ljl9;->d:Ljava/util/UUID;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :goto_1
    array-length v2, p2

    if-ge p3, v2, :cond_4

    iget-object v2, p0, Lkl9;->c:Lyk9;

    iget v2, v2, Lyk9;->j:I

    add-int/2addr v2, p3

    array-length v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p0, Lkl9;->c:Lyk9;

    invoke-static {p2, p3, v2}, Ljn;->r0([BII)[B

    move-result-object p3

    iput-object p1, v0, Ljl9;->d:Ljava/util/UUID;

    iput-object p2, v0, Ljl9;->e:[B

    iput v2, v0, Ljl9;->f:I

    iput v3, v0, Ljl9;->r:I

    invoke-virtual {v4, p1, p3, v0}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move p3, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
