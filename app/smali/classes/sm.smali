.class public final Lsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    invoke-static {p0}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No JsonAdapter for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ", you should probably use "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " instead of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lq05;)Lds3;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    iget-byte v0, v0, Lsm;->a:B

    const-class v3, Ljava/util/Set;

    const-class v4, Ljava/util/List;

    const-class v5, Ljava/util/Collection;

    const-string v6, "Cannot serialize abstract class "

    const-string v7, "\u0000"

    const-class v8, Ljava/util/Map;

    const-class v9, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldn3;->x:Log7;

    sget-object v3, Ldn3;->w:Log7;

    sget-object v4, Ldn3;->v:Log7;

    sget-object v5, Ldn3;->u:Log7;

    sget-object v6, Ldn3;->t:Log7;

    sget-object v7, Ldn3;->s:Log7;

    sget-object v8, Ldn3;->r:Log7;

    sget-object v12, Ldn3;->q:Log7;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v13, :cond_1

    move-object v14, v12

    goto/16 :goto_0

    :cond_1
    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v13, :cond_2

    move-object v14, v8

    goto/16 :goto_0

    :cond_2
    sget-object v13, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v13, :cond_3

    move-object v14, v7

    goto/16 :goto_0

    :cond_3
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v13, :cond_4

    move-object v14, v6

    goto/16 :goto_0

    :cond_4
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v13, :cond_5

    move-object v14, v5

    goto/16 :goto_0

    :cond_5
    if-ne v1, v10, :cond_6

    move-object v14, v4

    goto/16 :goto_0

    :cond_6
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v10, :cond_7

    move-object v14, v3

    goto/16 :goto_0

    :cond_7
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v10, :cond_8

    move-object v14, v0

    goto/16 :goto_0

    :cond_8
    const-class v10, Ljava/lang/Boolean;

    if-ne v1, v10, :cond_9

    invoke-virtual {v12}, Lds3;->d()Ljg5;

    move-result-object v14

    goto/16 :goto_0

    :cond_9
    const-class v10, Ljava/lang/Byte;

    if-ne v1, v10, :cond_a

    invoke-virtual {v8}, Lds3;->d()Ljg5;

    move-result-object v14

    goto/16 :goto_0

    :cond_a
    const-class v8, Ljava/lang/Character;

    if-ne v1, v8, :cond_b

    invoke-virtual {v7}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_b
    const-class v7, Ljava/lang/Double;

    if-ne v1, v7, :cond_c

    invoke-virtual {v6}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_c
    const-class v6, Ljava/lang/Float;

    if-ne v1, v6, :cond_d

    invoke-virtual {v5}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_d
    const-class v5, Ljava/lang/Integer;

    if-ne v1, v5, :cond_e

    invoke-virtual {v4}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_e
    const-class v4, Ljava/lang/Long;

    if-ne v1, v4, :cond_f

    invoke-virtual {v3}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_f
    const-class v3, Ljava/lang/Short;

    if-ne v1, v3, :cond_10

    invoke-virtual {v0}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_10
    if-ne v1, v9, :cond_11

    sget-object v0, Ldn3;->y:Log7;

    invoke-virtual {v0}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_11
    if-ne v1, v11, :cond_12

    new-instance v0, Lqg7;

    invoke-direct {v0, v2}, Lqg7;-><init>(Lq05;)V

    invoke-virtual {v0}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_0

    :cond_12
    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lwb8;->c(Lq05;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljg5;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v14, v1

    goto :goto_0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lg14;

    invoke-direct {v1, v0}, Lg14;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lds3;->d()Ljg5;

    move-result-object v14

    :cond_14
    :goto_0
    :pswitch_0    # 0x5
    return-object v14

    :pswitch_1    # 0x4
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2

    :cond_15
    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v8, :cond_16

    goto :goto_2

    :cond_16
    const-class v3, Ljava/util/Properties;

    const/4 v4, 0x2

    if-ne v1, v3, :cond_17

    new-array v0, v4, [Ljava/lang/reflect/Type;

    aput-object v9, v0, v13

    aput-object v9, v0, v12

    goto :goto_1

    :cond_17
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1, v0, v8}, Lwb8;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0, v3, v5}, Lwb8;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :cond_18
    new-array v0, v4, [Ljava/lang/reflect/Type;

    aput-object v11, v0, v13

    aput-object v11, v0, v12

    :goto_1
    new-instance v1, Ltm;

    aget-object v3, v0, v13

    aget-object v0, v0, v12

    invoke-direct {v1, v2, v3, v0}, Ltm;-><init>(Lq05;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v1}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_2

    :cond_19
    invoke-static {}, Ldg4;->n()V

    :goto_2
    return-object v14

    :pswitch_2    # 0x3
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1d

    :cond_1a
    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_1d

    :cond_1c
    const-class v0, Lkotlin/Metadata;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1d

    :cond_1d
    invoke-static {v3}, Lwb8;->e(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_1d

    :cond_1e
    :try_start_0
    invoke-static {v2, v1, v3}, Lwb8;->c(Lq05;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljg5;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1f

    move-object v14, v0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/ClassNotFoundException;

    if-eqz v4, :cond_4d

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, v3}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v0

    invoke-interface {v0}, Lww3;->y()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-interface {v0}, Lww3;->h()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-interface {v0}, Lww3;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_49

    invoke-interface {v0}, Lww3;->s()Z

    move-result v4

    if-nez v4, :cond_48

    check-cast v0, Ldx3;

    iget-object v0, v0, Ldx3;->c:Lvk6;

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lax3;

    iget-object v4, v4, Lax3;->f:Luk6;

    sget-object v5, Lax3;->n:[Ldz3;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v4}, Luk6;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqx3;

    check-cast v6, Lsx3;

    invoke-virtual {v6}, Lsx3;->J()Luu1;

    move-result-object v6

    check-cast v6, Las0;

    invoke-interface {v6}, Las0;->v()Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_3

    :cond_21
    move-object v5, v14

    :goto_3
    check-cast v5, Lqx3;

    if-nez v5, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5}, Lrw3;->a()Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lbt4;->k0(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_23

    move v8, v9

    :cond_23
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lpy3;

    invoke-virtual {v10}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_24
    invoke-static {v5}, Lul4;->O(Lrw3;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax3;

    iget-object v0, v0, Lax3;->l:Luk6;

    sget-object v8, Lax3;->n:[Ldz3;

    const/16 v10, 0xe

    aget-object v8, v8, v10

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lvw3;

    invoke-virtual {v11}, Lvw3;->F()Lz40;

    move-result-object v15

    invoke-interface {v15}, Lw40;->U()Lv34;

    move-result-object v15

    if-eqz v15, :cond_26

    goto :goto_5

    :cond_26
    instance-of v11, v11, Lvy3;

    if-eqz v11, :cond_25

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_27
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvy3;

    invoke-interface {v8}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpy3;

    invoke-static {v8}, Lul4;->O(Lrw3;)V

    invoke-interface {v8}, Lqw3;->z()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Ljava/lang/annotation/Annotation;

    instance-of v6, v6, Lbs3;

    if-eqz v6, :cond_28

    goto :goto_8

    :cond_28
    const/16 v6, 0xa

    goto :goto_7

    :cond_29
    move-object v15, v14

    :goto_8
    check-cast v15, Lbs3;

    invoke-interface {v8}, Lqw3;->z()Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lpy3;->z()Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v6}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    if-nez v15, :cond_2c

    invoke-virtual {v10}, Lpy3;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Ljava/lang/annotation/Annotation;

    instance-of v14, v14, Lbs3;

    if-eqz v14, :cond_2a

    goto :goto_a

    :cond_2a
    const/4 v14, 0x0

    goto :goto_9

    :cond_2b
    const/4 v15, 0x0

    :goto_a
    check-cast v15, Lbs3;

    :cond_2c
    invoke-static {v8}, Lw38;->N(Ldz3;)Ljava/lang/reflect/Field;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    goto :goto_b

    :cond_2d
    move v6, v13

    :goto_b
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lpy3;->o()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_d

    :cond_2e
    const-string v0, "No default value for transient constructor "

    invoke-static {v0, v10}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_2f
    :goto_d
    const/16 v6, 0xa

    :goto_e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_30
    if-eqz v15, :cond_32

    invoke-interface {v15}, Lbs3;->ignore()Z

    move-result v6

    if-ne v6, v12, :cond_32

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lpy3;->o()Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_d

    :cond_31
    const-string v0, "No default value for ignored constructor "

    invoke-static {v0, v10}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_32
    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lpy3;->i()Lpz3;

    move-result-object v6

    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v14

    invoke-virtual {v6, v14}, Lpz3;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_f

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' has a constructor parameter of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lpy3;->i()Lpz3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v1

    const-string v2, " but a property of type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    :goto_f
    instance-of v6, v8, Lay3;

    if-nez v6, :cond_35

    if-eqz v10, :cond_2f

    :cond_35
    if-eqz v15, :cond_38

    invoke-interface {v15}, Lbs3;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_36

    goto :goto_10

    :cond_36
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_37

    goto :goto_12

    :cond_37
    :goto_11
    move-object/from16 v16, v6

    goto :goto_13

    :cond_38
    :goto_12
    invoke-interface {v8}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :goto_13
    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v6

    invoke-interface {v6}, Llz3;->v()Lix3;

    move-result-object v6

    instance-of v14, v6, Lww3;

    if-eqz v14, :cond_3f

    check-cast v6, Lww3;

    invoke-interface {v6}, Lww3;->k()Z

    move-result v14

    if-eqz v14, :cond_3e

    check-cast v6, Lma0;

    invoke-interface {v6}, Lma0;->f()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v14

    invoke-interface {v14}, Llz3;->t()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_39

    goto :goto_16

    :cond_39
    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v14

    invoke-interface {v14}, Llz3;->t()Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Luz3;

    iget-object v12, v12, Luz3;->b:Llz3;

    if-eqz v12, :cond_3a

    invoke-static {v12}, Lw38;->P(Llz3;)Ljava/lang/reflect/Type;

    move-result-object v12

    goto :goto_15

    :cond_3a
    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_3b

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    const/4 v12, 0x1

    goto :goto_14

    :cond_3c
    new-array v12, v13, [Ljava/lang/reflect/Type;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/reflect/Type;

    array-length v14, v12

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/reflect/Type;

    array-length v14, v12

    if-eqz v14, :cond_3d

    new-instance v14, Ltb8;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v6, v12}, Ltb8;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    move-object v6, v14

    goto :goto_16

    :cond_3d
    const-string v0, "Missing type arguments for "

    invoke-static {v0, v6}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3e
    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v6

    invoke-static {v6}, Lw38;->P(Llz3;)Ljava/lang/reflect/Type;

    move-result-object v6

    goto :goto_16

    :cond_3f
    instance-of v6, v6, Lrz3;

    if-eqz v6, :cond_41

    invoke-interface {v8}, Lrw3;->e()Llz3;

    move-result-object v6

    invoke-static {v6}, Lw38;->P(Llz3;)Ljava/lang/reflect/Type;

    move-result-object v6

    :goto_16
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v6, v12}, Lwb8;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-array v12, v13, [Ljava/lang/annotation/Annotation;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/annotation/Annotation;

    invoke-static {v11}, Lwb8;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v8}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v6, v11, v12}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object v17

    invoke-interface {v8}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Le14;

    if-eqz v10, :cond_40

    iget v11, v10, Lpy3;->b:I

    :goto_17
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v20, v11

    goto :goto_18

    :cond_40
    const/4 v11, -0x1

    goto :goto_17

    :goto_18
    invoke-direct/range {v15 .. v20}, Le14;-><init>(Ljava/lang/String;Lds3;Lvy3;Lpy3;I)V

    invoke-interface {v4, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xa

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_41
    const-string v0, "Not possible!"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Lrw3;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy3;

    invoke-virtual {v2}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lw38;->q(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le14;

    if-nez v3, :cond_44

    invoke-virtual {v2}, Lpy3;->o()Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_1a

    :cond_43
    const-string v0, "No property for required constructor "

    invoke-static {v0, v2}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_44
    :goto_1a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v11, v1

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le14;

    add-int/lit8 v3, v11, 0x1

    iget-object v7, v1, Le14;->a:Ljava/lang/String;

    iget-object v8, v1, Le14;->b:Lds3;

    iget-object v9, v1, Le14;->c:Lvy3;

    iget-object v10, v1, Le14;->d:Lpy3;

    new-instance v6, Le14;

    invoke-direct/range {v6 .. v11}, Le14;-><init>(Ljava/lang/String;Lds3;Lvy3;Lpy3;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v3

    goto :goto_1b

    :cond_46
    invoke-static {v0}, Lzd0;->C0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le14;

    iget-object v4, v4, Le14;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_47
    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ln53;->y0([Ljava/lang/String;)Ln53;

    move-result-object v2

    new-instance v3, Lg14;

    invoke-direct {v3, v5, v0, v1, v2}, Lg14;-><init>(Lqx3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln53;)V

    invoke-virtual {v3}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_1d

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ". Please register an adapter."

    const-string v2, "Cannot reflectively serialize sealed class "

    invoke-static {v2, v0, v1}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize object declaration "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize inner class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize local class or object expression "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_1d
    return-object v14

    :cond_4d
    throw v0

    :pswitch_3    # 0x2
    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4f

    :cond_4e
    const/4 v15, 0x0

    goto :goto_1e

    :cond_4f
    if-eq v0, v4, :cond_50

    if-ne v0, v5, :cond_51

    :cond_50
    const/4 v15, 0x0

    goto :goto_1f

    :cond_51
    if-ne v0, v3, :cond_4e

    invoke-static {v1}, Lyh7;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v1, Lwb8;->a:Ljava/util/Set;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v1, v15}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object v0

    new-instance v1, Lwd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lwd0;-><init>(Lds3;B)V

    invoke-virtual {v1}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_20

    :goto_1e
    move-object v14, v15

    goto :goto_20

    :goto_1f
    invoke-static {v1}, Lyh7;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v1, Lwb8;->a:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v15}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object v0

    new-instance v1, Lwd0;

    invoke-direct {v1, v0, v13}, Lwd0;-><init>(Lds3;B)V

    invoke-virtual {v1}, Lds3;->d()Ljg5;

    move-result-object v14

    :goto_20
    return-object v14

    :pswitch_4    # 0x1
    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_52

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_52

    goto :goto_21

    :cond_52
    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v9

    if-eqz v9, :cond_53

    goto :goto_21

    :cond_53
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_54

    goto :goto_21

    :cond_54
    invoke-static {v0}, Lwb8;->e(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-static {v1, v4}, Lsm;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v3}, Lsm;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v8}, Lsm;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v5}, Lsm;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Platform "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_55

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_55
    const-string v1, " requires explicit JsonAdapter to be registered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :cond_56
    :goto_21
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_57
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_22

    :cond_58
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize non-static nested class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_59
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v3

    if-nez v3, :cond_65

    sget-object v3, Lwb8;->c:Ljava/lang/Class;

    if-eqz v3, :cond_5b

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_23

    :cond_5a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot serialize Kotlin type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    :goto_23
    const-string v3, "newInstance"

    const-class v4, Ljava/lang/Class;

    const/4 v15, 0x0

    :try_start_1
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v6, Lxa0;

    invoke-direct {v6, v5, v0, v13}, Lxa0;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;B)V

    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_25

    :catch_1
    :try_start_2
    const-string v5, "sun.misc.Unsafe"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "theUnsafe"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "allocateInstance"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v8, Lya0;

    invoke-direct {v8, v5, v6, v0}, Lya0;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V

    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_24
    move-object v6, v8

    goto :goto_25

    :catch_2
    :try_start_3
    const-class v5, Ljava/io/ObjectStreamClass;

    const-string v6, "getConstructorId"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v4, v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Lza0;

    invoke-direct {v8, v5, v0, v6}, Lza0;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V

    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_24

    :catch_3
    move-exception v0

    goto/16 :goto_2b

    :catch_4
    :try_start_4
    const-class v5, Ljava/io/ObjectInputStream;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v6, Lxa0;

    invoke-direct {v6, v3, v0, v8}, Lxa0;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;B)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_25
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_26
    if-eq v1, v11, :cond_64

    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lwb8;->e(Ljava/lang/Class;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v8, v5

    move v9, v13

    :goto_27
    if-ge v9, v8, :cond_63

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-nez v14, :cond_5e

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v14

    if-eqz v14, :cond_5c

    goto :goto_28

    :cond_5c
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v14

    if-nez v14, :cond_5d

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v12

    if-nez v12, :cond_5d

    if-nez v4, :cond_5e

    :cond_5d
    const-class v12, Lbs3;

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v12

    check-cast v12, Lbs3;

    if-eqz v12, :cond_5f

    invoke-interface {v12}, Lbs3;->ignore()Z

    move-result v14

    if-eqz v14, :cond_5f

    :cond_5e
    :goto_28
    const/4 v15, 0x1

    goto :goto_2a

    :cond_5f
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v14, v15}, Lwb8;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v14

    invoke-interface {v10}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v15

    invoke-static {v15}, Lwb8;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v14, v15, v13}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    if-nez v12, :cond_60

    goto :goto_29

    :cond_60
    invoke-interface {v12}, Lbs3;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_61

    goto :goto_29

    :cond_61
    move-object v13, v12

    :goto_29
    new-instance v12, Lbb0;

    invoke-direct {v12, v10, v14}, Lbb0;-><init>(Ljava/lang/reflect/Field;Lds3;)V

    invoke-virtual {v0, v13, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb0;

    if-nez v12, :cond_62

    goto :goto_2a

    :cond_62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v12, Lbb0;->a:Ljava/lang/reflect/Field;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Conflicting fields:\n    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2a
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_63
    const/4 v15, 0x1

    invoke-static {v1}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v4, v5}, Lwb8;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_64
    new-instance v1, Lcb0;

    invoke-direct {v1, v6, v0}, Lcb0;-><init>(Lmv6;Ljava/util/TreeMap;)V

    invoke-virtual {v1}, Lds3;->d()Ljg5;

    move-result-object v14

    goto :goto_2c

    :catch_5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cannot construct instances of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :goto_2b
    invoke-static {v0}, Lwb8;->h(Ljava/lang/reflect/InvocationTargetException;)V

    const/16 v21, 0x0

    throw v21

    :catch_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize local class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_67
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize anonymous class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :goto_2c
    return-object v14

    :pswitch_5    # 0x0
    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_68

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v15

    goto :goto_2d

    :cond_68
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_69

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v15

    goto :goto_2d

    :cond_69
    const/4 v15, 0x0

    :goto_2d
    if-nez v15, :cond_6a

    goto :goto_2e

    :cond_6a
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    :goto_2e
    const/4 v14, 0x0

    goto :goto_2f

    :cond_6b
    invoke-static {v15}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lwb8;->a:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-virtual {v2, v15, v1, v3}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object v1

    new-instance v2, Ltm;

    invoke-direct {v2, v0, v1}, Ltm;-><init>(Ljava/lang/Class;Lds3;)V

    invoke-virtual {v2}, Lds3;->d()Ljg5;

    move-result-object v14

    :goto_2f
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
