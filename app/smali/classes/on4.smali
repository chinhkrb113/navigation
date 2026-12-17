.class public abstract Lon4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static final h:Lt81;

.field public static final i:[J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Leo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x62ddddb0

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lon4;->a:Lvn0;

    new-instance v0, Lfo0;

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x311c0524

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lon4;->b:Lvn0;

    new-instance v0, Lfo0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lfo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x3f749b17

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lon4;->c:Lvn0;

    new-instance v0, Ldo0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ldo0;-><init>(B)V

    new-instance v3, Lvn0;

    const v4, 0x27a6acc

    invoke-direct {v3, v4, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lon4;->d:Lvn0;

    new-instance v0, Lto0;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lto0;-><init>(B)V

    new-instance v3, Lvn0;

    const v4, 0x57eb7cbc

    invoke-direct {v3, v4, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lon4;->e:Lvn0;

    new-instance v0, Lro0;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lro0;-><init>(B)V

    new-instance v3, Lvn0;

    const v4, -0x19f7a57e

    invoke-direct {v3, v4, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lon4;->f:Lvn0;

    new-instance v0, Lto0;

    invoke-direct {v0, v2}, Lto0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x25fe1747

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lon4;->g:Lvn0;

    new-instance v0, Lt81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon4;->h:Lt81;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lon4;->i:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1770
        0x3a98
        0x7530
    .end array-data
.end method

.method public static final A(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Ls0;->b(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static D(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static E(Loz4;Z)Loz4;
    .locals 2

    new-instance v0, Lfd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lfd0;-><init>(BZ)V

    invoke-static {p0, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljn4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljn4;

    iget v1, v0, Ljn4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljn4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljn4;

    invoke-direct {v0, p1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p1, v0, Ljn4;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljn4;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljn4;->e:Lq69;

    iget-object v0, v0, Ljn4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    move-object v3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->G0()V

    sget-object p1, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object p1

    iget-object p1, p1, Lsl;->c:Lay8;

    instance-of v2, p1, Lq69;

    if-eqz v2, :cond_4

    move-object v3, p1

    check-cast v3, Lq69;

    :cond_4
    if-nez v3, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WEAR_OS_RUNTIME_UNAVAILABLE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object p1, p0, Lfn0;->a:Lw94;

    iget-object p1, p1, Lw94;->d:Ll94;

    sget-object v2, Ll94;->STARTED:Ll94;

    invoke-virtual {p1, v2}, Ll94;->a(Ll94;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "ui"

    invoke-virtual {v3, p1, v4}, Lq69;->C(Ljava/lang/String;Z)V

    :cond_6
    iput-object p0, v0, Ljn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v3, v0, Ljn4;->e:Lq69;

    iput v4, v0, Ljn4;->g:I

    invoke-virtual {v3, v0}, Lq69;->j(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lq69;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :cond_8
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object p1

    :cond_9
    :goto_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WEAR_OS_DISABLED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static G(Ljava/lang/String;Ljava/util/List;)Llu4;
    .locals 3

    new-instance v0, Lgc7;

    invoke-direct {v0}, Lgc7;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lku4;->b:Lku4;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu4;

    if-eq v1, v2, :cond_0

    instance-of v2, v1, Lk80;

    if-eqz v2, :cond_1

    check-cast v1, Lk80;

    iget-object v1, v1, Lk80;->c:[Llu4;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lgc7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p1, v0, Lgc7;->a:I

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    new-instance p1, Lk80;

    new-array v1, v2, [Llu4;

    invoke-virtual {v0, v1}, Lgc7;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llu4;

    invoke-direct {p1, p0, v0}, Lk80;-><init>(Ljava/lang/String;[Llu4;)V

    return-object p1

    :cond_3
    invoke-virtual {v0, v2}, Lgc7;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final H(Laq0;)Lbv0;
    .locals 1

    iget-object p0, p0, Laq0;->R:Lsu0;

    new-instance v0, Ldm6;

    invoke-direct {v0, p0}, Ldm6;-><init>(Lsu0;)V

    return-object v0
.end method

.method public static varargs I([Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    const-string v7, "PH"

    const-string v8, "SH"

    const-string v0, "Mo"

    const-string v1, "Tu"

    const-string v2, "We"

    const-string v3, "Th"

    const-string v4, "Fr"

    const-string v5, "Sa"

    const-string v6, "Su"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    array-length v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-ge v3, v1, :cond_0

    add-int/lit8 v5, v3, 0x1

    aget-object v3, p0, v3

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpo4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, v0, p2}, Lon4;->K(Ljava/lang/Object;Lfz0;Lpo4;Lan4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lan4;->j0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/lang/Object;Lfz0;Lpo4;Lan4;)V
    .locals 2

    if-eqz p0, :cond_3

    iget-object v0, p2, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lan4;->n(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p0}, Lfz0;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lon4;->K(Ljava/lang/Object;Lfz0;Lpo4;Lan4;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3, p0}, Lan4;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x16

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0    # 0x4 0x7 0x11 0x14
    const-string p3, "nodes"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_1    # 0x16
    const-string p3, "current"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_2    # 0xa 0xe
    const-string p3, "node"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_3    # 0x9
    const-string p3, "predicate"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_4    # 0x3 0x6 0xd 0x19
    const-string p3, "handler"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_5    # 0x2 0xc 0x10 0x13 0x18
    const-string/jumbo p3, "visited"

    aput-object p3, p0, p2

    goto :goto_2

    :pswitch_6    # 0x1 0x5 0x8 0xb 0xf 0x12 0x15 0x17
    const-string p3, "neighbors"

    aput-object p3, p0, p2

    :goto_2
    const/4 p2, 0x1

    const-string p3, "kotlin/reflect/jvm/internal/impl/utils/DFS"

    aput-object p3, p0, p2

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_1

    const-string p1, "dfs"

    aput-object p1, p0, p2

    goto :goto_3

    :pswitch_7    # 0x16 0x17 0x18 0x19
    const-string p1, "doDfs"

    aput-object p1, p0, p2

    goto :goto_3

    :pswitch_8    # 0x11 0x12 0x13 0x14 0x15
    const-string/jumbo p1, "topologicalOrder"

    aput-object p1, p0, p2

    goto :goto_3

    :pswitch_9    # 0xa 0xb 0xc 0xd 0xe 0xf 0x10
    const-string p1, "dfsFromNode"

    aput-object p1, p0, p2

    goto :goto_3

    :pswitch_a    # 0x7 0x8 0x9
    const-string p1, "ifAny"

    aput-object p1, p0, p2

    :goto_3
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_0    # 0x4
        :pswitch_6    # 0x5
        :pswitch_4    # 0x6
        :pswitch_0    # 0x7
        :pswitch_6    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_2    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_0    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_0    # 0x14
        :pswitch_6    # 0x15
        :pswitch_1    # 0x16
        :pswitch_6    # 0x17
        :pswitch_5    # 0x18
        :pswitch_4    # 0x19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_a    # 0x7
        :pswitch_a    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_9    # 0xb
        :pswitch_9    # 0xc
        :pswitch_9    # 0xd
        :pswitch_9    # 0xe
        :pswitch_9    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_8    # 0x12
        :pswitch_8    # 0x13
        :pswitch_8    # 0x14
        :pswitch_8    # 0x15
        :pswitch_7    # 0x16
        :pswitch_7    # 0x17
        :pswitch_7    # 0x18
        :pswitch_7    # 0x19
    .end packed-switch
.end method

.method public static L()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final M(Lhd6;Lu35;Lvo7;ZZZ)Lnu4;
    .locals 2

    sget-object v0, Ljw3;->d:Ldq2;

    invoke-static {p0, v0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    sget-object p3, Lkw3;->a:Lvi1;

    invoke-static {p0, p1, p2, p5}, Lkw3;->b(Lhd6;Lu35;Lvo7;Z)Lmv3;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmv3;->A:Ljava/lang/String;

    iget-object p0, p0, Lmv3;->z:Ljava/lang/String;

    new-instance p2, Lnu4;

    const/16 p3, 0x23    # '#'

    invoke-static {p3, p0, p1}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_2
    if-eqz p4, :cond_3

    iget p0, v0, Ldw3;->b:I

    const/4 p2, 0x2

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_3

    iget-object p0, v0, Ldw3;->d:Lbw3;

    iget p2, p0, Lbw3;->c:I

    invoke-interface {p1, p2}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lbw3;->d:I

    invoke-interface {p1, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lnu4;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static synthetic N(Lhd6;Lu35;Lvo7;I)Lnu4;
    .locals 9

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lon4;->M(Lhd6;Lu35;Lvo7;ZZZ)Lnu4;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    sget-object v6, Llx5;->B:Llx5;

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lpj6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static P(Ljava/util/List;Lfz0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Z

    new-instance v1, Lez0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lez0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    invoke-static {p0, p1, v1}, Lon4;->J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final Q(Lmr6;DLh33;)Ljava/lang/String;
    .locals 7

    iget-object p0, p0, Lmr6;->b:Ljava/lang/String;

    invoke-static {p0, p3}, Lon4;->T(Ljava/lang/String;Lh33;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    cmpg-double v2, p1, v0

    const-string v3, "."

    if-gez v2, :cond_1

    sget-object p1, Lh33;->VIETNAMESE:Lh33;

    if-ne p3, p1, :cond_0

    const-string p1, "Ngay ph\u00eda tr\u01b0\u1edbc c\u00f3 "

    invoke-static {p1, p0, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "Immediately ahead, "

    invoke-static {p1, p0, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v4, 0x408db00000000000L    # 950.0

    cmpl-double v2, p1, v4

    if-ltz v2, :cond_3

    sget-object p1, Lh33;->VIETNAMESE:Lh33;

    if-ne p3, p1, :cond_2

    const-string p2, "1 ki l\u00f4 m\u00e9t"

    goto :goto_1

    :cond_2
    const-string p2, "1 kilometre"

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmpg-double v2, p1, v4

    if-gez v2, :cond_4

    move-wide p1, v4

    :cond_4
    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    double-to-int p1, p1

    const/16 p2, 0x32

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    sget-object p2, Lh33;->VIETNAMESE:Lh33;

    if-ne p3, p2, :cond_6

    const-string v0, " m\u00e9t"

    :goto_0
    invoke-static {p1, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_6
    const-string v0, " metres"

    goto :goto_0

    :goto_1
    if-ne p3, p1, :cond_7

    const-string p1, "Ph\u00eda tr\u01b0\u1edbc "

    const-string p3, " c\u00f3 "

    invoke-static {p1, p2, p3, p0, v3}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, ", "

    const-string p3, " ahead."

    const-string v0, "In "

    invoke-static {v0, p2, p1, p0, p3}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Ljava/util/ArrayList;Lh33;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt4;

    iget-object v1, v1, Ljt4;->a:Lmr6;

    iget-object v1, v1, Lmr6;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lon4;->T(Ljava/lang/String;Lh33;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lh33;->VIETNAMESE:Lh33;

    const-string v0, "."

    if-ne p1, p0, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Tuy\u1ebfn \u0111\u01b0\u1eddng b\u1ea1n ch\u1ecdn c\u00f3 s\u1ef1 c\u1ed1: "

    :goto_1
    invoke-static {p1, p0, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Your selected route has incidents: "

    goto :goto_1
.end method

.method public static final S(Lfu5;Low6;)Z
    .locals 8

    iget-object v0, p1, Low6;->a:Loq2;

    iget-object v1, p1, Low6;->d:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v4, p1, Low6;->e:J

    const-wide/16 v6, 0x0

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    const-wide/16 v6, 0x7531

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p1, v4, v6

    if-gtz p1, :cond_2

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-lez p1, :cond_2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Loq2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_2

    iget-wide v2, v0, Loq2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_2

    invoke-static {p0, v0}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lgv6;->b:D

    invoke-static {v1}, Llt1;->W(Ljava/lang/Double;)D

    move-result-wide v0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Ljava/lang/String;Lh33;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x4f31780c
    const-string v0, "heavy_rain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lmz5;

    const-string v0, "m\u01b0a l\u1edbn"

    const-string v1, "heavy rain"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1    # 0x1592b28f
    const-string v0, "obstacle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lmz5;

    const-string/jumbo v0, "v\u1eadt c\u1ea3n"

    const-string v1, "an obstacle"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2    # 0x5d023fe
    const-string v0, "flood"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lmz5;

    const-string v0, "ng\u1eadp n\u01b0\u1edbc"

    const-string v1, "flooding"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3    # 0x19a16
    const-string v0, "jam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lmz5;

    const-string v0, "k\u1eb9t xe"

    const-string/jumbo v1, "traffic congestion"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4    # -0x9cdf73e
    const-string v0, "broken_vehicle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lmz5;

    const-string/jumbo v0, "xe h\u1ecfng"

    const-string v1, "a broken-down vehicle"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_5    # -0x3e80da5d
    const-string v0, "road_works"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lmz5;

    const-string v0, "c\u00f4ng tr\u00ecnh"

    const-string v1, "road works"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_6    # -0x7fbeadf1
    const-string v0, "accident"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Lmz5;

    const-string v0, "tai n\u1ea1n"

    const-string v1, "an accident"

    invoke-direct {p0, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lh33;->VIETNAMESE:Lh33;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    :goto_2
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fbeadf1 -> :sswitch_6
        -0x3e80da5d -> :sswitch_5
        -0x9cdf73e -> :sswitch_4
        0x19a16 -> :sswitch_3
        0x5d023fe -> :sswitch_2
        0x1592b28f -> :sswitch_1
        0x4f31780c -> :sswitch_0

    .end sparse-switch
.end method

.method public static final U(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    check-cast p0, Lb97;

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->L0:Ltr8;

    sget-object v0, Ltr8;->WEAR_OS:Ltr8;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final V(Laq0;)Lpc8;
    .locals 1

    sget-object v0, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object p0

    iget-object p0, p0, Lea9;->r:Lpc8;

    return-object p0
.end method

.method public static final W(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;
    .locals 1

    new-instance v0, Ll24;

    invoke-direct {v0, p1}, Ll24;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lfu5;Ljava/util/List;J)Ljava/util/List;
    .locals 3

    new-instance v0, Lmn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lfc;

    const/16 v2, 0xd

    invoke-direct {p1, v2, p2, p3}, Lfc;-><init>(BJ)V

    invoke-static {v0, p1}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p1

    new-instance p2, Lcj5;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lcj5;-><init>(B)V

    new-instance p3, Lt31;

    invoke-direct {p3, p1, p2, v1}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lbm6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance p1, Lgv3;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lgv3;-><init>(B)V

    invoke-static {p0}, Lr57;->e0(Lp57;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static final Y(Ls27;JLkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v2, Lqn5;

    invoke-direct {v2, p1, p2}, Lqn5;-><init>(J)V

    sget-object v3, Lpn5;->h:Lpn5;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lw38;->s(ILjava/lang/Object;)V

    sget-object v4, Ljo0;->e:Ljo0;

    new-instance v0, Lq27;

    sget-object v5, Lv0a;->x:Lzr0;

    move-object v6, p3

    check-cast v6, Lom7;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lq27;-><init>(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lom7;Lkotlin/jvm/functions/Function3;)V

    sget p0, Ls27;->g:I

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Ls27;->h(Lq27;Z)V

    return-void
.end method

.method public static final Z(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    sget-object v0, Lz98;->a:Lz98;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "market://details?id=com.gnavigation.mobile"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://play.google.com/store/apps/details?id=com.gnavigation.mobile"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    move-object v2, v0

    :goto_2
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lum4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1
    return-void
.end method

.method public static final a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v2, 0x1f2a5b5b

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    and-int/lit16 v2, v9, 0x180

    move/from16 v3, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int/2addr v2, v9

    :goto_1
    move-object/from16 v4, p3

    goto :goto_2

    :cond_1
    move v2, v9

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_3

    :cond_2
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_4

    :cond_3
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_4
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_5
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v2, v8

    move/from16 v10, p10

    and-int/lit16 v8, v10, 0x80

    const/high16 v11, 0x800000

    const/high16 v12, 0xc00000

    if-eqz v8, :cond_7

    or-int/2addr v2, v12

    :cond_6
    move-object/from16 v12, p7

    goto :goto_8

    :cond_7
    and-int/2addr v12, v9

    if-nez v12, :cond_6

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v11

    goto :goto_7

    :cond_8
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v2, v13

    :goto_8
    const v13, 0x492493

    and-int/2addr v13, v2

    const v14, 0x492492

    if-eq v13, v14, :cond_9

    const/4 v13, 0x1

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    :goto_a
    move v12, v2

    goto :goto_b

    :cond_a
    move-object v8, v12

    goto :goto_a

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    sget-object v13, Lmd0;->a:Lmd7;

    invoke-virtual {v13, v15}, Lmd7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lld0;

    if-eqz v13, :cond_b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v13, :cond_d

    if-ne v14, v15, :cond_e

    :cond_d
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v14

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lf35;

    if-eqz v8, :cond_12

    const v13, -0x1fee747

    invoke-virtual {v0, v13}, Laq0;->d0(I)V

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    if-ne v13, v11, :cond_f

    const/4 v11, 0x1

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_11

    if-ne v13, v15, :cond_10

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v13, Lx;

    const/16 v11, 0xd

    const/4 v3, 0x0

    invoke-direct {v13, v8, v14, v3, v11}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lbu1;

    invoke-static {v0, v13, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    const/4 v11, 0x0

    const v13, -0x3ddd18d9

    invoke-virtual {v0, v13}, Laq0;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Lad0;

    const/4 v11, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Lad0;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;IIB)V

    :goto_12
    iput-object v0, v12, Lsi6;->d:Lbu1;

    return-void

    :cond_13
    move-object/from16 v20, v8

    shr-int/lit8 v1, v12, 0xf

    and-int/lit8 v1, v1, 0x70

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v7, v0, v1, v4}, Lek4;->a(ZLnt1;Laq0;II)V

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    const/high16 v4, 0x3f800000

    invoke-interface {v1, v4}, Lw31;->h0(F)F

    move-result v4

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lld0;

    iget-object v8, v8, Lld0;->a:Lej6;

    invoke-virtual {v8, v1}, Lej6;->i(F)Lej6;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    invoke-static {v0}, Lyj4;->S(Laq0;)Z

    move-result v6

    const/high16 v8, 0x3f000000

    if-eqz v6, :cond_15

    move v9, v8

    :goto_14
    const/4 v11, 0x0

    goto :goto_15

    :cond_15
    const/4 v9, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v6, v9, v0, v11}, Lyj4;->b0(ZFLaq0;I)Lc06;

    move-result-object v6

    invoke-static {v5}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej6;

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v4}, Laq0;->e(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    if-ne v11, v15, :cond_18

    :cond_16
    if-eqz v9, :cond_17

    new-instance v13, Ltt2;

    invoke-static {v4, v9}, Lon4;->b(FLej6;)F

    move-result v3

    invoke-static {v3, v9}, Lg04;->Q(FLej6;)Lbe;

    move-result-object v3

    invoke-direct {v13, v3, v4}, Ltt2;-><init>(Lbe;F)V

    goto :goto_16

    :cond_17
    move-object v13, v3

    :goto_16
    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_18
    check-cast v11, Ltt2;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v12, v10, Lne0;->p:J

    invoke-static {v12, v13}, Lsz;->N(J)F

    move-result v10

    cmpg-float v8, v10, v8

    if-gez v8, :cond_19

    const v8, -0x1fe7fde

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v12, v8, Lne0;->p:J

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_17

    :cond_19
    const/4 v8, 0x0

    const v10, -0x1fe7d80

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    sget-wide v12, Lfe0;->d:J

    :goto_17
    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v14, v3, Lne0;->q:J

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    move/from16 p7, v1

    iget-wide v0, v3, Lkc9;->d:J

    sget-object v21, Lnb7;->c:Lgl1;

    move-object v7, v9

    move-wide v8, v12

    move-wide/from16 v22, v0

    move-object v1, v5

    move-object v5, v11

    move-wide v11, v14

    move-wide/from16 v14, v22

    new-instance v0, Lcd0;

    move/from16 v16, p1

    move/from16 v17, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move/from16 v3, p7

    invoke-direct/range {v0 .. v19}, Lcd0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FFLtt2;Lc06;Lej6;JLjava/lang/String;JLjava/lang/String;JIILnt1;Ljava/lang/String;)V

    const v1, 0x41f41745

    move-object/from16 v3, p8

    invoke-static {v1, v0, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move-object/from16 v8, v20

    goto :goto_18

    :cond_1a
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    move-object v8, v12

    :goto_18
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Lad0;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lad0;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;IIB)V

    goto/16 :goto_12

    :cond_1b
    return-void
.end method

.method public static a0(Lkotlinx/serialization/json/b;II)Lsx1;
    .locals 8

    new-instance v0, Lsx1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string/jumbo v3, "unknown"

    const-string v5, ""

    move-object v7, v5

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lsx1;-><init>(IILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    instance-of p1, p0, Lkotlinx/serialization/json/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string p1, "schema"

    invoke-static {p0, p1}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_10

    const-string/jumbo p1, "width"

    invoke-static {p0, p1}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_10

    const-string p1, "height"

    invoke-static {p0, p1}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_10

    const/16 p1, 0xf0

    if-gt p1, v1, :cond_10

    const/16 v3, 0x209

    if-ge v1, v3, :cond_10

    if-gt p1, v2, :cond_10

    if-ge v2, v3, :cond_10

    const-string p1, "shape"

    invoke-static {p0, p1}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, "rect"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "circle"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, p2

    :cond_6
    :goto_1
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v1, p1

    goto :goto_4

    :cond_8
    :goto_3
    const-string/jumbo p1, "unknown"

    goto :goto_2

    :goto_4
    const-string p1, "measured"

    invoke-static {p0, p1}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_9
    move p1, v2

    :goto_5
    const-string v3, "model"

    invoke-static {p0, v3}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, p2

    :goto_6
    const-string v4, ""

    if-nez v3, :cond_b

    move-object v3, v4

    :cond_b
    const/16 v5, 0x40

    invoke-static {v5, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "apiVersion"

    invoke-static {p0, v6}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_c

    goto :goto_7

    :cond_c
    move v2, v6

    :cond_d
    :goto_7
    const-string v6, "name"

    invoke-static {p0, v6}, Lon4;->c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p2

    :cond_e
    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    move-object v4, p2

    :goto_8
    invoke-static {v5, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    move v4, v2

    move v2, p1

    invoke-static/range {v0 .. v6}, Lsx1;->a(Lsx1;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)Lsx1;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_9
    return-object v0
.end method

.method public static final b(FLej6;)F
    .locals 5

    invoke-virtual {p1}, Lej6;->h()F

    move-result v0

    iget v1, p1, Lej6;->b:F

    iget v2, p1, Lej6;->d:F

    iget v3, p1, Lej6;->a:F

    invoke-virtual {p1}, Lej6;->e()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, p0

    cmpg-float v0, v0, v4

    iget p1, p1, Lej6;->c:F

    const/high16 v4, 0x40000000

    if-gez v0, :cond_0

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v4

    return p0

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, p0

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v4

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;)Lq87;
    .locals 9

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ok"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const-string p0, "end"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lon4;->f0(Lorg/json/JSONObject;)Ln87;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    const-string p0, "start"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lon4;->f0(Lorg/json/JSONObject;)Ln87;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz p0, :cond_3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "stops"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-static {v5, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Lnn3;

    iget-boolean v8, v8, Lnn3;->c:Z

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Lnn3;

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lon4;->f0(Lorg/json/JSONObject;)Ln87;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_3
    return-object v1

    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Lq87;

    const-string/jumbo v7, "vehicle"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0    # 0x300c6e
    const-string v7, "foot"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Ld18;->FOOT:Ld18;

    :goto_4
    move-object v7, v0

    goto :goto_6

    :sswitch_1    # 0x17fd4
    const-string v7, "car"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Ld18;->CAR:Ld18;

    goto :goto_4

    :sswitch_2    # -0x704df01
    const-string v7, "bicycle"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Ld18;->BICYCLE:Ld18;

    goto :goto_4

    :sswitch_3    # -0x1808e62a
    const-string v7, "motorbike"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_a
    sget-object v0, Ld18;->MOTORCYCLE:Ld18;

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_b

    if-eqz p0, :cond_b

    const-string v0, "here"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    move v8, v0

    :goto_7
    move-object v5, p1

    goto :goto_8

    :cond_b
    move v8, v5

    goto :goto_7

    :goto_8
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :goto_9
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_c

    goto :goto_b

    :cond_c
    move-object v1, v2

    :goto_b
    check-cast v1, Lq87;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1808e62a -> :sswitch_3
        -0x704df01 -> :sswitch_2
        0x17fd4 -> :sswitch_1
        0x300c6e -> :sswitch_0

    .end sparse-switch
.end method

.method public static final c(FFJZLaq0;I)V
    .locals 12

    move-object/from16 v0, p5

    const v1, -0x56648cac

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, p0}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2, p3}, Laq0;->g(J)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v4, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v4, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    const/high16 v4, 0x41100000

    invoke-interface {v2, v4}, Lw31;->h0(F)F

    move-result v4

    const/high16 v9, 0x42200000

    invoke-interface {v2, v9}, Lw31;->h0(F)F

    move-result v2

    sub-float v9, p1, v2

    invoke-static {p0, v2, v9}, Lmm4;->B(FFF)F

    move-result v2

    sget-object v9, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v9

    invoke-virtual {v0, v2}, Laq0;->e(F)Z

    move-result v10

    invoke-virtual {v0, v4}, Laq0;->e(F)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v3, :cond_4

    move v7, v8

    :cond_4
    or-int v1, v10, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_6

    :cond_5
    move v3, v2

    new-instance v2, Lhd0;

    move-wide v5, p2

    move/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lhd0;-><init>(FFJZ)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v9, v3, v0, v1}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lbd0;

    move v3, p0

    move v4, p1

    move-wide v5, p2

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lbd0;-><init>(FFJZI)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c0(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lnt1;Loz4;ZZLaq0;I)V
    .locals 32

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v15, p4

    const v0, 0x696b357a

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v9, p0

    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v15, v3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_4

    move v5, v11

    goto :goto_4

    :cond_4
    move v5, v12

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v13, Llz4;->a:Llz4;

    const-string v14, "gnavi-contribution-chip"

    const/high16 v5, 0x42400000

    if-eqz v4, :cond_a

    const v0, -0x4cf94e2e

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u0110\u00f3ng g\u00f3p"

    invoke-static {v0, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Ln30;

    const/4 v5, 0x5

    invoke-direct {v6, v0, v5}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v15, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v6}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    new-instance v8, Ljt6;

    invoke-direct {v8, v12}, Ljt6;-><init>(I)V

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v15, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v8, v15, Laq0;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v15, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v15, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v15, Laq0;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v5, v15, v5, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v13, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v6, Lwt6;->a:Lvt6;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v7, v1, Lne0;->p:J

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v9, v0, Lne0;->q:J

    sget-object v14, Lj4a;->a:Lvn0;

    const v16, 0xc30006

    const/16 v17, 0x50

    move v0, v11

    const/4 v11, 0x0

    move v1, v12

    const/high16 v12, 0x40800000

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto/16 :goto_8

    :cond_a
    const/4 v6, 0x0

    if-eqz v3, :cond_e

    const v0, -0x448be217

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-static {v2, v5, v6, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    new-instance v8, Ljt6;

    invoke-direct {v8, v12}, Ljt6;-><init>(I)V

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v5 .. v10}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->f:Lyu;

    invoke-static {v1, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v15, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v8, v15, Laq0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v15, v7}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_6
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v15, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v15, Laq0;->S:Z

    if-nez v6, :cond_c

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v15, v5, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v0, Lw77;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu77;

    iget-object v6, v0, Lu77;->e:Lvt6;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v7, v1, Lne0;->p:J

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v9, v0, Lne0;->q:J

    sget-object v14, Lj4a;->b:Lvn0;

    const v16, 0xc30006

    const/16 v17, 0x50

    move v0, v11

    const/4 v11, 0x0

    move v1, v12

    const/high16 v12, 0x40800000

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto/16 :goto_8

    :cond_e
    move v14, v12

    const v5, -0x448b884b

    invoke-virtual {v15, v5}, Laq0;->d0(I)V

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v2, v5, v6, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    sget-object v5, Li00;->a:Lby5;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->p:J

    invoke-virtual {v15, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lne0;

    iget-wide v9, v9, Lne0;->q:J

    sget-wide v21, Lfe0;->h:J

    invoke-virtual {v15, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-object v12, v5, Lne0;->L:Lh00;

    if-nez v12, :cond_f

    new-instance v23, Lh00;

    sget-object v12, Ljl1;->a:Loe0;

    invoke-static {v5, v12}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v24

    sget-object v12, Ljl1;->e:Loe0;

    invoke-static {v5, v12}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v26

    sget-object v12, Ljl1;->c:Loe0;

    invoke-static {v5, v12}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v12

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v28

    sget-object v6, Ljl1;->d:Loe0;

    invoke-static {v5, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v12

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v30

    invoke-direct/range {v23 .. v31}, Lh00;-><init>(JJJJ)V

    move-object/from16 v12, v23

    iput-object v12, v5, Lne0;->L:Lh00;

    :cond_f
    move-object/from16 v16, v12

    move-wide/from16 v23, v21

    move-wide/from16 v17, v7

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v24}, Lh00;->a(JJJJ)Lh00;

    move-result-object v9

    const/16 v5, 0x1e

    and-int/2addr v5, v11

    if-eqz v5, :cond_10

    sget-object v5, Ljl1;->a:Loe0;

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    const/high16 v6, 0x40c00000

    :goto_7
    sget-object v5, Ljl1;->a:Loe0;

    new-instance v10, Ll00;

    invoke-direct {v10, v6}, Ll00;-><init>(F)V

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x30000000

    or-int v13, v0, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p0

    move-object v6, v1

    move-object v12, v15

    invoke-static/range {v5 .. v13}, Lwn5;->c(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v15}, Laq0;->X()V

    :goto_8
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ll4;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(Lnt1;Loz4;ZZI)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static d0(Ljava/lang/String;)Luw2;
    .locals 13

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ll"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-wide/high16 v3, 0x7ff8000000000000L

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    const/4 v2, 0x1    # 4.9E-324

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_2

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v7, v5

    if-gtz p0, :cond_2

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_2

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v7, v2

    if-gtz p0, :cond_2

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double p0, v2, v7

    if-gtz p0, :cond_2

    new-instance v7, Luw2;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string p0, "n"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x78

    invoke-static {v2, p0}, Lon4;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p0, "a"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc8

    invoke-static {v0, p0}, Lon4;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Luw2;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v1

    :goto_1
    new-instance v7, Loo6;

    invoke-direct {v7, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v7, Loo6;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v7

    :goto_3
    check-cast v1, Luw2;

    return-object v1
.end method

.method public static final e(ZLnt1;Lfu5;Ld18;ZLoz4;ZLoq2;Loq2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 32

    move/from16 v9, p0

    move-object/from16 v0, p11

    const v1, 0x7f7c0202

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p12, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v1, v7

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v1, v8

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x2000000

    :goto_6
    or-int/2addr v1, v10

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x10000000

    :goto_7
    or-int/2addr v1, v11

    const v11, 0x12492493

    and-int/2addr v11, v1

    const v12, 0x12492492

    const/4 v14, 0x0

    if-ne v11, v12, :cond_8

    move v11, v14

    goto :goto_8

    :cond_8
    const/4 v11, 0x1

    :goto_8
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_33

    sget-object v11, Lol0;->w:Lsp8;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v15, 0x7ff687ae

    invoke-virtual {v0, v15}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lrp0;->a:Lsp8;

    if-ne v15, v13, :cond_9

    invoke-virtual {v11, v12}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v15

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lol0;

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    iget-object v11, v15, Lol0;->h:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v11

    invoke-static {v0}, Lmt4;->R(Laq0;)Ljy6;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_18

    new-instance v2, Lqi0;

    const/16 v14, 0xe

    invoke-direct {v2, v14}, Lqi0;-><init>(B)V

    invoke-static {v2, v12}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v2

    sget-object v14, Llg0;->c:Llg0;

    invoke-static {v2, v14}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v2

    new-instance v14, Lnl1;

    invoke-direct {v14, v2}, Lnl1;-><init>(Lol1;)V

    invoke-virtual {v14}, Lnl1;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v14}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_c

    move/from16 v27, v1

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_e

    sget-object v14, Ldf1;->a:Ldf1;

    :cond_e
    check-cast v14, Ljava/lang/Iterable;

    move/from16 v27, v1

    sget-object v1, Lx84;->OPEN_SIGNS:Lx84;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lx84;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v5, p2

    move/from16 v6, p4

    goto :goto_c

    :cond_10
    const-string v1, "com.gnavigation.mobile.COMMUNITY_GNAVI_SIGNS_OPEN"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v26

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    move/from16 v26, v5

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v26, 0x1

    :goto_d
    const-string v6, "com.gnavigation.mobile.COMMUNITY_SIGNS_OPEN"

    const-string v14, "manual"

    if-eqz v26, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v18, :cond_16

    goto :goto_e

    :cond_16
    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    move-object v2, v14

    :goto_10
    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    move/from16 v27, v1

    :goto_11
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_19

    new-instance v4, Lui0;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lui0;-><init>(B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lnt1;

    const/16 v5, 0x30

    invoke-static {v1, v4, v0, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf35;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_1a

    if-ne v14, v13, :cond_1b

    :cond_1a
    new-instance v14, Lg6;

    const/16 v4, 0xa

    invoke-direct {v14, v2, v11, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lnt1;

    const/4 v4, 0x0

    invoke-static {v6, v14, v0, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf35;

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v13, :cond_1d

    :cond_1c
    new-instance v5, Lg6;

    const/16 v4, 0xb

    invoke-direct {v5, v6, v11, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lnt1;

    const/4 v4, 0x0

    invoke-static {v14, v5, v0, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf35;

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1e

    new-instance v4, Lui0;

    move-object/from16 v19, v2

    const/16 v2, 0x17

    invoke-direct {v4, v2}, Lui0;-><init>(B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v19, v2

    :goto_12
    check-cast v4, Lnt1;

    const/16 v2, 0x30

    invoke-static {v14, v4, v0, v2}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf35;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_1f

    new-instance v14, Lui0;

    const/16 v7, 0x10

    invoke-direct {v14, v7}, Lui0;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lnt1;

    const/16 v7, 0x30

    invoke-static {v2, v14, v0, v7}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf35;

    const/4 v14, 0x0

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_20

    new-instance v14, Lui0;

    const/16 v8, 0x11

    invoke-direct {v14, v8}, Lui0;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lnt1;

    const/16 v8, 0x30

    invoke-static {v7, v14, v0, v8}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le06;

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_21

    new-instance v14, Lui0;

    const/16 v10, 0x12

    invoke-direct {v14, v10}, Lui0;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lnt1;

    const/16 v10, 0x30

    invoke-static {v8, v14, v0, v10}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf35;

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_22

    new-instance v14, Lui0;

    move-object/from16 v28, v12

    const/16 v12, 0x13

    invoke-direct {v14, v12}, Lui0;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    move-object/from16 v28, v12

    :goto_13
    check-cast v14, Lnt1;

    const/16 v12, 0x30

    invoke-static {v10, v14, v0, v12}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf35;

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_23

    new-instance v14, Lui0;

    move-object/from16 v29, v10

    const/16 v10, 0x15

    invoke-direct {v14, v10}, Lui0;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    move-object/from16 v29, v10

    :goto_14
    check-cast v14, Lnt1;

    const/16 v10, 0x30

    invoke-static {v12, v14, v0, v10}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le06;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Le06;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v30, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_25

    if-ne v3, v13, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v26, v2

    move-object/from16 v31, v11

    const/4 v2, 0x0

    goto :goto_16

    :cond_25
    :goto_15
    new-instance v3, Lbm0;

    move-object/from16 v26, v2

    move-object/from16 v31, v11

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-direct {v3, v8, v10, v11, v2}, Lbm0;-><init>(Lf35;Le06;Ljt0;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lbu1;

    invoke-static {v12, v14, v3, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_27

    if-ne v11, v13, :cond_26

    goto :goto_17

    :cond_26
    move-object v3, v5

    move-object v5, v6

    move-object/from16 v1, v19

    goto :goto_18

    :cond_27
    :goto_17
    new-instance v17, Lpy;

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v24}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v11, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v11, Lbu1;

    invoke-static {v0, v11, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v6, v27, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_28

    const/4 v14, 0x1

    goto :goto_19

    :cond_28
    move v14, v2

    :goto_19
    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_29

    if-ne v6, v13, :cond_2a

    :cond_29
    new-instance v6, Lml0;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v15, v11}, Lml0;-><init>(ZLol0;Ljt0;)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lbu1;

    invoke-static {v0, v6, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Le06;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2c

    if-ne v11, v13, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v12, 0x0

    goto :goto_1b

    :cond_2c
    :goto_1a
    new-instance v11, Lbm0;

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-direct {v11, v4, v7, v12, v6}, Lbm0;-><init>(Lf35;Le06;Ljt0;B)V

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v11, Lbu1;

    invoke-static {v1, v2, v11, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2e

    if-ne v6, v13, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object/from16 v26, v2

    move-object v11, v4

    goto :goto_1d

    :cond_2e
    :goto_1c
    new-instance v17, Lj5;

    const/16 v23, 0x0

    const/16 v24, 0x2

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v24}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v6, v17

    move-object/from16 v11, v19

    move-object/from16 v26, v20

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v6, Lbu1;

    invoke-static {v0, v6, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk0;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljk0;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_1e

    :cond_2f
    move-object v14, v12

    :goto_1e
    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, v30

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_31

    if-ne v6, v13, :cond_30

    goto :goto_1f

    :cond_30
    move-object/from16 v21, v2

    goto :goto_20

    :cond_31
    :goto_1f
    new-instance v17, Ldm0;

    const/16 v25, 0x0

    move-object/from16 v19, p9

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v25}, Ldm0;-><init>(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v6, Lbu1;

    invoke-static {v0, v6, v14}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v2, 0x258

    if-lt v1, v2, :cond_32

    const/high16 v1, 0x42400000

    goto :goto_21

    :cond_32
    const/4 v1, 0x0

    :goto_21
    new-instance v0, Lzl0;

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v6, p5

    move-object/from16 v22, p8

    move-object/from16 v20, p9

    move-object/from16 v23, p10

    move-object v12, v7

    move-object/from16 v24, v10

    move-object v2, v15

    move-object/from16 v14, v21

    move-object/from16 v13, v26

    move-object/from16 v16, v29

    move-object/from16 v21, p7

    move v7, v1

    move-object v10, v4

    move-object v15, v8

    move/from16 v1, p4

    move/from16 v8, p6

    move-object v4, v3

    move-object/from16 v3, v28

    invoke-direct/range {v0 .. v24}, Lzl0;-><init>(ZLol0;Landroid/content/Context;Lf35;Lf35;Loz4;FZZLjy6;Lf35;Le06;Lf35;Lf35;Lf35;Lf35;Lnt1;Lfu5;Ld18;Lkotlin/jvm/functions/Function1;Loq2;Loq2;Lkotlin/jvm/functions/Function1;Le06;)V

    const v1, 0x29d3b0db

    move-object/from16 v2, p11

    invoke-static {v1, v0, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, Lnu2;->c(Lvn0;Laq0;I)V

    goto :goto_22

    :cond_33
    move-object v2, v0

    invoke-virtual {v2}, Laq0;->X()V

    :goto_22
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v0, Lam0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lam0;-><init>(ZLnt1;Lfu5;Ld18;ZLoz4;ZLoq2;Loq2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_34
    return-void
.end method

.method public static final e0(Lnt1;Laq0;I)Lrf;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p1, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lrf;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lrf;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lnt1;)V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lrf;

    invoke-virtual {p1, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lkf;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Lkf;-><init>(Lrf;B)V

    invoke-virtual {p1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, p1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    return-object v1
.end method

.method public static final f(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 1

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Liy6;->f(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static f0(Lorg/json/JSONObject;)Ln87;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "latitude"

    const-wide/high16 v2, 0x7ff8000000000000L

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v1, "longitude"

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v1, v5, v1

    if-gtz v1, :cond_2

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v1, v1, v7

    if-gtz v1, :cond_2

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v1, v7, v1

    if-gtz v1, :cond_2

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-gt v1, v2, :cond_1

    move-object v10, p0

    goto :goto_0

    :cond_1
    move-object v10, v0

    :goto_0
    new-instance v4, Ln87;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v10}, Ln87;-><init>(DDILjava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final g(Lol0;Lnt1;Lfu5;Ld18;Lf35;Lf35;Lf35;Lf35;Lf35;Le06;Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lbh0;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p13

    iget-object v2, v0, Lbh0;->a:Lug0;

    invoke-interface/range {p4 .. p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljk0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v14, v3

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-nez v14, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v2, Lug0;->d:Lfh0;

    move-object v4, v3

    iget-object v3, v2, Lug0;->e:Ljava/lang/Integer;

    move-object v6, v4

    iget-object v4, v2, Lug0;->f:Lcu6;

    invoke-interface/range {p1 .. p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp60;

    iget-object v8, v2, Lug0;->g:Ljava/lang/String;

    iget-object v9, v0, Lbh0;->b:Ljava/lang/Double;

    iget-object v10, v0, Lbh0;->c:Lel0;

    iget-object v11, v0, Lbh0;->d:[B

    iget-object v12, v0, Lbh0;->e:Lp60;

    iget-object v13, v0, Lbh0;->f:Loq2;

    iget-object v2, v1, Lol0;->p:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v22, 0x1

    xor-int/lit8 v15, v2, 0x1

    iget-object v2, v0, Lbh0;->g:Ljava/lang/Double;

    iget-object v5, v0, Lbh0;->h:Ljava/lang/String;

    iget-object v1, v0, Lbh0;->i:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbh0;->j:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lbh0;->k:Ljava/lang/String;

    iget-object v0, v0, Lbh0;->l:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object v2, v6

    move-object v5, v7

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v21}, Lol0;->o(Lfh0;Ljava/lang/Integer;Lcu6;Lp60;Lfu5;Ld18;Ljava/lang/String;Ljava/lang/Double;Lel0;[BLp60;Loq2;Ljk0;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lol0;->r:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lck0;

    iget-object v3, v3, Lck0;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v5, Lck0;

    if-eqz v5, :cond_5

    iget-wide v0, v5, Lck0;->o:J

    :goto_2
    move-object/from16 v2, p9

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v0, v1}, Le06;->g(J)V

    move-object/from16 v0, p5

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    invoke-static {v1, v2, v0, v3}, Lon4;->f(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V

    return v22

    :cond_6
    :goto_4
    const/4 v0, 0x0

    return v0
.end method

.method public static g0(Ljava/io/InputStream;)Lxz;
    .locals 4

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Lon3;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-direct {p0, v1, v2, v1}, Lmn3;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, Lnn3;

    iget-boolean v3, v2, Lnn3;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnn3;->nextInt()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    new-instance v0, Lxz;

    invoke-direct {v0, p0}, Lxz;-><init>([I)V

    return-object v0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V
    .locals 0

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lr81;

    invoke-direct {p1, p3}, Lr81;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lr81;

    return-void
.end method

.method public static final h0(Ljava/util/Set;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcs6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcs6;

    iget v1, v0, Lcs6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcs6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcs6;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Lcs6;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lcs6;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcs6;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lcs6;->e:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lcs6;->d:Lbu1;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/16 v2, 0x100

    invoke-static {p0, v2}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->p(Lsu0;)V

    :try_start_1
    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object p2, v0, Lcs6;->d:Lbu1;

    iput-object p1, v0, Lcs6;->e:Ljava/util/LinkedHashMap;

    iput-object p0, v0, Lcs6;->f:Ljava/util/Iterator;

    iput v3, v0, Lcs6;->h:I

    invoke-interface {p2, v2, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v2, p2

    :catch_1
    iget-object p2, v0, Llt0;->b:Lsu0;

    invoke-static {p2}, Lyb1;->p(Lsu0;)V

    move-object p2, v4

    :goto_3
    iget-object v5, v0, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->p(Lsu0;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmr6;

    iget-object v6, v5, Lmr6;->a:Ljava/lang/String;

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object p2, v2

    goto :goto_1

    :catch_2
    move-exception p0

    throw p0

    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V
    .locals 0

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lr81;

    invoke-direct {p1, p2}, Lr81;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lr81;

    return-void
.end method

.method public static i0(ILon3;I)I
    .locals 2

    invoke-static {p0, p1}, Lmm4;->D(ILwc0;)I

    move-result p0

    iget v0, p1, Lmn3;->a:I

    sub-int/2addr p0, v0

    div-int/lit8 v1, p2, 0x2

    add-int/2addr v1, p0

    div-int/2addr v1, p2

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Lmm4;->D(ILwc0;)I

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V
    .locals 1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lr81;

    invoke-direct {v0, p1}, Lr81;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lr81;

    return-void
.end method

.method public static final j0(Loz4;ZLc25;Llk3;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 9

    instance-of v0, p3, Lsk3;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lsk3;

    new-instance v1, Lpy7;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lpy7;-><init>(ZLc25;Lsk3;ZLjt6;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p3, :cond_1

    new-instance v2, Lpy7;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lpy7;-><init>(ZLc25;Lsk3;ZLjt6;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object p1, Llz4;->a:Llz4;

    if-eqz v4, :cond_2

    invoke-static {p1, v4, p3}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object p1

    new-instance v2, Lpy7;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lpy7;-><init>(ZLc25;Lsk3;ZLjt6;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v2, Lx27;

    const/4 v8, 0x1

    move v4, v3

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, Lx27;-><init>(Llk3;ZZLjt6;Liu1;B)V

    invoke-static {p1, v2}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final k([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {p2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lr81;

    invoke-direct {p0, p1}, Lr81;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, Laq0;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method public static k0(Loz4;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 6

    new-instance v0, Ltw1;

    const/4 v5, 0x4

    const/4 v2, 0x1

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(ZZLjt6;Liu1;B)V

    invoke-static {p0, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lnl3;
    .locals 2

    new-instance v0, Lnl3;

    new-instance v1, Lol3;

    invoke-direct {v1, p1}, Lol3;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, p0, v1}, Lnl3;-><init>(Ljava/lang/String;Lol3;)V

    return-object v0
.end method

.method public static final l0(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final m(Laq0;Lbu1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laq0;->R:Lsu0;

    invoke-virtual {p0, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lc24;

    invoke-direct {v1, v0, p1}, Lc24;-><init>(Lsu0;Lbu1;)V

    invoke-virtual {p0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lc24;

    return-void
.end method

.method public static final m0(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 2

    invoke-static {}, Lon4;->n0()Lq69;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq69;->d:Lmh6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk39;->a:Li39;

    sget-object v1, Li39;->Connected:Li39;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lk39;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk39;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk39;->f:Ljava/lang/Long;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V
    .locals 1

    iget-object v0, p3, Laq0;->R:Lsu0;

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lc24;

    invoke-direct {p1, v0, p2}, Lc24;-><init>(Lsu0;Lbu1;)V

    invoke-virtual {p3, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lc24;

    return-void
.end method

.method public static final n0()Lq69;
    .locals 3

    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsl;->c:Lay8;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lq69;

    if-eqz v2, :cond_1

    check-cast v0, Lq69;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V
    .locals 1

    iget-object v0, p4, Laq0;->R:Lsu0;

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lc24;

    invoke-direct {p1, v0, p3}, Lc24;-><init>(Lsu0;Lbu1;)V

    invoke-virtual {p4, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lc24;

    return-void
.end method

.method public static final p([Ljava/lang/Object;Lbu1;Laq0;)V
    .locals 5

    iget-object v0, p2, Laq0;->R:Lsu0;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lc24;

    invoke-direct {p0, v0, p1}, Lc24;-><init>(Lsu0;Lbu1;)V

    invoke-virtual {p2, p0}, Laq0;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x7ec9fb7e

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p6, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_a

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_a
    and-int/lit16 v2, v2, 0x493

    const/16 v7, 0x492

    if-ne v2, v7, :cond_c

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    move-object v2, v3

    :goto_7
    move-object v3, v6

    goto/16 :goto_c

    :cond_c
    :goto_8
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Laq0;->X()V

    move-object v2, v3

    goto :goto_b

    :cond_e
    :goto_9
    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_f

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    :cond_f
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_10

    sget-object v2, Lw77;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu77;

    goto :goto_a

    :cond_10
    move-object v2, v3

    :goto_a
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_11

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    move-object v6, v3

    :cond_11
    :goto_b
    invoke-virtual {v0}, Laq0;->s()V

    const/4 v3, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v3, v0, v7}, Lxq6;->a(IILaq0;Z)Llk3;

    move-result-object v3

    iget-wide v7, v1, Lne0;->a:J

    invoke-virtual {v0, v7, v8}, Laq0;->g(J)Z

    move-result v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v10, v9, :cond_13

    :cond_12
    new-instance v10, Ljw7;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v11

    invoke-direct {v10, v7, v8, v11, v12}, Ljw7;-><init>(JJ)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljw7;

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v11

    sget-object v7, Lok3;->a:Lzc1;

    invoke-virtual {v7, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v12

    sget-object v3, Lbr6;->a:Lzc1;

    sget-object v7, Llm0;->b:Llm0;

    invoke-virtual {v3, v7}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v13

    sget-object v3, Lw77;->a:Lzc1;

    invoke-virtual {v3, v2}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v14

    sget-object v3, Lkw7;->a:Lzc1;

    invoke-virtual {v3, v10}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v15

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v3, v6}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Lgf6;

    move-result-object v3

    new-instance v7, Lx7;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v4, v8}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x3f9276be

    invoke-static {v8, v7, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v3, v7, v0, v8}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    goto/16 :goto_7

    :goto_c
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lqe;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvn0;IIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Laq0;I)V
    .locals 10

    const v0, -0x7f825185

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int v8, v0, v3

    and-int/lit16 v0, v8, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v3, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {p4, v3, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v6, [Ljava/lang/Object;

    and-int/lit8 v3, v8, 0xe

    if-ne v3, v2, :cond_5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lig3;

    invoke-direct {v2, p0, v1}, Lig3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p4, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lnt1;

    invoke-static {v0, v2, p4, v6}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf35;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->q:J

    new-instance v9, Le71;

    const/4 v0, 0x3

    invoke-direct {v9, v0}, Le71;-><init>(I)V

    new-instance v0, Lmb5;

    move-object v6, p3

    move-wide v4, v2

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lmb5;-><init>(Lf35;Lkotlin/jvm/functions/Function1;Lnt1;JLnt1;)V

    const v1, -0x52392ffc

    invoke-static {v1, v0, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {p3, v9, v0, p4, v1}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Laq0;->X()V

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lm89;

    const/16 v6, 0x18

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final s(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const v4, -0x1656512

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, p0, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p0

    :goto_1
    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x42300000

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    invoke-static {v5, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    if-eqz v3, :cond_6

    const v6, -0x3da04d2b

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v11, v6, Lne0;->a:J

    :goto_6
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_6
    const v6, -0x3da048ee

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    sget-object v6, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v11, v6, Lkc9;->f:J

    goto :goto_6

    :goto_7
    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v5, v11, v12, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    and-int/lit8 v6, v4, 0x70

    if-ne v6, v7, :cond_7

    move v6, v9

    goto :goto_8

    :cond_7
    move v6, v10

    :goto_8
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xe

    if-nez v6, :cond_8

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Li20;

    invoke-direct {v7, v8, v3}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    new-instance v14, Ljt6;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ljt6;-><init>(I)V

    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "voice-note-speakers-count-"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_9
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v0, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v11, v0, v11, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v0, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    const v6, -0x5a0d6e83

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->K(Laq0;)Lne0;

    move-result-object v6

    iget-wide v6, v6, Lne0;->b:J

    :goto_a
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_b

    :cond_d
    const v6, -0x5a0d6965

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->K(Laq0;)Lne0;

    move-result-object v6

    iget-wide v6, v6, Lne0;->a:J

    goto :goto_a

    :goto_b
    sget-object v10, Lor1;->d:Lor1;

    move v11, v9

    new-instance v9, Lks7;

    invoke-direct {v9, v5}, Lks7;-><init>(I)V

    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v5

    iget-object v5, v5, Lj58;->k:Lpw7;

    const/high16 v12, 0x30000

    and-int/2addr v4, v8

    or-int v19, v4, v12

    const/16 v20, 0xc00

    const v21, 0xddda

    const/4 v1, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-wide v2, v6

    const-wide/16 v7, 0x0

    move-object v6, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_c
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Llb5;

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Llb5;-><init>(Ljava/lang/String;ZLoz4;Lnt1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 11

    const v0, -0x431fcc6a

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v2, v4, [Ljava/lang/Object;

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_5

    move v1, v5

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lig3;

    invoke-direct {v3, p0, v5}, Lig3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lnt1;

    invoke-static {v2, v3, p4, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lf35;

    new-instance v1, Le71;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le71;-><init>(I)V

    new-instance v2, Lrg0;

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lrg0;-><init>(Lf35;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lnt1;)V

    const v3, -0x6c19dca1

    invoke-static {v3, v2, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p3, v1, v2, p4, v0}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Laq0;->X()V

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v4, Lm89;

    const/16 v10, 0x17

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v9, p5

    invoke-direct/range {v4 .. v10}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v4, p4, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final u(Lrb5;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 25

    move-object/from16 v6, p11

    const v0, 0x4ffdbb0b

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v8, p0

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    move-object/from16 v11, p7

    invoke-virtual {v6, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    move-object/from16 v12, p8

    invoke-virtual {v6, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    move-object/from16 v13, p9

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v0, v14

    move-object/from16 v14, p10

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    const/4 v1, 0x2

    :goto_a
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v2, 0x12492492

    const/16 v17, 0x1

    move/from16 v18, v0

    if-ne v15, v2, :cond_c

    and-int/lit8 v2, v1, 0x3

    const/4 v15, 0x2

    if-eq v2, v15, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move/from16 v2, v17

    :goto_c
    and-int/lit8 v15, v18, 0x1

    invoke-virtual {v6, v15, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    move/from16 v24, v1

    iget-wide v0, v2, Lkc9;->d:J

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v16

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v18, v0

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v15, v0, :cond_d

    new-instance v15, Lq45;

    const/16 v1, 0xd

    invoke-direct {v15, v1}, Lq45;-><init>(B)V

    invoke-virtual {v6, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lnt1;

    const/16 v1, 0x30

    invoke-static {v2, v15, v6, v1}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lf35;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    new-instance v1, Lq45;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lq45;-><init>(B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lnt1;

    const/16 v0, 0x30

    invoke-static {v2, v1, v6, v0}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lf35;

    sget-object v0, Llz4;->a:Llz4;

    const-string/jumbo v1, "voice-note-speakers-sheet"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v7, Lnb5;

    move-object/from16 v22, p4

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v9, v18

    move-object v11, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object v12, v14

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v7 .. v23}, Lnb5;-><init>(Lrb5;JLnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lf35;Ljava/lang/String;Lf35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lbu1;)V

    const v0, 0x1714b67e

    invoke-static {v0, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    shl-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x30186

    or-int v7, v0, v1

    const/16 v8, 0x18

    const-string v0, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p10

    invoke-static/range {v0 .. v8}, Lda5;->i(Ljava/lang/String;Lnt1;Loz4;ZILvn0;Laq0;II)V

    goto :goto_d

    :cond_f
    invoke-virtual/range {p11 .. p11}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p11 .. p11}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lob5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lob5;-><init>(Lrb5;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final v(Loz4;Lvn0;Laq0;I)V
    .locals 10

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_5

    sget-object v0, Lx54;->r:Lx54;

    new-instance v3, Lg06;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v5, v0

    check-cast v5, Lf35;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lvc5;

    const/16 v2, 0x14

    invoke-direct {v0, v5, v2}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lnt1;

    sget-object v0, Lp21;->a:Ll76;

    sget-object v0, Lnb;->c:Lvn0;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lq01;->e(Lvn0;Laq0;I)Lau;

    move-result-object v7

    invoke-static {v8, p2, v1}, Lon4;->e0(Lnt1;Laq0;I)Lrf;

    move-result-object v0

    sget-object v1, Ljt7;->b:Lzc1;

    invoke-virtual {v1, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    sget-object v1, Ljt7;->a:Lzc1;

    invoke-virtual {v1, v7}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    filled-new-array {v0, v1}, [Lgf6;

    move-result-object v0

    new-instance v3, Lrg0;

    const/16 v9, 0xc

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, p1

    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lsf;

    const/4 p2, 0x5

    invoke-direct {p1, v4, v6, p3, p2}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object p1, p0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final w(Loz4;Lvn0;Laq0;I)V
    .locals 10

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ljt7;->a:Lzc1;

    invoke-virtual {p2, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    sget-object v3, Ljt7;->b:Lzc1;

    invoke-virtual {p2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const v2, -0x75d97e52

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    iget-wide v6, p2, Laq0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {p2, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v9, p2, Laq0;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {p2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_6
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {p2, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p2, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lnp0;->g:Ln;

    invoke-static {p2, v2, v3}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v2, Lnp0;->h:Laa0;

    invoke-static {p2, v2}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lnp0;->d:Ln;

    invoke-static {p2, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_9

    const v2, -0x75d6974a

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lon4;->x(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_a

    const v2, -0x75d44a4a

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lp21;->d(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    const v2, -0x75d24cd9

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lon4;->v(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Laq0;->X()V

    :goto_7
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lsf;

    invoke-direct {v0, p0, p1, p3, v1}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final x(Loz4;Lvn0;Laq0;I)V
    .locals 4

    const v0, 0x7b14daa1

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
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lon4;->y(Loz4;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsf;

    invoke-direct {v0, p0, p1, p3, v3}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final y(Loz4;Lvn0;Laq0;I)V
    .locals 7

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p2, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_7

    sget-object v0, Lx54;->r:Lx54;

    new-instance v4, Lg06;

    invoke-direct {v4, v3, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    invoke-virtual {p2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_7
    check-cast v0, Lf35;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    new-instance v3, Li4;

    invoke-direct {v3, v0, v1}, Li4;-><init>(Lf35;B)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lnt1;

    invoke-static {v3, p2, v5}, Lon4;->e0(Lnt1;Laq0;I)Lrf;

    move-result-object v2

    sget-object v3, Ljt7;->b:Lzc1;

    invoke-virtual {v3, v2}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lgz9;

    invoke-direct {v3, p0, v0, p1, v1}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x115affcc

    invoke-static {v0, v3, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p2, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_5
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lsf;

    invoke-direct {v0, p0, p1, p3, v6}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final z(Lnt1;Laq0;)V
    .locals 1

    iget-object p1, p1, Laq0;->M:Ltp0;

    iget-object p1, p1, Ltp0;->b:Ll80;

    iget-object p1, p1, Ll80;->k:Lnv5;

    sget-object v0, Lev5;->d:Lev5;

    invoke-virtual {p1, v0}, Lnv5;->h0(Lsm1;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    return-void
.end method
