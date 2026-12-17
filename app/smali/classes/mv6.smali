.class public abstract Lmv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Ldg4;

.field public static final h:F = 30.0f

.field public static final i:Lnb6;

.field public static final j:Lza6;

.field public static final k:Lnb6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lfo0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x4c5de9f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->a:Lvn0;

    new-instance v0, Lfo0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x2b74852c

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->b:Lvn0;

    new-instance v0, Lfo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x71df61aa

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->c:Lvn0;

    new-instance v0, Lco0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lco0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x120e0abd

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->d:Lvn0;

    new-instance v0, Lco0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lco0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x4d31f634

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->e:Lvn0;

    new-instance v0, Lto0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x5877172

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmv6;->f:Lvn0;

    new-instance v0, Ldg4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    sput-object v0, Lmv6;->g:Ldg4;

    new-instance v0, Lnb6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lmv6;->i:Lnb6;

    new-instance v0, Lza6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lmv6;->j:Lza6;

    new-instance v0, Lnb6;

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lmv6;->k:Lnb6;

    return-void
.end method

.method public static final A(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ld2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lhn7;

    invoke-direct {v6, v0}, Lhn7;-><init>(Lnt1;)V

    new-instance v0, Ll8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lhn7;

    invoke-direct {v5, v0}, Lhn7;-><init>(Lnt1;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lzi;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lzi;-><init>(Ljava/lang/Class;Ljava/util/Map;Lhn7;Lhn7;Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lx15;)Lqy6;
    .locals 7

    iget-object p0, p0, Luv0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lmv6;->i:Lnb6;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy6;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lmv6;->j:Lza6;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyh8;

    if-eqz v2, :cond_8

    sget-object v3, Lmv6;->k:Lnb6;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lmt4;->i:Lza6;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lyy6;->f()Lm16;

    move-result-object v0

    invoke-virtual {v0}, Lm16;->o()Lwy6;

    move-result-object v0

    instance-of v4, v0, Lty6;

    if-eqz v4, :cond_0

    check-cast v0, Lty6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Lmv6;->K(Lyh8;)Luy6;

    move-result-object v2

    iget-object v2, v2, Luy6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy6;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lty6;->b()V

    iget-object v4, v0, Lty6;->c:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Lmz5;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lmz5;

    invoke-static {v5}, Lmt4;->m([Lmz5;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Lty6;->c:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, Lwn5;->i0(Landroid/os/Bundle;Landroid/os/Bundle;)Lqy6;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static C(II[BLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ls35;->a:[B

    invoke-static/range {p2 .. p2}, Ls35;->a([B)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr35;

    iget-object v3, v2, Lr35;->a:Ljava/lang/String;

    iget v4, v2, Lr35;->b:I

    move-object/from16 v5, p3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v2, Lr35;->e:Z

    if-eqz v3, :cond_0

    sget-object v3, Lvs6;->RAMP:Lvs6;

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lr35;->a:Ljava/lang/String;

    const-string v6, "motorway"

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lvs6;->MOTORWAY:Lvs6;

    goto :goto_1

    :cond_1
    sget-object v3, Lvs6;->OTHER:Lvs6;

    :goto_1
    iget-object v6, v2, Lr35;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-static {v7, v4}, Lhj7;->d([II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    array-length v9, v8

    const/4 v10, 0x4

    if-lt v9, v10, :cond_4

    new-instance v9, Lws6;

    int-to-double v10, v4

    array-length v12, v8

    new-array v13, v12, [D

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_3

    rem-int/lit8 v15, v14, 0x2

    const-wide/high16 v16, 0x40a0000000000000L

    if-nez v15, :cond_2

    move/from16 v15, p0

    move/from16 p2, v4

    int-to-double v4, v15

    aget-wide v18, v8, v14

    div-double v18, v18, v10

    add-double v18, v18, v4

    mul-double v18, v18, v16

    move-wide/from16 v21, v18

    move-object/from16 v18, v6

    move-wide/from16 v5, v21

    move/from16 v4, p1

    goto :goto_5

    :cond_2
    move/from16 v15, p0

    move/from16 p2, v4

    move-object/from16 v18, v6

    move/from16 v4, p1

    int-to-double v5, v4

    aget-wide v19, v8, v14

    div-double v19, v19, v10

    add-double v19, v19, v5

    mul-double v5, v19, v16

    :goto_5
    aput-wide v5, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, v18

    goto :goto_4

    :cond_3
    move/from16 v15, p0

    move/from16 p2, v4

    move-object/from16 v18, v6

    move/from16 v4, p1

    iget v5, v2, Lr35;->d:I

    invoke-direct {v9, v13, v5, v3}, Lws6;-><init>([DILvs6;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_3

    :cond_4
    move/from16 v15, p0

    move/from16 p2, v4

    move/from16 v4, p1

    goto :goto_6

    :cond_5
    move/from16 v15, p0

    move/from16 p2, v4

    move/from16 v4, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_2

    :cond_6
    move/from16 v15, p0

    move/from16 v4, p1

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final D(Lyy6;)V
    .locals 3

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object v0

    iget-object v0, v0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->INITIALIZED:Ll94;

    if-eq v0, v1, :cond_1

    sget-object v1, Ll94;->CREATED:Ll94;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lyy6;->f()Lm16;

    move-result-object v0

    invoke-virtual {v0}, Lm16;->o()Lwy6;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lty6;

    invoke-interface {p0}, Lyy6;->f()Lm16;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lyh8;

    invoke-direct {v0, v1, v2}, Lty6;-><init>(Lm16;Lyh8;)V

    invoke-interface {p0}, Lyy6;->f()Lm16;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lm16;->y(Ljava/lang/String;Lwy6;)V

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    new-instance v1, Ldj6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ldj6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lw94;->a(Lt94;)V

    :cond_2
    return-void
.end method

.method public static final E(Li46;Ljava/lang/String;)Li46;
    .locals 9

    iget-object v0, p0, Li46;->a:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3c

    invoke-static {v1, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iget-object p1, p0, Li46;->b:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x7ffc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lsb7;Lhq0;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lsb7;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_6

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lsb7;->j(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lsb7;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_4

    invoke-virtual {p0, v0, p2}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbq0;->e:Lvn5;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lsb7;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lam6;

    if-eqz v4, :cond_0

    check-cast v3, Lam6;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lam6;->a:Lzl6;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Lxp0;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lxp0;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, v1, Lxp0;->a:Lyp0;

    if-eq v1, p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Lsb7;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lmv6;->F(Lsb7;Lhq0;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    move p2, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static final G(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu4;

    invoke-interface {v1}, Llu4;->d()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final H(Lfu5;Ld18;)Lfu5;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lfu5;->i:Lv55;

    sget-object v2, Ld18;->MOTORCYCLE:Ld18;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    if-ne v4, v2, :cond_0

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v1, Lfu5;->q:Ljava/lang/Integer;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v0, :cond_1

    iget-object v4, v0, Lv55;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    sget-object v4, Lye1;->a:Lye1;

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    iget-object v5, v5, Lfu5;->q:Ljava/lang/Integer;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    :goto_3
    if-eqz v0, :cond_8

    iget-object v3, v0, Lv55;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    const/16 v21, 0x0

    const v22, 0x7effff

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v23

    invoke-static/range {v4 .. v22}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v4

    move-object/from16 v16, v19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    move-object/from16 v2, v16

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    move-object v2, v4

    invoke-static {v0, v2}, Lv55;->a(Lv55;Ljava/util/ArrayList;)Lv55;

    move-result-object v3

    :goto_5
    move-object v11, v3

    goto :goto_6

    :cond_8
    move-object/from16 v16, v2

    goto :goto_5

    :goto_6
    const/16 v18, 0x0

    const v19, 0x7efeff

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0
.end method

.method public static I(Li32;Li32;DI)Li32;
    .locals 10

    iget-wide v0, p0, Li32;->a:D

    iget-wide v2, p1, Li32;->a:D

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    mul-double/2addr v0, p2

    iget-wide v2, p0, Li32;->b:D

    iget-wide p0, p1, Li32;->b:D

    sub-double/2addr v2, p0

    mul-double v6, v2, p2

    int-to-double p0, p4

    const-wide p2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p0, p2

    const-wide p2, 0x4066800000000000L    # 180.0

    div-double v4, p0, p2

    new-instance p0, Li32;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double v8, p1, v0

    invoke-static/range {v4 .. v9}, Lv61;->D(DDD)D

    move-result-wide p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double v8, p3, v0

    invoke-static/range {v4 .. v9}, Lv61;->b(DDD)D

    move-result-wide p3

    invoke-direct {p0, p1, p2, p3, p4}, Li32;-><init>(DD)V

    return-object p0
.end method

.method public static final J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p1, p0, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lyh8;)Luy6;
    .locals 3

    new-instance v0, Lsy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Lq43;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lq43;

    invoke-interface {v1}, Lq43;->c()Lx15;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lsv0;->b:Lsv0;

    :goto_0
    invoke-interface {p0}, Lyh8;->e()Lxh8;

    move-result-object p0

    new-instance v2, Lqk7;

    invoke-direct {v2, p0, v0, v1}, Lqk7;-><init>(Lxh8;Lwh8;Luv0;)V

    const-class p0, Luy6;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lqk7;->x(Lww3;Ljava/lang/String;)Lth8;

    move-result-object p0

    check-cast p0, Luy6;

    return-object p0
.end method

.method public static final L(Lbu6;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lbu6;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lbu6;->f:Lo60;

    iget-object v2, p0, Lbu6;->e:Lel0;

    invoke-static {v1, v2}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v2

    sget-object v3, Lel0;->UNKNOWN:Lel0;

    if-ne v2, v3, :cond_1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lbu6;->h:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final M(Landroid/content/Context;)Z
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "huawei_call_core_enabled"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N()V
    .locals 4

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "generic"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "emulator"

    invoke-static {v0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "sdk_gphone"

    invoke-static {v0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ranchu"

    const-string v2, "goldfish"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "sdk"

    invoke-static {v1, v0, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_2
    return-void
.end method

.method public static final O(Ljava/util/List;D)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_3

    add-int v3, v2, v0

    ushr-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltw6;

    iget-wide v5, v4, Ltw6;->a:D

    cmpg-double v5, p1, v5

    if-gez v5, :cond_1

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    iget-wide v5, v4, Ltw6;->b:D

    cmpl-double v2, p1, v5

    if-ltz v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_2
    iget p0, v4, Ltw6;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lt14;->K:Lt14;

    iget-boolean v4, v1, Ly38;->c:Z

    invoke-static {v0}, Lfk4;->J(Lo14;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v3, Lnm7;->a:Lw15;

    invoke-static {v0}, Lfk4;->J(Lo14;)Z

    invoke-static {v0}, Lff7;->g(Lo14;)La14;

    move-result-object v7

    invoke-virtual {v0}, Lo14;->getAnnotations()Lmj;

    move-result-object v8

    invoke-static {v0}, Lfk4;->F(Lo14;)Lo14;

    move-result-object v9

    invoke-static {v0}, Lfk4;->B(Lo14;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Lfk4;->G(Lo14;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le48;

    invoke-virtual {v5}, Le48;->b()Lo14;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, La38;->b:Lm16;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La38;->c:La38;

    sget-object v5, Lnm7;->a:Lw15;

    invoke-virtual {v5}, Lw15;->s()Lg38;

    move-result-object v5

    invoke-static {v0}, Lfk4;->H(Lo14;)Z

    invoke-virtual {v0}, Lo14;->o0()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le48;

    invoke-virtual {v11}, Le48;->b()Lo14;

    move-result-object v11

    new-instance v12, Lyg7;

    invoke-direct {v12, v11}, Lyg7;-><init>(Lo14;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3, v5, v11, v6}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v3

    invoke-static {v4, v3}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, Lff7;->g(Lo14;)La14;

    move-result-object v3

    invoke-virtual {v3}, La14;->n()Lva7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lfk4;->r(La14;Lmj;Lo14;Ljava/util/List;Ljava/util/ArrayList;Lo14;Z)Lva7;

    move-result-object v3

    invoke-virtual {v0}, Lo14;->r0()Z

    move-result v0

    invoke-virtual {v3, v0}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v0}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v0}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object v5

    invoke-static {v5}, Ld0a;->P(Lh38;)Z

    move-result v7

    const/4 v8, 0x0

    const-string v9, "["

    const/4 v10, 0x1

    if-nez v7, :cond_5

    :cond_4
    :goto_1
    move-object v5, v8

    goto/16 :goto_b

    :cond_5
    instance-of v7, v5, Lg38;

    const-string v11, ", "

    const-string v12, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lg38;

    invoke-interface {v7}, Lg38;->b()Lrb0;

    move-result-object v7

    check-cast v7, Ltz4;

    invoke-static {v7}, La14;->s(Ltz4;)Ly96;

    move-result-object v7

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lwk6;->a:Lbl6;

    invoke-static {v14, v13, v7}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lea;->j(Ljava/lang/Object;)V

    move-object v7, v8

    :goto_2
    if-eqz v7, :cond_9

    sget-object v5, Lpw3;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v8

    :pswitch_0    # 0x8
    sget-object v5, Low3;->h:Lnw3;

    goto :goto_3

    :pswitch_1    # 0x7
    sget-object v5, Low3;->g:Lnw3;

    goto :goto_3

    :pswitch_2    # 0x6
    sget-object v5, Low3;->f:Lnw3;

    goto :goto_3

    :pswitch_3    # 0x5
    sget-object v5, Low3;->e:Lnw3;

    goto :goto_3

    :pswitch_4    # 0x4
    sget-object v5, Low3;->d:Lnw3;

    goto :goto_3

    :pswitch_5    # 0x3
    sget-object v5, Low3;->c:Lnw3;

    goto :goto_3

    :pswitch_6    # 0x2
    sget-object v5, Low3;->b:Lnw3;

    goto :goto_3

    :pswitch_7    # 0x1
    sget-object v5, Low3;->a:Lnw3;

    :goto_3
    invoke-static {v0}, Ld0a;->Y(Ls14;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lpu3;->p:Lcs1;

    invoke-virtual {v0}, Lo14;->getAnnotations()Lmj;

    move-result-object v11

    invoke-interface {v11, v7}, Lmj;->g(Lcs1;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v6

    goto :goto_5

    :cond_8
    :goto_4
    move v7, v10

    :goto_5
    invoke-static {v5, v7}, Lve7;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_b

    :cond_9
    instance-of v7, v5, Lg38;

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, Lg38;

    invoke-interface {v7}, Lg38;->b()Lrb0;

    move-result-object v7

    check-cast v7, Ltz4;

    invoke-static {v7}, La14;->q(Lrb0;)Ly96;

    move-result-object v7

    goto :goto_6

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lwk6;->a:Lbl6;

    invoke-static {v14, v13, v7}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lea;->j(Ljava/lang/Object;)V

    move-object v7, v8

    :goto_6
    if-eqz v7, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ltv3;->b(Ly96;)Ltv3;

    move-result-object v7

    invoke-virtual {v7}, Ltv3;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le63;->o(Ljava/lang/String;)Low3;

    move-result-object v5

    goto/16 :goto_b

    :cond_b
    instance-of v7, v5, Lg38;

    if-eqz v7, :cond_d

    move-object v7, v5

    check-cast v7, Lg38;

    invoke-interface {v7}, Lg38;->b()Lrb0;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, La14;->H(Lt01;)Z

    move-result v7

    if-ne v7, v10, :cond_c

    move v7, v10

    goto :goto_8

    :cond_c
    :goto_7
    move v7, v6

    goto :goto_8

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lwk6;->a:Lbl6;

    invoke-static {v14, v13, v7}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lea;->j(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_4

    instance-of v7, v5, Lg38;

    if-eqz v7, :cond_e

    check-cast v5, Lg38;

    invoke-interface {v5}, Lg38;->b()Lrb0;

    move-result-object v5

    check-cast v5, Ltz4;

    sget v7, Lf51;->a:I

    invoke-static {v5}, Lc51;->g(Lt01;)Lds1;

    move-result-object v5

    goto :goto_9

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v11, Lwk6;->a:Lbl6;

    invoke-static {v11, v5, v7}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lea;->j(Ljava/lang/Object;)V

    move-object v5, v8

    :goto_9
    sget-object v7, Lxq3;->a:Ljava/lang/String;

    invoke-static {v5}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v7, v1, Ly38;->g:Z

    if-nez v7, :cond_11

    sget-object v7, Lxq3;->n:Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwq3;

    iget-object v11, v11, Lwq3;->a:Lab0;

    invoke-virtual {v11, v5}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto/16 :goto_1

    :cond_11
    :goto_a
    invoke-static {v5}, Lev3;->b(Lab0;)Lev3;

    move-result-object v5

    invoke-virtual {v5}, Lev3;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lmw3;

    invoke-direct {v7, v5}, Lmw3;-><init>(Ljava/lang/String;)V

    move-object v5, v7

    :goto_b
    if-eqz v5, :cond_12

    iget-boolean v3, v1, Ly38;->a:Z

    invoke-static {v5, v3}, Lve7;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_12
    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v5

    instance-of v7, v5, Lro3;

    if-eqz v7, :cond_14

    check-cast v5, Lro3;

    iget-object v0, v5, Lro3;->a:Lo14;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lff7;->m(Lo14;)Lbb8;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v5, Lro3;->b:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    invoke-interface {v5}, Lg38;->b()Lrb0;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Lqh1;->e(Lt01;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v0, Lmw3;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Lmw3;-><init>(Ljava/lang/String;)V

    check-cast v5, Ltz4;

    return-object v0

    :cond_15
    instance-of v7, v5, Ltz4;

    if-eqz v7, :cond_1c

    invoke-static {v0}, La14;->x(Lo14;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v0}, Lo14;->o0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v10, :cond_1b

    invoke-virtual {v0}, Lo14;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le48;

    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object v3

    invoke-virtual {v0}, Le48;->a()Lwc8;

    move-result-object v5

    sget-object v6, Lwc8;->IN_VARIANCE:Lwc8;

    if-ne v5, v6, :cond_16

    new-instance v0, Lmw3;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Lmw3;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Le48;->a()Lwc8;

    move-result-object v0

    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    sget-object v4, Lx38;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v10, :cond_19

    const/4 v4, 0x2

    if-eq v0, v4, :cond_18

    iget-object v0, v1, Ly38;->f:Ly38;

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_18
    iget-object v0, v1, Ly38;->i:Ly38;

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_19
    iget-object v0, v1, Ly38;->h:Ly38;

    if-nez v0, :cond_1a

    :goto_c
    move-object v0, v1

    :cond_1a
    invoke-static {v3, v0, v2}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    check-cast v0, Low3;

    invoke-static {v0}, Le63;->a0(Low3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le63;->o(Ljava/lang/String;)Low3;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "arrays must have one type argument"

    invoke-static {v0}, Lxl1;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1c
    if-eqz v7, :cond_20

    invoke-static {v5}, Lwl3;->a(Lt01;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-boolean v6, v1, Ly38;->b:Z

    if-nez v6, :cond_1d

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v6}, Lwn5;->f0(Ls14;Ljava/util/HashSet;)Ls14;

    move-result-object v6

    check-cast v6, Lo14;

    if-eqz v6, :cond_1d

    new-instance v7, Ly38;

    iget-boolean v8, v1, Ly38;->a:Z

    iget-boolean v10, v1, Ly38;->c:Z

    iget-boolean v11, v1, Ly38;->d:Z

    iget-boolean v12, v1, Ly38;->e:Z

    iget-object v13, v1, Ly38;->f:Ly38;

    iget-boolean v14, v1, Ly38;->g:Z

    iget-object v15, v1, Ly38;->h:Ly38;

    iget-object v0, v1, Ly38;->i:Ly38;

    const/16 v17, 0x200

    const/4 v9, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Ly38;-><init>(ZZZZZLy38;ZLy38;Ly38;I)V

    invoke-static {v6, v7, v2}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v4, :cond_1e

    move-object v4, v5

    check-cast v4, Ltz4;

    sget-object v6, Ltg7;->P:Lds1;

    invoke-static {v4, v6}, La14;->b(Ltz4;Lds1;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v3, Lmw3;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Lmw3;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    check-cast v5, Ltz4;

    invoke-virtual {v5}, Ltz4;->p0()Ltz4;

    invoke-virtual {v5}, Ltz4;->h0()Ldb0;

    move-result-object v4

    sget-object v6, Ldb0;->ENUM_ENTRY:Ldb0;

    if-ne v4, v6, :cond_1f

    invoke-interface {v5}, Lt01;->j()Lt01;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltz4;

    :cond_1f
    invoke-virtual {v5}, Ltz4;->p0()Ltz4;

    move-result-object v4

    invoke-static {v4, v3}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmw3;

    invoke-direct {v4, v3}, Lmw3;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_e
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_20
    instance-of v3, v5, Lz38;

    if-eqz v3, :cond_22

    check-cast v5, Lz38;

    invoke-static {v5}, Lff7;->i(Lz38;)Lo14;

    move-result-object v2

    invoke-virtual {v0}, Lo14;->r0()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, Ls48;->g(Lo14;)Lbb8;

    move-result-object v2

    :cond_21
    sget-object v0, Lav1;->b:Lav1;

    invoke-static {v2, v1, v0}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v3, v5, Lj61;

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Ly38;->j:Z

    if-eqz v3, :cond_23

    check-cast v5, Lj61;

    invoke-virtual {v5}, Lj61;->v0()Lva7;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lmv6;->P(Lo14;Ly38;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    const-string v1, "Unknown type "

    invoke-static {v1, v0}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8

    :cond_24
    const-string v1, "no descriptor for type constructor of "

    invoke-static {v1, v0}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static Q(Lwb7;ILwb7;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lwb7;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lwb7;->b:[I

    invoke-virtual/range {p0 .. p1}, Lwb7;->q(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lwb7;->f([II)I

    move-result v5

    iget-object v6, v0, Lwb7;->b:[I

    invoke-virtual {v0, v4}, Lwb7;->q(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lwb7;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lwb7;->b:[I

    invoke-virtual/range {p0 .. p1}, Lwb7;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lwb7;->v(I)V

    iget v11, v2, Lwb7;->t:I

    invoke-virtual {v2, v7, v11}, Lwb7;->w(II)V

    iget v11, v0, Lwb7;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lwb7;->A(I)V

    :cond_1
    iget v11, v0, Lwb7;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lwb7;->B(II)V

    :cond_2
    iget-object v6, v2, Lwb7;->b:[I

    iget v11, v2, Lwb7;->t:I

    iget-object v12, v0, Lwb7;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, Ljn;->l0(III[I[I)V

    iget-object v12, v2, Lwb7;->c:[Ljava/lang/Object;

    iget v14, v2, Lwb7;->i:I

    iget-object v15, v0, Lwb7;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lwb7;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lwb7;->f([II)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lwb7;->m:I

    move/from16 v20, v9

    iget v9, v2, Lwb7;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Lwb7;->f([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Lwb7;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lwb7;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lwb7;->m:I

    iget-object v6, v0, Lwb7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lwb7;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Lvb7;->a(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lwb7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lwb7;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Lvb7;->a(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lwb7;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7;

    iget v13, v12, Lt7;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lt7;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lwb7;->d:Ljava/util/ArrayList;

    iget v12, v2, Lwb7;->t:I

    invoke-virtual {v2}, Lwb7;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Lvb7;->a(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lwb7;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lye1;->a:Lye1;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lwb7;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lwb7;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx23;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lwb7;->v:I

    invoke-virtual {v2, v15}, Lwb7;->N(I)Lx23;

    iget-object v4, v0, Lwb7;->b:[I

    invoke-virtual {v0, v4, v1}, Lwb7;->D([II)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lwb7;->O()V

    iget v3, v0, Lwb7;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lwb7;->a(I)V

    invoke-virtual {v0}, Lwb7;->O()V

    :cond_c
    iget v3, v0, Lwb7;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lwb7;->a(I)V

    invoke-virtual {v0}, Lwb7;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lwb7;->L()V

    invoke-virtual {v0}, Lwb7;->i()V

    invoke-virtual {v0}, Lwb7;->L()V

    invoke-virtual {v0}, Lwb7;->i()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lwb7;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lwb7;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lwb7;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lwb7;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lwb7;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lwb7;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lwb7;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static final S(DDLfu5;Low6;)Leb8;
    .locals 15

    move-wide v2, p0

    move-object/from16 v6, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v4

    const/4 v12, 0x0

    if-gtz v0, :cond_e

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_e

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v6, v2, v3}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltw6;

    iget-wide v7, v4, Ltw6;->a:D

    iget v4, v4, Ltw6;->c:I

    cmpg-double v5, v7, v2

    if-lez v5, :cond_1

    sub-double/2addr v7, v2

    cmpl-double v5, v7, p2

    if-gtz v5, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_1

    :goto_0
    new-instance v0, Leb8;

    invoke-direct {v0, v7, v8, v4}, Leb8;-><init>(DI)V

    move-object v13, v0

    goto :goto_1

    :cond_3
    move-object v13, v12

    :goto_1
    iget-object v0, v6, Lfu5;->j:Ljava/util/List;

    new-instance v14, Lmn;

    const/4 v4, 0x1

    invoke-direct {v14, v0, v4}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Llp5;

    const/4 v10, 0x1

    const/16 v11, 0x9

    const/4 v5, 0x1

    const-class v7, Lmv6;

    const-string v8, "cappedSign"

    const-string v9, "cappedSign(Lcom/gnavigation/mobile/integration/routing/OpenRoute;Lcom/gnavigation/mobile/integration/routing/RouteSign;)Lcom/gnavigation/mobile/integration/routing/RouteSign;"

    invoke-direct/range {v4 .. v11}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v8, Le08;

    invoke-direct {v8, v14, v4}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Llv6;

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Llv6;-><init>(Ljava/lang/Integer;DDLfu5;Low6;)V

    invoke-static {v8, v0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    new-instance v1, Lnl1;

    invoke-direct {v1, v0}, Lnl1;-><init>(Lol1;)V

    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v0

    check-cast v2, Ltv6;

    iget-wide v2, v2, Ltv6;->c:D

    :cond_6
    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv6;

    iget-wide v5, v5, Ltv6;->c:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_7

    move-object v0, v4

    move-wide v2, v5

    :cond_7
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_2
    check-cast v0, Ltv6;

    if-eqz v0, :cond_9

    new-instance v1, Leb8;

    iget-object v2, v0, Ltv6;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v3, v0, Ltv6;->c:D

    sub-double/2addr v3, p0

    invoke-direct {v1, v3, v4, v2}, Leb8;-><init>(DI)V

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v12

    :cond_9
    move-object v1, v12

    :goto_3
    filled-new-array {v13, v1}, [Leb8;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v12

    check-cast v0, Leb8;

    iget-wide v0, v0, Leb8;->b:D

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leb8;

    iget-wide v5, v3, Leb8;->b:D

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-lez v3, :cond_d

    move-object v12, v2

    move-wide v0, v5

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_4
    check-cast v12, Leb8;

    :cond_e
    :goto_5
    return-object v12
.end method

.method public static final T(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Luo1;

    invoke-direct {v0, p1}, Luo1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final U(ZZLaq0;)Lvt6;
    .locals 3

    sget-object v0, Lw77;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu77;

    iget-object p2, p2, Lu77;->d:Lvt6;

    instance-of v0, p2, Lvt6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {p2}, Lwt6;->b(F)Lvt6;

    move-result-object p2

    :cond_1
    new-instance v0, Ls91;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls91;-><init>(F)V

    if-eqz p0, :cond_2

    iget-object v1, p2, Lvt6;->a:Lpu0;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p2, Lvt6;->b:Lpu0;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v2, p2, Lvt6;->d:Lpu0;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    if-eqz p1, :cond_5

    iget-object v0, p2, Lvt6;->c:Lpu0;

    :cond_5
    new-instance p1, Lvt6;

    invoke-direct {p1, v1, p0, v0, v2}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    return-object p1
.end method

.method public static final V(Li46;)Z
    .locals 9

    iget-object p0, p0, Li46;->c:Loq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Loq2;->b:D

    iget-wide v3, p0, Loq2;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_0

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v5, v3

    if-gtz p0, :cond_0

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double p0, v3, v5

    if-gtz p0, :cond_0

    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v3, v1

    if-gtz p0, :cond_0

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final W(Li46;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Li46;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Li46;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Li46;->b:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u001f"

    invoke-static {v0, v1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final X(Lxz2;Laq0;)Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vi"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxz2;->getVi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo v1, "zh"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hant"

    invoke-static {v0, v1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HK"

    const-string v1, "MO"

    const-string v2, "TW"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxz2;->getHans()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxz2;->getHant()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lxz2;->getVi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxz2;->getEn()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static final Y(Laq0;)Lkh7;
    .locals 4

    sget-object v0, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v0

    iget-object v0, v0, Lea9;->c:Lvg;

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {p0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v2, Lix2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v3

    invoke-virtual {p0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkh7;

    return-object v3
.end method

.method public static final Z(Lv36;Ljava/lang/String;)V
    .locals 10

    iget-wide v0, p0, Lv36;->b:D

    iget-wide v2, p0, Lv36;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v4, v6

    const-string v4, "PLACES_"

    if-gtz p0, :cond_1

    const-wide v8, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v8, v2

    if-gtz p0, :cond_1

    const-wide v8, 0x4056800000000000L    # 90.0

    cmpg-double p0, v2, v8

    if-gtz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p0, v2, v6

    if-gtz p0, :cond_0

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "_LONGITUDE_INVALID"

    invoke-static {v4, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "_LATITUDE_INVALID"

    invoke-static {v4, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZLaq0;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    const v0, -0x29dfba59

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x6000

    :cond_4
    move/from16 v5, p4

    :goto_4
    move v11, v0

    goto :goto_6

    :cond_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_4

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v11, 0x2493

    const/16 v6, 0x2492

    const/4 v12, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move v0, v12

    :goto_7
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v9, v6, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_8

    move v6, v12

    goto :goto_8

    :cond_8
    move v6, v5

    :goto_8
    iget-object v0, v1, Li46;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v0, :cond_a

    if-ne v5, v14, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 p4, v14

    goto :goto_a

    :cond_a
    :goto_9
    new-instance v0, Liv7;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 p4, v14

    invoke-static {v12, v5}, Lrf7;->c(II)J

    move-result-wide v13

    invoke-direct {v0, v2, v13, v14, v4}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v2, v5

    check-cast v2, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p4

    if-ne v0, v5, :cond_b

    new-instance v0, Lvp1;

    invoke-direct {v0}, Lvp1;-><init>()V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v0

    check-cast v13, Lvp1;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v14, 0x9

    if-ne v0, v5, :cond_c

    new-instance v0, Lb9;

    const/4 v5, 0x0

    invoke-direct {v0, v13, v5, v14}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lbu1;

    invoke-static {v9, v0, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v0, Lm89;

    const/4 v5, 0x7

    move-object/from16 v25, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v25

    invoke-direct/range {v0 .. v5}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    const v1, -0x7f13c775

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    new-instance v0, Lkj1;

    invoke-direct {v0, v6, v8, v7, v12}, Lkj1;-><init>(ZLnt1;Lnt1;B)V

    const v1, -0x7de99af3

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    new-instance v0, Ljl0;

    const/4 v15, 0x1

    invoke-direct {v0, v15, v6}, Ljl0;-><init>(BZ)V

    const v1, -0x7cbf6e71

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    new-instance v0, Lth0;

    move-object/from16 v5, p0

    move-object v4, v3

    move v1, v6

    move-object v6, v13

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lth0;-><init>(ZLkotlin/jvm/functions/Function1;Lf35;Ljava/lang/String;Li46;Lvp1;)V

    const v2, -0x7c2a5830

    invoke-static {v2, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    shr-int/lit8 v2, v11, 0x9

    and-int/lit8 v2, v2, 0xe

    const v3, 0x30db0c30

    or-int v22, v2, v3

    const/16 v23, 0x0

    const/16 v24, 0x1d14

    const/4 v10, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p5

    move-object v14, v0

    invoke-static/range {v8 .. v24}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move v5, v1

    goto :goto_b

    :cond_d
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_b
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lih0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lih0;-><init>(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final a0(Lej6;)Lpn3;
    .locals 4

    new-instance v0, Lpn3;

    iget v1, p0, Lej6;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lej6;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lej6;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lej6;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lpn3;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Li46;Lf35;)V
    .locals 1

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    iget-object v0, v0, Liv7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Li46;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    iget-object p1, p1, Liv7;->a:Lqi;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b0(Lfu5;D)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Loz4;ZZLr91;ZLvn0;Laq0;II)V
    .locals 16

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v1, -0x14ef7e36

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p8, 0x2

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move/from16 v2, p1

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_4
    move/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_b
    move/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    move-object/from16 v14, p5

    if-nez v11, :cond_f

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v1, v11

    :cond_f
    const v11, 0x12493

    and-int/2addr v11, v1

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v11, v12, :cond_10

    move v11, v15

    goto :goto_b

    :cond_10
    move v11, v13

    :goto_b
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Laq0;->X()V

    move v11, v2

    move v13, v4

    move-object v12, v6

    goto :goto_10

    :cond_12
    :goto_c
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-gt v2, v1, :cond_13

    move v1, v15

    goto :goto_d

    :cond_13
    move v1, v13

    goto :goto_d

    :cond_14
    move v1, v2

    :goto_d
    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    move v15, v4

    :goto_e
    if-eqz v5, :cond_16

    const/4 v2, 0x0

    goto :goto_f

    :cond_16
    move-object v2, v6

    :goto_f
    move v11, v1

    move-object v12, v2

    if-eqz v8, :cond_17

    move v9, v13

    :cond_17
    move v13, v15

    :goto_10
    invoke-virtual {v0}, Laq0;->s()V

    new-instance v8, Lnz2;

    invoke-direct/range {v8 .. v14}, Lnz2;-><init>(ZLoz4;ZLr91;ZLvn0;)V

    const v1, 0x4cf05e51

    invoke-static {v1, v8, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lnu2;->c(Lvn0;Laq0;I)V

    move v2, v11

    move-object v4, v12

    move v3, v13

    :goto_11
    move v5, v9

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Laq0;->X()V

    move v3, v4

    move-object v4, v6

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Loz2;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Loz2;-><init>(Loz4;ZZLr91;ZLvn0;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final c0(Lww3;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in the polymorphic scope of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lww3;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb67;

    if-nez p1, :cond_0

    const-string p0, "Class discriminator was missing and no default serializers were registered "

    const/16 p1, 0x2e    # '.'

    invoke-static {p1, p0, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v2, "\' is not found "

    const-string v3, ".\nCheck if class with serial name \'"

    const-string v4, "Serializer for subclass \'"

    invoke-static {v4, p1, v2, v0, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class \'"

    const-string v3, "\' has to be \'@Serializable\', and the base class \'"

    invoke-static {v0, p1, v2, p1, v3}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lww3;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has to be sealed and \'@Serializable\'."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Ljava/lang/String;Lnt1;Loz4;Laq0;I)V
    .locals 24

    move-object/from16 v5, p3

    const v0, 0x618b0404

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0xd80

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/high16 v9, 0x41900000

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10, v10, v10}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v8

    sget-object v9, Le63;->v:Lxu;

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    invoke-direct {v11, v10, v7, v12}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v11, v9, v5, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v5, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v13, v5, Laq0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v5, v12}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_3
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v5, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v5, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v5, Laq0;->S:Z

    if-nez v11, :cond_4

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v10, v5, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v5, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v8, -0x718bc607

    invoke-virtual {v5, v8}, Laq0;->d0(I)V

    invoke-virtual {v5, v6}, Laq0;->r(Z)V

    move v6, v1

    new-instance v1, Lq34;

    invoke-direct {v1, v4, v7}, Lq34;-><init>(FZ)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v5, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->f:Lpw7;

    move v8, v6

    sget-object v6, Lor1;->f:Lor1;

    const/high16 v9, 0x30000

    and-int/lit8 v10, v8, 0xe

    or-int v19, v10, v9

    const/16 v20, 0xc30

    const v21, 0xd7dc

    move-object v9, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    move v11, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x2

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x2

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v18, p3

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    sget-object v0, Lbd9;->CLOSE:Lbd9;

    sget-object v1, Lxz2;->CLOSE:Lxz2;

    invoke-static {v1, v5}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v2, v23, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v6, v2, 0x6

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Laq0;->r(Z)V

    move-object/from16 v6, v22

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Laq0;->X()V

    move-object/from16 v6, p2

    :goto_4
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lgz9;

    const/16 v2, 0x10

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static d0(Lr00;)[B
    .locals 10

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    const/16 v4, 0x80

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x2000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, v1

    :goto_0
    const/4 v5, -0x1

    const v6, 0x7ffffff7

    if-ge v4, v6, :cond_5

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_1
    if-ge v8, v6, :cond_1

    sub-int v9, v6, v8

    invoke-virtual {p0, v7, v8, v9}, Lr00;->read([BII)I

    move-result v9

    if-ne v9, v5, :cond_0

    invoke-static {v0, v4}, Lmv6;->x(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v8, v9

    add-int/2addr v4, v9

    goto :goto_1

    :cond_1
    int-to-long v5, v2

    const/16 v7, 0x1000

    if-ge v2, v7, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    int-to-long v7, v2

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    const v2, 0x7fffffff

    goto :goto_0

    :cond_3
    const-wide/32 v7, -0x80000000

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_4
    long-to-int v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lr00;->read()I

    move-result p0

    if-ne p0, v5, :cond_6

    invoke-static {v0, v6}, Lmv6;->x(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 35

    move/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    const v0, -0x1a09d3d8

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->i(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v7}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x800

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v3, v6, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, Lxj7;->G(Laq0;)Ll53;

    move-result-object v6

    sget-object v14, Ll53;->COMPATIBLE:Ll53;

    if-ne v6, v14, :cond_5

    move v6, v13

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    move v6, v13

    :goto_5
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v14, v15, :cond_6

    new-instance v14, Lw93;

    invoke-direct {v14, v3}, Lw93;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lw93;

    iget-object v6, v14, Lw93;->c:Lnh7;

    invoke-static {v6, v9}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v16, 0x0

    if-ne v12, v15, :cond_7

    invoke-static/range {v16 .. v16}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v9, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lf35;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v13}, Laq0;->i(Z)Z

    move-result v20

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_8

    if-ne v10, v15, :cond_9

    :cond_8
    new-instance v10, Lbr;

    invoke-direct {v10, v13, v14, v2}, Lbr;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11, v10, v9}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v13}, Laq0;->i(Z)Z

    move-result v10

    and-int/lit16 v11, v0, 0x1c00

    if-ne v11, v5, :cond_a

    const/16 v20, 0x1

    goto :goto_6

    :cond_a
    move/from16 v20, v18

    :goto_6
    or-int v10, v10, v20

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v10, v10, v20

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_b

    if-ne v5, v15, :cond_c

    :cond_b
    move-object v5, v12

    goto :goto_7

    :cond_c
    move-object v4, v12

    const/4 v10, 0x1

    move-object v12, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v3

    move v3, v13

    move-object/from16 v13, v16

    goto :goto_8

    :goto_7
    new-instance v12, Lft;

    const/4 v10, 0x1

    const/16 v17, 0x1

    move-object/from16 v34, v14

    move-object v14, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v15, v34

    invoke-direct/range {v12 .. v17}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v14, v3

    move v3, v13

    move-object/from16 v13, v16

    invoke-virtual {v9, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v12, Lbu1;

    invoke-static {v15, v2, v12, v9}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v16, v12

    const/16 v12, 0x11

    if-nez v16, :cond_d

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v10, Lx72;

    invoke-direct {v10, v15, v4, v13, v12}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lbu1;

    invoke-static {v9, v10, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lda3;

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    iget-boolean v6, v2, Lda3;->a:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_10

    move v15, v10

    goto :goto_9

    :cond_f
    const/4 v10, 0x1

    :cond_10
    move/from16 v15, v18

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_11

    iget-boolean v12, v2, Lda3;->a:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_a

    :cond_11
    move-object v12, v13

    :goto_a
    and-int/lit8 v13, v0, 0xe

    move/from16 v23, v0

    const/4 v0, 0x4

    if-ne v13, v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    const/16 v13, 0x800

    goto :goto_c

    :cond_12
    move/from16 v0, v18

    goto :goto_b

    :goto_c
    if-ne v11, v13, :cond_13

    const/4 v11, 0x1

    goto :goto_d

    :cond_13
    move/from16 v11, v18

    :goto_d
    or-int/2addr v0, v11

    invoke-virtual {v9, v3}, Laq0;->i(Z)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v5, :cond_14

    goto :goto_e

    :cond_14
    move/from16 v0, v18

    move-object/from16 v18, v14

    move v14, v0

    move-object v13, v4

    move-object v7, v6

    move-object v0, v11

    move/from16 v20, v15

    move/from16 v11, v23

    move-object v4, v2

    move-object v15, v5

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v0, Lb22;

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x2

    move/from16 v7, v18

    move-object/from16 v18, v14

    move v14, v7

    move-object v7, v13

    move/from16 v20, v15

    move-object v13, v4

    move-object v15, v11

    move/from16 v11, v23

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lb22;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljt0;B)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lbu1;

    invoke-static {v7, v10, v12, v0, v9}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v12, v0, :cond_16

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    move v1, v14

    :goto_10
    if-eqz v3, :cond_17

    if-nez p0, :cond_18

    :cond_17
    move-object v8, v9

    goto/16 :goto_21

    :cond_18
    if-nez p1, :cond_19

    if-nez v20, :cond_19

    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v0, Lca3;

    const/4 v6, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lca3;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    :goto_11
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_19
    move-object v2, v8

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v3, v5, v9, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v9, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_12
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v9, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v9, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v9, Laq0;->S:Z

    if-nez v6, :cond_1b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v5, v9, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v9, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v1, :cond_1d

    const-string v1, "Android 17: c\u1ea7n b\u1eadt \u0111\u1ec3 hi\u1ec7n t\u00ean Zalo."

    goto :goto_13

    :cond_1d
    const-string v1, "Ch\u1ec9 b\u1eadt khi c\u00e1ch th\u01b0\u1eddng kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi."

    :goto_13
    and-int/lit16 v3, v11, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_1e

    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    move v3, v14

    :goto_14
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1f

    if-ne v5, v15, :cond_20

    :cond_1f
    new-instance v5, Lh4;

    const/4 v3, 0x4

    invoke-direct {v5, v2, v13, v3}, Lh4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    const/16 v10, 0xf0

    move v5, v0

    const-string v0, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi n\u00e2ng cao"

    move-object v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v13, v11

    move/from16 v2, v20

    move-object v11, v8

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move/from16 v23, v2

    if-eqz v23, :cond_28

    if-eqz v11, :cond_28

    iget-boolean v0, v11, Lda3;->f:Z

    if-eqz v0, :cond_28

    iget-object v0, v11, Lda3;->d:Ljava/lang/String;

    if-nez v0, :cond_28

    const v0, -0x2d2fdcac

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget-boolean v0, v11, Lda3;->b:Z

    if-nez v0, :cond_21

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v2, "Thi\u1ebfu quy\u1ec1n cu\u1ed9c g\u1ecdi. T\u1eaft r\u1ed3i b\u1eadt l\u1ea1i c\u00f4ng t\u1eafc \u0111\u1ec3 c\u1ea5p quy\u1ec1n."

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_21
    iget-boolean v0, v11, Lda3;->c:Z

    if-nez v0, :cond_22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v2, "Ch\u01b0a k\u1ebft n\u1ed1i Huawei Health. M\u1edf Huawei Health m\u1ed9t l\u1ea7n r\u1ed3i quay l\u1ea1i \u0111\u00e2y."

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    iget-boolean v0, v11, Lda3;->e:Z

    if-nez v0, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v2, "Huawei Health ch\u01b0a s\u1eb5n s\u00e0ng nh\u1eadn cu\u1ed9c g\u1ecdi Zalo, Messenger. M\u1edf Huawei Health m\u1ed9t l\u1ea7n r\u1ed3i quay l\u1ea1i \u0111\u00e2y."

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    iget-boolean v0, v11, Lda3;->h:Z

    if-nez v0, :cond_24

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v2, "Ch\u01b0a x\u00e1c nh\u1eadn Premium tr\u00ean m\u00e1y n\u00e0y. M\u1edf trang Premium m\u1ed9t l\u1ea7n r\u1ed3i quay l\u1ea1i \u0111\u00e2y."

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    iget-boolean v0, v11, Lda3;->g:Z

    if-nez v0, :cond_25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    const/4 v2, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v3, "S\u1eb5n s\u00e0ng \u00b7 \u0111\u00e3 k\u1ebft n\u1ed1i Huawei Health"

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v0, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_27

    const v3, -0x2d264297

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    if-eqz v1, :cond_26

    const v1, 0x27d586e3

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->w:J

    :goto_17
    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_18

    :cond_26
    const v1, 0x27d58b85

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->a:J

    goto :goto_17

    :goto_18
    const/16 v20, 0x0

    const v21, 0xfffa

    const/4 v1, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v28, 0x11

    const/16 v16, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v18

    move/from16 v32, v24

    move-object/from16 v33, v27

    move-object/from16 v31, v29

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v18

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_19

    :cond_27
    move-object/from16 v22, v2

    move-object/from16 v31, v11

    move/from16 v32, v12

    move v0, v14

    move-object/from16 v33, v15

    move-object/from16 v30, v18

    const v1, -0x2d23fcbc

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_19
    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_1a
    move-object/from16 v4, v31

    goto :goto_1b

    :cond_28
    move-object/from16 v31, v11

    move/from16 v32, v12

    move v0, v14

    move-object/from16 v33, v15

    move-object/from16 v30, v18

    const/16 v22, 0x0

    const v1, -0x2d23e57c

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_1a

    :goto_1b
    if-eqz v4, :cond_29

    iget-object v1, v4, Lda3;->d:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_1c

    :cond_29
    move-object/from16 v16, v22

    :goto_1c
    if-nez v16, :cond_2a

    const v1, -0x2d2387e2

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    move v14, v0

    goto :goto_1d

    :cond_2a
    const v1, -0x2d2387e1

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->w:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v18

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    :goto_1d
    if-eqz v23, :cond_30

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    move/from16 v1, v32

    const/16 v11, 0x25

    if-lt v1, v11, :cond_30

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2d1df0ea

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v33

    if-ne v0, v11, :cond_2b

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_a17_names_off"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2b
    const/4 v12, 0x1

    :goto_1e
    check-cast v0, Lf35;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2c

    invoke-static {v8}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lbv0;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "Xiaomi Android 17: t\u1eaft n\u1ebfu \u0111\u1ed3ng h\u1ed3 kh\u00f4ng b\u1ea5m Nghe \u0111\u01b0\u1ee3c."

    goto :goto_1f

    :cond_2d
    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 hi\u1ec7n m\u00e0n g\u1ecdi g\u1ed1c c\u1ee7a Huawei, kh\u00f4ng c\u00f3 t\u00ean."

    :goto_1f
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v30

    invoke-virtual {v8, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    if-ne v6, v11, :cond_2f

    :cond_2e
    new-instance v6, Lm9;

    const/16 v4, 0x11

    invoke-direct {v6, v1, v0, v5, v4}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    const/16 v10, 0xf0

    const-string v0, "Hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_20

    :cond_30
    const/4 v12, 0x1

    const v0, -0x2d15c23c

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    :goto_20
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_22

    :goto_21
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v0, Lca3;

    const/4 v6, 0x0

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lca3;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    goto/16 :goto_11

    :cond_31
    move-object v8, v9

    invoke-virtual {v8}, Laq0;->X()V

    :goto_22
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v0, Lca3;

    const/4 v6, 0x2

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lca3;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    goto/16 :goto_11

    :cond_32
    return-void
.end method

.method public static final e0(Li66;JLkotlin/jvm/functions/Function1;Z)V
    .locals 4

    invoke-virtual {p0}, Li66;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(JJ)Lpn3;
    .locals 7

    new-instance v0, Lpn3;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lpn3;-><init>(IIII)V

    return-object v0
.end method

.method public static final f0(Lsb7;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljh6;

    invoke-direct {v0, p0}, Ljh6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lsb7;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lsb7;->a(I)Lt7;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lsb7;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lsb7;->b:[I

    invoke-virtual {p0, v3, p1}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lrp0;->a:Lsp8;

    :goto_1
    invoke-virtual {p0, p1}, Lsb7;->i(I)I

    move-result v4

    iget-object v5, p0, Lsb7;->a:Ltb7;

    invoke-virtual {v5, p1}, Ltb7;->o(I)Lx23;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Llp0;->h(ILjava/lang/Object;Lx23;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lsb7;->a(I)Lt7;

    move-result-object p1

    invoke-virtual {p0, v1}, Lsb7;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Llp0;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v13, p5

    move/from16 v0, p6

    const v1, 0x242ba929

    invoke-virtual {v13, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_4

    :cond_8
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_9

    move v6, v12

    goto :goto_6

    :cond_9
    move v6, v11

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v14, Llz4;->a:Llz4;

    if-eqz v3, :cond_a

    move-object v3, v14

    goto :goto_7

    :cond_a
    move-object v3, v5

    :goto_7
    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v3, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_b

    move v1, v12

    goto :goto_8

    :cond_b
    move v1, v11

    :goto_8
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, Lfu2;

    const/16 v1, 0xd

    invoke-direct {v4, v2, v1}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v1, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    new-instance v8, Ljt6;

    invoke-direct {v8, v11}, Ljt6;-><init>(I)V

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    move/from16 v16, v6

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v9, v13, Laq0;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_9
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v13, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v13, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v13, Laq0;->S:Z

    if-nez v7, :cond_f

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v6, v13, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v13, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v14, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->r:J

    new-instance v7, Lmz2;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v12}, Lmz2;-><init>(Lbd9;B)V

    const v9, -0x763dced8

    invoke-static {v9, v7, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v14, 0xc00006

    const/16 v15, 0x78

    move v9, v12

    move-object v12, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move/from16 v0, v17

    invoke-static/range {v3 .. v15}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    move-object v4, v1

    move/from16 v5, v16

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Laq0;->X()V

    move-object v4, v5

    move/from16 v5, p4

    :goto_a
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lpx0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpx0;-><init>(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 43

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v2, p11

    iget-object v3, v5, Li46;->a:Ljava/lang/String;

    const v4, 0x39698dfd

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_2

    or-int/lit16 v4, v4, 0x180

    goto :goto_4

    :cond_2
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    if-nez p2, :cond_3

    const/4 v9, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_2
    invoke-virtual {v0, v9}, Laq0;->f(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    :goto_4
    or-int/lit16 v9, v4, 0xc00

    and-int/lit8 v11, v2, 0x10

    if-eqz v11, :cond_6

    or-int/lit16 v4, v4, 0x6c00

    move v9, v4

    move-object/from16 v4, p3

    goto :goto_6

    :cond_6
    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_5

    :cond_7
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :goto_6
    and-int/lit8 v12, v2, 0x20

    if-eqz v12, :cond_8

    const/high16 v13, 0x30000

    or-int/2addr v9, v13

    move-object/from16 v13, p4

    goto :goto_8

    :cond_8
    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v9, v14

    :goto_8
    and-int/lit8 v14, v2, 0x40

    if-eqz v14, :cond_a

    const/high16 v15, 0x180000

    or-int/2addr v9, v15

    move-object/from16 v15, p5

    goto :goto_a

    :cond_a
    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v16, 0x80000

    :goto_9
    or-int v9, v9, v16

    :goto_a
    and-int/lit16 v8, v2, 0x80

    const/high16 v17, 0xc00000

    if-eqz v8, :cond_c

    or-int v9, v9, v17

    move/from16 v6, p6

    goto :goto_c

    :cond_c
    and-int v17, v1, v17

    move/from16 v6, p6

    if-nez v17, :cond_e

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_d
    const/high16 v17, 0x400000

    :goto_b
    or-int v9, v9, v17

    :cond_e
    :goto_c
    const/high16 v17, 0x6000000

    or-int v17, v9, v17

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_f

    const/high16 v17, 0x36000000

    or-int v9, v9, v17

    move/from16 v17, v9

    move-object/from16 v9, p8

    goto :goto_e

    :cond_f
    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x10000000

    :goto_d
    or-int v17, v17, v18

    :goto_e
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v17, v18

    const v2, 0x12492492

    if-eq v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v0, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v7, :cond_12

    sget-object v1, Lbd9;->LOCATION_ON:Lbd9;

    goto :goto_10

    :cond_12
    move-object/from16 v1, p2

    :goto_10
    const/4 v2, 0x0

    if-eqz v11, :cond_13

    move-object v7, v2

    goto :goto_11

    :cond_13
    move-object v7, v4

    :goto_11
    move v4, v8

    if-eqz v12, :cond_14

    move-object v8, v2

    goto :goto_12

    :cond_14
    move-object v8, v13

    :goto_12
    move v11, v4

    if-eqz v14, :cond_15

    move-object v4, v2

    goto :goto_13

    :cond_15
    move-object/from16 v4, p5

    :goto_13
    if-eqz v11, :cond_16

    move-object v6, v2

    const/4 v2, 0x0

    goto :goto_14

    :cond_16
    move/from16 v41, v6

    move-object v6, v2

    move/from16 v2, v41

    :goto_14
    if-eqz v19, :cond_17

    move-object v9, v6

    goto :goto_15

    :cond_17
    move-object/from16 v41, v9

    move-object v9, v6

    move-object/from16 v6, v41

    :goto_15
    invoke-static {v5}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v11, :cond_18

    if-ne v12, v13, :cond_19

    :cond_18
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lf35;

    sget-object v11, Lxz2;->MORE:Lxz2;

    invoke-static {v11, v0}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v0}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v14, "\u0110\u1ed5i t\u00ean"

    invoke-static {v14, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v33

    if-eqz v4, :cond_1a

    invoke-static {v5}, Lmv6;->V(Li46;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v34, 0x1

    goto :goto_16

    :cond_1a
    const/16 v34, 0x0

    :goto_16
    sget-object v14, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    const/high16 v9, 0x42800000

    move/from16 p4, v2

    const/4 v2, 0x0

    move-object/from16 p5, v4

    const/4 v4, 0x2

    invoke-static {v15, v9, v2, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v25

    new-instance v2, Ljt6;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljt6;-><init>(I)V

    and-int/lit8 v4, v17, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_1b

    const/4 v4, 0x1

    goto :goto_17

    :cond_1b
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    if-ne v9, v13, :cond_1d

    :cond_1c
    new-instance v9, Liz2;

    const/4 v4, 0x0

    invoke-direct {v9, v10, v5, v4}, Liz2;-><init>(Lkotlin/jvm/functions/Function1;Li46;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v29, v9

    check-cast v29, Lnt1;

    const/16 v30, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v4, 0x41600000

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v4, v9, v9, v9}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    sget-object v4, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v15, Lfo0;

    move-object/from16 p6, v6

    const/16 v6, 0xa

    invoke-direct {v15, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41200000

    move-object/from16 p7, v7

    const/4 v7, 0x1

    invoke-direct {v9, v6, v7, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v15, 0x36

    invoke-static {v9, v4, v0, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_18
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v0, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v35, v8

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_1f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v9, v0, v9, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v14, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    move-object v9, v12

    sget-object v12, Lwt6;->a:Lvt6;

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lne0;

    move-object/from16 v16, v11

    move-object/from16 v20, v12

    iget-wide v11, v2, Lne0;->h:J

    new-instance v2, Lmz2;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9}, Lmz2;-><init>(Lbd9;B)V

    const v9, 0x5e25163c

    invoke-static {v9, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const v22, 0xc00006

    const/16 v23, 0x78

    move-object/from16 v25, v15

    move-object/from16 v9, v16

    const-wide/16 v15, 0x0

    move-object/from16 v26, v14

    move-wide/from16 v41, v11

    move-object v12, v13

    move-wide/from16 v13, v41

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v27, 0x1

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v1

    move-object v1, v12

    move-object/from16 v12, v20

    move-object/from16 v37, v21

    move-object/from16 v38, v26

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object v0, v9

    move-object/from16 v2, v25

    move/from16 v9, v27

    invoke-static/range {v11 .. v23}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object/from16 v20, v12

    move-object/from16 v11, v21

    new-instance v12, Lq34;

    const/high16 v13, 0x3f800000

    invoke-direct {v12, v13, v9}, Lq34;-><init>(FZ)V

    sget-object v13, Lyj4;->d:Lkm;

    sget-object v14, Le63;->x:Lwu;

    const/4 v15, 0x0

    invoke-static {v13, v14, v11, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v11, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v9, v11, Laq0;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v11, v6}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_19
    invoke-static {v11, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v9, v11, Laq0;->S:Z

    if-nez v9, :cond_22

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    invoke-static {v14, v11, v14, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v11, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj58;

    iget-object v12, v12, Lj58;->k:Lpw7;

    sget-object v17, Lor1;->e:Lor1;

    const/16 v31, 0xc30

    const v32, 0xd7de

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x2

    move-object/from16 v11, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x1

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v39, v30

    const/high16 v30, 0x30000

    move/from16 p3, v39

    move-object/from16 v39, v0

    move/from16 v0, p3

    move-object/from16 p3, v1

    move-object/from16 v1, v29

    move-object/from16 v29, p9

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v12, v11

    move-object/from16 v11, v29

    iget-object v13, v5, Li46;->e:Ljava/lang/Double;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v16, v16, v18

    if-gtz v16, :cond_24

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-ltz v14, :cond_24

    goto :goto_1a

    :cond_24
    const/4 v13, 0x0

    :goto_1a
    if-nez v13, :cond_25

    const v13, -0x3c6813ff

    invoke-virtual {v11, v13}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    move-object/from16 v16, v12

    const/4 v0, 0x0

    goto :goto_1b

    :cond_25
    const v14, -0x3c6813fe

    invoke-virtual {v11, v14}, Laq0;->d0(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v15, Ln75;->a:Lzc1;

    invoke-virtual {v11, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm75;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v15, v13, v14, v0}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12}, Laq0;->r(Z)V

    :goto_1b
    iget-object v12, v5, Li46;->b:Ljava/lang/String;

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_26

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_1c

    :cond_26
    const/4 v12, 0x0

    :goto_1c
    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_28

    const v0, 0x3a532c52

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    move-object/from16 v9, v16

    :goto_1e
    const/4 v3, 0x1

    goto :goto_1f

    :cond_28
    const v3, 0x3a532c53

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-virtual {v11, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lne0;

    iget-wide v13, v9, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v12, 0x0

    move-object/from16 v9, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object v11, v0

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v29

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v11, v3}, Laq0;->r(Z)V

    const v3, 0x2aaf6ca1

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    if-nez v34, :cond_2a

    if-nez p7, :cond_2a

    if-nez v35, :cond_2a

    if-eqz p6, :cond_29

    goto :goto_20

    :cond_29
    const v1, 0x2acf2a81

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    move/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_2a
    :goto_20
    const v3, 0x437115de

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    sget-object v3, Le63;->c:Lyu;

    invoke-static {v3, v0}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v12

    move-object/from16 v13, v38

    invoke-static {v11, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v15, v11, Laq0;->S:Z

    if-eqz v15, :cond_2b

    invoke-virtual {v11, v6}, Laq0;->m(Lnt1;)V

    goto :goto_21

    :cond_2b
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_21
    invoke-static {v11, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v11, Laq0;->S:Z

    if-nez v3, :cond_2c

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v0, v11, v0, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_2d
    invoke-static {v11, v8, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v13, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    move-object/from16 v1, v39

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2e

    move-object/from16 v3, p3

    if-ne v12, v3, :cond_2f

    goto :goto_22

    :cond_2e
    move-object/from16 v3, p3

    :goto_22
    new-instance v12, Lry1;

    const/4 v14, 0x2

    invoke-direct {v12, v1, v9, v14}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v0, v9, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v14

    new-instance v0, Ljt6;

    invoke-direct {v0, v9}, Ljt6;-><init>(I)V

    move-object/from16 v9, v37

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_30

    if-ne v12, v3, :cond_31

    :cond_30
    new-instance v12, Law2;

    const/16 v1, 0xd

    invoke-direct {v12, v9, v1}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v18, v12

    check-cast v18, Lnt1;

    const/16 v19, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v12, v11, Laq0;->S:Z

    if-eqz v12, :cond_32

    invoke-virtual {v11, v6}, Laq0;->m(Lnt1;)V

    goto :goto_23

    :cond_32
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_23
    invoke-static {v11, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v11, Laq0;->S:Z

    if-nez v1, :cond_33

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    invoke-static {v14, v11, v14, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_34
    invoke-static {v11, v8, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lbd9;->MORE:Lbd9;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v13, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v1, v2}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v12

    invoke-virtual {v11, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const/16 v18, 0x6036

    const/16 v40, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v0

    move-object v0, v13

    move-wide v13, v1

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v11, v17

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v3, :cond_36

    :cond_35
    new-instance v2, Law2;

    const/16 v1, 0xe

    invoke-direct {v2, v9, v1}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v13, v2

    check-cast v13, Lnt1;

    const/high16 v1, 0x43580000

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v0, v1, v2}, Lnb7;->r(Loz4;FF)Loz4;

    move-result-object v14

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v18

    invoke-virtual {v11, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->p:J

    move-object/from16 v38, v0

    new-instance v0, Lup6;

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-wide/from16 v19, v1

    move v10, v7

    move-object v3, v9

    move-object/from16 v9, v33

    move/from16 v1, v34

    move-object/from16 v8, v35

    const/high16 v21, 0x41200000

    move/from16 v2, p4

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lup6;-><init>(ZZLf35;Lkotlin/jvm/functions/Function1;Li46;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const v1, 0x34199d5e

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v22

    const v24, 0x36000180

    const/16 v25, 0x438

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, p9

    move/from16 v0, v40

    invoke-static/range {v11 .. v25}, Lrd;->a(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;Laq0;II)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    :goto_24
    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    move-object v9, v6

    move-object/from16 v5, v35

    move-object/from16 v3, v36

    move-object/from16 v8, v38

    move-object v6, v4

    move-object v4, v7

    move v7, v2

    goto :goto_25

    :cond_37
    move-object v11, v0

    invoke-virtual {v11}, Laq0;->X()V

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move v7, v6

    move-object v5, v13

    move-object/from16 v6, p5

    :goto_25
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_38

    new-instance v0, Lqz2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lqz2;-><init>(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_38
    return-void
.end method

.method public static final i(Lf35;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(ILaq0;)V
    .locals 14

    const v0, 0x1de9d235

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0xa

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x42680000

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v6}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->B:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v8, 0x0

    move-object v11, p1

    invoke-static/range {v7 .. v13}, Lyb1;->e(Loz4;FJLaq0;II)V

    goto :goto_1

    :cond_1
    move-object v11, p1

    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lls2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final k(Ljava/lang/String;Lbu1;Laq0;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, -0x60c25ff3

    invoke-virtual {v1, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    or-int/lit8 v5, v3, 0x30

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_2

    or-int/lit16 v5, v3, 0x1b0

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_1

    :cond_3
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v5, v7

    :goto_2
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v6, :cond_5

    const/4 v3, 0x0

    :cond_5
    sget-object v6, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/high16 v11, 0x42300000

    const/4 v12, 0x0

    invoke-static {v8, v11, v12, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-interface {v4, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    const/high16 v6, 0x41900000

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v4, v6, v8}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    sget-object v6, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    invoke-static {v8, v6, v1, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v8, v1, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v4, v6, v7, v9}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->h:Lpw7;

    move-object/from16 v17, v6

    sget-object v6, Lor1;->f:Lor1;

    and-int/lit8 v7, v5, 0xe

    const/high16 v8, 0x30000

    or-int v19, v7, v8

    const/16 v20, 0x0

    const v21, 0xffdc

    move-object v7, v3

    const-wide/16 v2, 0x0

    move-object v1, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v12, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v15, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v18, p2

    move-object/from16 v25, v24

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const v2, 0x7fc44ab1

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    move-object/from16 v12, v25

    if-nez v12, :cond_9

    const v2, 0x7fc485c8

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    :goto_5
    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const v2, -0x77bfdaa7

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    shr-int/lit8 v2, v22, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v12, v15}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    move-object v12, v3

    :goto_7
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ljz2;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v0, v12, v3, v4}, Ljz2;-><init>(Ljava/lang/String;Lbu1;II)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final l(ILaq0;Lnt1;Loz4;Z)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v14, p4

    const v1, 0x4d6e3bf9

    invoke-virtual {v11, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v14}, Laq0;->i(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v14, :cond_3

    sget-object v1, Lxz2;->COLLAPSE:Lxz2;

    goto :goto_3

    :cond_3
    sget-object v1, Lxz2;->EXPAND:Lxz2;

    :goto_3
    invoke-static {v1, v11}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42400000

    const/4 v4, 0x0

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v3, v4, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {v2, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v16

    new-instance v2, Ljt6;

    invoke-direct {v2, v5}, Ljt6;-><init>(I)V

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const-string v4, "reference-sheet-disclosure"

    invoke-static {v2, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v11, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v9, v11, Laq0;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v11, v8}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v11, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v11, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v11, Laq0;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v5, v11, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v11, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->r:J

    new-instance v2, Lrh0;

    invoke-direct {v2, v14, v1, v15}, Lrh0;-><init>(ZLjava/lang/String;B)V

    const v1, 0x6d3aa1f8

    invoke-static {v1, v2, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/high16 v12, 0xc00000

    const/16 v13, 0x79

    const/4 v1, 0x0

    move-object v2, v3

    move-wide v3, v4

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    move-object/from16 v1, v16

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Laq0;->X()V

    move-object/from16 v1, p3

    :goto_5
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Llz2;

    move-object/from16 v4, p2

    invoke-direct {v3, v14, v4, v1, v0}, Llz2;-><init>(ZLnt1;Loz4;I)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final m(Lin8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Loz4;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;FLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v0, p17

    move/from16 v3, p18

    const v4, -0x71d6f09e

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v7, v3, 0x30

    move-object/from16 v10, p1

    if-nez v7, :cond_4

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    goto :goto_5

    :cond_6
    move/from16 v7, p2

    :goto_5
    and-int/lit16 v13, v3, 0xc00

    const/16 v15, 0x800

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    move/from16 v16, v15

    goto :goto_6

    :cond_7
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    goto :goto_7

    :cond_8
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v5, v3, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_8

    :cond_9
    move/from16 v19, v17

    :goto_8
    or-int v4, v4, v19

    goto :goto_9

    :cond_a
    move-object/from16 v5, p4

    :goto_9
    const/high16 v19, 0x30000

    and-int v19, v3, v19

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    move-object/from16 v6, p5

    if-nez v19, :cond_c

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v20

    goto :goto_a

    :cond_b
    move/from16 v22, v21

    :goto_a
    or-int v4, v4, v22

    :cond_c
    const/high16 v22, 0x180000

    and-int v22, v3, v22

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-nez v22, :cond_e

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v24

    goto :goto_b

    :cond_d
    move/from16 v22, v23

    :goto_b
    or-int v4, v4, v22

    :cond_e
    const/high16 v22, 0xc00000

    or-int v4, v4, v22

    const/high16 v22, 0x6000000

    and-int v22, v3, v22

    move-object/from16 v8, p8

    if-nez v22, :cond_10

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x4000000

    goto :goto_c

    :cond_f
    const/high16 v25, 0x2000000

    :goto_c
    or-int v4, v4, v25

    :cond_10
    const/high16 v25, 0x30000000

    and-int v25, v3, v25

    move/from16 v9, p9

    if-nez v25, :cond_12

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x20000000

    goto :goto_d

    :cond_11
    const/high16 v26, 0x10000000

    :goto_d
    or-int v4, v4, v26

    :cond_12
    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/16 v16, 0x4

    :goto_e
    move-object/from16 v11, p11

    goto :goto_f

    :cond_13
    const/16 v16, 0x2

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v22, 0x20

    goto :goto_10

    :cond_14
    const/16 v22, 0x10

    :goto_10
    or-int v16, v16, v22

    move/from16 v12, p12

    invoke-virtual {v0, v12}, Laq0;->e(F)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v19, 0x100

    goto :goto_11

    :cond_15
    const/16 v19, 0x80

    :goto_11
    or-int v16, v16, v19

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    goto :goto_12

    :cond_16
    const/16 v15, 0x400

    :goto_12
    or-int v15, v16, v15

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v15, v15, v17

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v20, v21

    :goto_13
    or-int v15, v15, v20

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v23, v24

    :cond_19
    or-int v15, v15, v23

    const v16, 0x12492493

    and-int v1, v4, v16

    const v3, 0x12492492

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1b

    const v1, 0x92493

    and-int/2addr v1, v15

    const v3, 0x92492

    if-eq v1, v3, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    move v1, v4

    :goto_15
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v0, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0x70

    const/4 v3, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Lek4;->a(ZLnt1;Laq0;II)V

    const-string/jumbo v1, "\u0110\u00f3ng"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v15, "voice-search"

    invoke-static {v3, v15}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v18

    new-instance v0, Lan8;

    move-object/from16 v3, p0

    move-object/from16 v19, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v6, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    move v11, v7

    move-object v7, v8

    move v8, v12

    move v12, v9

    move-object v9, v14

    move-object/from16 v14, p3

    invoke-direct/range {v0 .. v17}, Lan8;-><init>(Ljava/lang/String;Lnt1;Lin8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;FLnt1;Ljava/lang/Float;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Lnt1;)V

    const v1, -0x7f9fa90

    move-object/from16 v6, p17

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x30180

    const/16 v8, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v8}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    move-object/from16 v8, v19

    goto :goto_16

    :cond_1c
    invoke-virtual/range {p17 .. p17}, Laq0;->X()V

    move-object/from16 v8, p7

    :goto_16
    invoke-virtual/range {p17 .. p17}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lbn8;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lbn8;-><init>(Lin8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Loz4;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;FLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;I)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_1d
    return-void
.end method

.method public static final n(Lin8;Lvn0;Laq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const v2, -0xba0eece

    invoke-virtual {v8, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int/2addr v2, v11

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v8, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v2, v4, :cond_2

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lf35;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lnb7;->c:Lgl1;

    new-instance v7, Lfa9;

    invoke-direct {v7, v6}, Lfa9;-><init>(B)V

    invoke-static {v5, v7}, Lwaa;->h0(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    sget-object v7, Le63;->s:Lyu;

    invoke-static {v7, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v8, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v15, v8, Laq0;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v8, v14}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_2
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v8, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v8, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v8, Laq0;->S:Z

    if-nez v10, :cond_5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9, v8, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v8, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    move v5, v13

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    const/16 v7, 0x118

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v7, v6, v9, v10}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x13

    if-ne v14, v4, :cond_8

    new-instance v14, Lqi0;

    invoke-direct {v14, v15}, Lqi0;-><init>(B)V

    invoke-virtual {v8, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v16, Lvf1;->a:Lo28;

    new-instance v13, Lm10;

    invoke-direct {v13, v14, v12}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v14, Lbg1;

    new-instance v17, Ln08;

    new-instance v3, Lqb7;

    invoke-direct {v3, v13, v7}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v22, 0x0

    const/16 v23, 0x7d

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v3, v17

    invoke-direct {v14, v3}, Lbg1;-><init>(Ln08;)V

    const/16 v3, 0xb4

    invoke-static {v3, v6, v9, v10}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v3

    invoke-static {v3, v12}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v3

    invoke-virtual {v14, v3}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v3

    const/16 v7, 0xdc

    invoke-static {v7, v6, v9, v10}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9

    new-instance v13, Lqi0;

    invoke-direct {v13, v15}, Lqi0;-><init>(B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lm10;

    const/4 v14, 0x4

    invoke-direct {v4, v13, v14}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v13, Lhi1;

    new-instance v17, Ln08;

    new-instance v14, Lqb7;

    invoke-direct {v14, v4, v7}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v22, 0x0

    const/16 v23, 0x7d

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v23}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v4, v17

    invoke-direct {v13, v4}, Lhi1;-><init>(Ln08;)V

    const/16 v4, 0xa0

    invoke-static {v4, v6, v9, v10}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v4

    invoke-static {v4, v12}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v4

    invoke-virtual {v13, v4}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v4

    const/high16 v6, 0x44200000

    sget-object v7, Llz4;->a:Llz4;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v9, v6, v13}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v6

    new-instance v7, Lbr7;

    const/4 v14, 0x4

    invoke-direct {v7, v2, v1, v14}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x285404f0

    invoke-static {v2, v7, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0x30db0

    const/16 v10, 0x10

    move v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Laq0;->X()V

    :goto_4
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lrm8;

    invoke-direct {v3, v0, v1, v11, v12}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final o(FLaq0;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v9, p2

    const v1, 0x60d7477f

    invoke-virtual {v3, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v3, v0}, Laq0;->e(F)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v10, v9, v1

    and-int/lit8 v1, v10, 0x3

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v3, v5, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "voice-wave"

    invoke-static {v1, v3, v4}, Lmm4;->Z(Ljava/lang/String;Laq0;I)Lil3;

    move-result-object v1

    const/16 v5, 0x44c

    sget-object v6, Lkd1;->c:Lte0;

    invoke-static {v5, v4, v6, v2}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v2, v12, v4, v5, v13}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v4

    const/16 v7, 0x7038

    const/4 v8, 0x0

    const/4 v2, 0x0

    const v3, 0x40c90fdb

    const-string/jumbo v5, "voice-wave-phase"

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v7

    const/high16 v1, 0x43c80000

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v3, v1, v12, v2}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v1

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v4, v2, 0xc30

    const/16 v5, 0x14

    const-string/jumbo v2, "voice-wave-level"

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v1

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v3, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->a:J

    const/high16 v2, 0x42800000

    const/high16 v6, 0x42100000

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8, v2, v6}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    const-string/jumbo v6, "voice-search-wave"

    invoke-static {v2, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    invoke-virtual {v3, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3, v4, v5}, Laq0;->g(J)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v14, Le62;

    const/16 v19, 0x3

    move-object/from16 v18, v1

    move-wide v15, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Le62;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v3, v13}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Laq0;->X()V

    :goto_2
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lsq7;

    invoke-direct {v2, v0, v9, v11}, Lsq7;-><init>(FIB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static p(I)Li32;
    .locals 8

    rem-int/lit16 v0, p0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    const-wide/high16 v1, -0x4010000000000000L

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const/16 v5, 0x5a

    const-wide/high16 v6, 0x3ff0000000000000L

    if-eq v0, v5, :cond_2

    const/16 v5, 0xb4

    if-eq v0, v5, :cond_1

    const/16 v5, 0x10e

    if-eq v0, v5, :cond_0

    int-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    new-instance p0, Li32;

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-direct {p0, v2, v3, v0, v1}, Li32;-><init>(DD)V

    return-object p0

    :cond_0
    new-instance p0, Li32;

    invoke-direct {p0, v1, v2, v3, v4}, Li32;-><init>(DD)V

    return-object p0

    :cond_1
    new-instance p0, Li32;

    invoke-direct {p0, v3, v4, v6, v7}, Li32;-><init>(DD)V

    return-object p0

    :cond_2
    new-instance p0, Li32;

    invoke-direct {p0, v6, v7, v3, v4}, Li32;-><init>(DD)V

    return-object p0

    :cond_3
    new-instance p0, Li32;

    invoke-direct {p0, v3, v4, v1, v2}, Li32;-><init>(DD)V

    return-object p0
.end method

.method public static q(Lv36;)Lo36;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lv36;->a:D

    const-string v3, "BOUNDS_CENTER"

    invoke-static {v0, v3}, Lmv6;->Z(Lv36;Ljava/lang/String;)V

    const-wide v3, 0x40c3880000000000L    # 10000.0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    cmpg-double v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    const-wide v5, 0x3fb6ff2c0fd25fdaL    # 0.08983111749910169

    div-double v3, v5, v3

    iget-wide v7, v0, Lv36;->b:D

    sub-double v9, v7, v3

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v9, v11

    if-gez v0, :cond_1

    move-wide v14, v11

    goto :goto_0

    :cond_1
    move-wide v14, v9

    :goto_0
    add-double/2addr v7, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpl-double v0, v7, v3

    if-lez v0, :cond_2

    move-wide/from16 v18, v3

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v7

    :goto_1
    sub-double v3, v1, v5

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v3, v7

    if-gez v0, :cond_3

    move-wide/from16 v20, v7

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v3

    :goto_2
    add-double/2addr v1, v5

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_4

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v1

    :goto_3
    new-instance v13, Lo36;

    invoke-direct/range {v13 .. v21}, Lo36;-><init>(DDDD)V

    return-object v13

    :cond_5
    const-string v0, "PLACES_BOUNDS_RADIUS_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final r(Lwb7;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lwb7;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lwb7;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljh6;

    invoke-direct {v0, p0}, Ljh6;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lwb7;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lwb7;->b:[I

    invoke-virtual {p0, p3, p2}, Lwb7;->D([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lwb7;->i:I

    iget-object v1, p0, Lwb7;->b:[I

    invoke-virtual {p0, p2}, Lwb7;->q(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lwb7;->M([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lwb7;->s:La25;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln25;

    if-eqz v1, :cond_2

    iget v1, v1, Ln25;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lwb7;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lwb7;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lwb7;->r(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, v2, p3}, Lwb7;->D([II)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lwb7;->r(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lwb7;->q(I)I

    move-result v2

    iget-object v3, p0, Lwb7;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lwb7;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lrp0;->a:Lsp8;

    :goto_4
    invoke-virtual {p0, p2}, Lwb7;->N(I)Lx23;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Llp0;->h(ILjava/lang/Object;Lx23;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lwb7;->b(I)Lt7;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lwb7;->b:[I

    invoke-virtual {p0, p2, p3}, Lwb7;->D([II)I

    move-result p2

    invoke-virtual {p0, p3}, Lwb7;->r(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Llp0;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public static final s(Lch4;Lt73;)I
    .locals 4

    invoke-virtual {p0}, Lch4;->B0()Lch4;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lch4;->M0()Lxt4;

    move-result-object v1

    invoke-interface {v1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lch4;->M0()Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lch4;->z0(Lt73;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Lch4;->s:Z

    iput-boolean v2, p0, Lch4;->t:Z

    invoke-virtual {p0}, Lch4;->S0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lch4;->s:Z

    iput-boolean v2, p0, Lch4;->t:Z

    instance-of p0, p1, Lt73;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lch4;->O0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Lch4;->O0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final t(Lfu5;I)I
    .locals 2

    iget-object p0, p0, Lfu5;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x46

    if-ne p0, v0, :cond_2

    const/16 v1, 0x50

    if-eq p1, v1, :cond_1

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x3c

    :cond_2
    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public static final u(Lfu5;Ltv6;)Ltv6;
    .locals 7

    iget-object v0, p1, Ltv6;->d:Lfh0;

    iget-object v1, p0, Lfu5;->q:Ljava/lang/Integer;

    const/16 v2, 0x3fef

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x46

    if-ne v5, v6, :cond_1

    sget-object v5, Lfh0;->CAMERA:Lfh0;

    if-ne v0, v5, :cond_1

    iget-object v5, p1, Ltv6;->l:Lo60;

    iget-object v6, p1, Ltv6;->k:Lel0;

    invoke-static {v5, v6}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v5

    sget-object v6, Lel0;->CAR:Lel0;

    if-ne v5, v6, :cond_1

    const/4 p0, 0x0

    invoke-static {p1, v3, v4, p0, v2}, Ltv6;->a(Ltv6;DLjava/lang/Integer;I)Ltv6;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    sget-object v1, Lfh0;->SPEED_LIMIT:Lfh0;

    if-eq v0, v1, :cond_2

    sget-object v1, Lfh0;->CAMERA:Lfh0;

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Ltv6;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lmv6;->t(Lfu5;I)I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v0}, Lmv6;->t(Lfu5;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v3, v4, p0, v2}, Ltv6;->a(Ltv6;DLjava/lang/Integer;I)Ltv6;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final v(Lfu5;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lfu5;->q:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv6;

    invoke-static {p0, v1}, Lmv6;->u(Lfu5;Ltv6;)Ltv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final w(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 3

    const-string/jumbo v0, "voice_notes_intro"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "seen_revision"

    const-string v2, "notes-intro-v2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->D3:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static x(Ljava/util/ArrayDeque;I)[B
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p1, :cond_1

    return-object v0

    :cond_1
    array-length v2, v0

    sub-int v2, p1, v2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final y(Ltz4;Lt14;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v1

    sget-object v2, Lbf7;->a:Lt35;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lt35;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lbf7;->c:Lt35;

    :goto_0
    invoke-virtual {v1}, Lt35;->c()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lpx5;

    if-eqz v2, :cond_2

    check-cast v0, Lpx5;

    check-cast v0, Lqx5;

    iget-object p0, v0, Lqx5;->e:Lcs1;

    invoke-virtual {p0}, Lcs1;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Ltz4;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ltz4;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24    # '$'

    invoke-static {p1, p0, v1}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "Unexpected container: "

    const-string v1, " for "

    invoke-static {p1, v0, v1, p0}, La18;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static z(Lp62;DDLm02;)D
    .locals 18

    const-wide/16 v0, 0x0

    cmpg-double v2, p3, v0

    if-gtz v2, :cond_1

    :cond_0
    move-wide/from16 v16, v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    :goto_0
    if-lez v2, :cond_0

    int-to-double v3, v2

    mul-double v3, v3, p3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, p5

    invoke-virtual {v6, v5}, Lm02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li32;

    move-object/from16 v7, p0

    iget-object v8, v7, Lp62;->j:Lhn7;

    invoke-virtual {v8}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v9, v0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li32;

    iget-wide v12, v11, Li32;->a:D

    iget-wide v14, v5, Li32;->a:D

    sub-double/2addr v12, v14

    iget-wide v14, v11, Li32;->b:D

    move-wide/from16 v16, v0

    iget-wide v0, v5, Li32;->b:D

    sub-double/2addr v14, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-wide/from16 v0, v16

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v0

    sub-double v0, p1, v9

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    cmpl-double v0, v0, v8

    if-ltz v0, :cond_3

    return-wide v3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v0, v16

    goto :goto_0

    :goto_2
    return-wide v16
.end method


# virtual methods
.method public abstract R()Ljava/lang/Object;
.end method
