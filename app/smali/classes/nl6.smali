.class public final Lnl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq28;


# instance fields
.field public final a:Lcm3;

.field public final b:Lyj1;

.field public final c:Lei1;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcm3;Lyj1;Lei1;Lyd0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl6;->a:Lcm3;

    iput-object p2, p0, Lnl6;->b:Lyj1;

    iput-object p3, p0, Lnl6;->c:Lei1;

    iput-object p5, p0, Lnl6;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lal6;->a:Lal6;

    invoke-virtual {v0, p0, p1}, Lal6;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lfl6;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldt3;

    const-string v0, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Lb33;Lp48;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object v3, v14

    :goto_0
    iget-object v1, v1, Lp48;->b:Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/Object;

    if-eq v3, v4, :cond_17

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v14, :cond_3

    array-length v7, v4

    if-lez v7, :cond_3

    iget-object v2, v0, Lnl6;->d:Ljava/util/List;

    invoke-static {v2}, Ld0a;->E(Ljava/util/List;)Lxk6;

    move-result-object v2

    sget-object v7, Lxk6;->BLOCK_ALL:Lxk6;

    if-eq v2, v7, :cond_2

    sget-object v7, Lxk6;->BLOCK_INACCESSIBLE:Lxk6;

    if-ne v2, v7, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ldt3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (supertype of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    array-length v7, v4

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_16

    aget-object v9, v4, v8

    invoke-virtual {v0, v9, v5}, Lnl6;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v11

    invoke-virtual {v0, v9, v6}, Lnl6;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v12

    if-nez v11, :cond_4

    if-nez v12, :cond_4

    move-object v14, v1

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    move/from16 v20, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v17, v8

    move v6, v2

    goto/16 :goto_e

    :cond_4
    const-class v13, Lc67;

    const/16 v16, 0x0

    if-eqz p5, :cond_8

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v17

    if-eqz v17, :cond_5

    move/from16 p2, v5

    move v12, v6

    :goto_3
    move-object/from16 v5, v16

    goto :goto_4

    :cond_5
    move/from16 p2, v5

    sget-object v5, Lfl6;->a:Lv0a;

    invoke-virtual {v5, v3, v9}, Lv0a;->G(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v2, :cond_6

    invoke-static {v5}, Lfl6;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_6
    invoke-virtual {v5, v13}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-virtual {v9, v13}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Lfl6;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldt3;

    const-string v2, "@SerializedName on "

    const-string v3, " is not supported"

    invoke-static {v2, v0, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move/from16 p2, v5

    goto :goto_3

    :cond_9
    :goto_4
    if-nez v2, :cond_a

    if-nez v5, :cond_a

    invoke-static {v9}, Lfl6;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v6

    move/from16 v17, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v3, v6, v2}, Lek4;->L(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v9, v13}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lc67;

    if-nez v6, :cond_b

    iget-object v6, v0, Lnl6;->b:Lyj1;

    invoke-virtual {v6, v9}, Lyj1;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v18, v1

    :goto_5
    move-object/from16 v19, v3

    move-object v1, v6

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Lc67;->value()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lc67;->alternate()[Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v1

    array-length v1, v6

    if-nez v1, :cond_c

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v19, v3

    array-length v3, v6

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v13, v16

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-eqz v6, :cond_d

    const/4 v11, 0x0

    :cond_d
    move-object/from16 v21, v1

    new-instance v1, Lp48;

    invoke-direct {v1, v2}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    move-object/from16 v22, v2

    iget-object v2, v1, Lp48;->a:Ljava/lang/Class;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v7

    move-object v7, v5

    move v5, v12

    move/from16 v12, p2

    goto :goto_8

    :cond_e
    move v2, v7

    move-object v7, v5

    move v5, v12

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v23

    if-eqz v23, :cond_f

    move-object/from16 v23, v13

    move/from16 v13, p2

    :goto_9
    move/from16 v24, v2

    goto :goto_a

    :cond_f
    move-object/from16 v23, v13

    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    const-class v2, Les3;

    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Les3;

    move/from16 v25, v3

    if-eqz v2, :cond_10

    iget-object v3, v0, Lnl6;->a:Lcm3;

    invoke-static {v3, v10, v1, v2}, Lyd0;->a(Lcm3;Lb33;Lp48;Les3;)Lp28;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object/from16 v2, v16

    :goto_b
    move v3, v8

    if-eqz v2, :cond_11

    move/from16 v8, p2

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-nez v2, :cond_12

    invoke-virtual {v10, v1}, Lb33;->c(Lp48;)Lp28;

    move-result-object v2

    :cond_12
    move-object/from16 v26, v4

    move v4, v11

    move-object v11, v1

    new-instance v1, Ljl6;

    move-object/from16 v14, v18

    move-object/from16 v0, v23

    const/16 v23, 0x0

    move/from16 v18, v6

    move/from16 v6, v17

    move/from16 v17, v3

    move-object v3, v9

    move-object v9, v2

    move-object/from16 v2, v20

    move/from16 v20, p2

    invoke-direct/range {v1 .. v13}, Ljl6;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZZLjava/lang/reflect/Method;ZLp28;Lb33;Lp48;ZZ)V

    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljl6;

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    move-object v13, v0

    :goto_d
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v10, p1

    move-object v9, v3

    move v11, v4

    move v12, v5

    move-object v5, v7

    move-object/from16 v18, v14

    move/from16 v8, v17

    move/from16 p2, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move/from16 v7, v24

    move/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v14, p3

    move/from16 v17, v6

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_14
    move/from16 v20, p2

    move-object/from16 v26, v4

    move/from16 v24, v7

    move-object v3, v9

    move-object v0, v13

    move/from16 v6, v17

    move-object/from16 v14, v18

    const/16 v23, 0x0

    move/from16 v17, v8

    if-nez v0, :cond_15

    :goto_e
    add-int/lit8 v8, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move v2, v6

    move-object v1, v14

    move-object/from16 v3, v19

    move/from16 v5, v20

    move/from16 v6, v23

    move/from16 v7, v24

    move-object/from16 v4, v26

    move-object/from16 v14, p3

    goto/16 :goto_2

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Ljl6;->a:Ljava/lang/String;

    iget-object v0, v0, Ljl6;->b:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lfl6;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lfl6;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Class "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " declares multiple JSON fields named \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'; conflict is caused by fields "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object v14, v1

    move v6, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, v19

    invoke-static {v14, v2, v0, v1}, Lek4;->L(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Lp48;

    invoke-direct {v1, v0}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v3, v1, Lp48;->a:Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move v2, v6

    goto/16 :goto_0

    :cond_17
    :goto_f
    return-object v15
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lnl6;->c:Lei1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lei1;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0, p2}, Lei1;->a(Z)V

    const/16 v0, 0x88

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lei1;->b(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lei1;->a:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lei1;->b:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public final create(Lb33;Lp48;)Lp28;
    .locals 7

    iget-object v3, p2, Lp48;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lnl6;->d:Ljava/util/List;

    invoke-static {v0}, Ld0a;->E(Ljava/util/List;)Lxk6;

    move-result-object v0

    sget-object v1, Lxk6;->BLOCK_ALL:Lxk6;

    if-eq v0, v1, :cond_3

    sget-object v1, Lxk6;->BLOCK_INACCESSIBLE:Lxk6;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lfl6;->a:Lv0a;

    invoke-virtual {v0, v3}, Lv0a;->L(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lml6;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lnl6;->b(Lb33;Lp48;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v6, v3, p0, v4}, Lml6;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;Z)V

    return-object v6

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    iget-object p0, v0, Lnl6;->a:Lcm3;

    invoke-virtual {p0, v2}, Lcm3;->M(Lp48;)Lvg5;

    move-result-object p0

    new-instance p1, Lll6;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnl6;->b(Lb33;Lp48;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lll6;-><init>(Lvg5;Ljava/util/LinkedHashMap;)V

    return-object p1

    :cond_3
    new-instance p0, Ldt3;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
