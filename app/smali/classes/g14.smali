.class public final Lg14;
.super Lds3;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ln53;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lg14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg14;->c:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, p0, Lg14;->e:Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lg14;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg14;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Enum;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg14;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sget-object v4, Lwb8;->a:Ljava/util/Set;

    const-class v4, Lbs3;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lbs3;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lbs3;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lg14;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ln53;->y0([Ljava/lang/String;)Ln53;

    move-result-object v0

    iput-object v0, p0, Lg14;->b:Ln53;

    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing field in "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lqx3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln53;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg14;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lg14;->c:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Lg14;->d:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lg14;->e:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lg14;->b:Ln53;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lg14;->a:B

    iget-object v3, v0, Lg14;->d:Ljava/lang/Object;

    iget-object v4, v0, Lg14;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget-object v8, v0, Lg14;->b:Ln53;

    packed-switch v2, :pswitch_data_0

    iget v0, v1, Liu3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Liu3;->e()I

    move-result v0

    :cond_0
    const/16 v2, 0x8

    if-lt v0, v2, :cond_5

    const/16 v2, 0xb

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v0, v1, Liu3;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Liu3;->m(Ljava/lang/String;Ln53;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, v1, Liu3;->f:Lcz;

    iget-object v9, v8, Ln53;->c:Ljava/lang/Object;

    check-cast v9, Lrv5;

    invoke-virtual {v0, v9}, Lcz;->B(Lrv5;)I

    move-result v0

    if-eq v0, v7, :cond_3

    iput v5, v1, Liu3;->h:I

    iget-object v2, v1, Liu3;->d:[I

    iget v5, v1, Liu3;->a:I

    sub-int/2addr v5, v6

    aget v8, v2, v5

    add-int/2addr v8, v6

    aput v8, v2, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Liu3;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Liu3;->m(Ljava/lang/String;Ln53;)I

    move-result v5

    if-ne v5, v7, :cond_4

    iput v2, v1, Liu3;->h:I

    iput-object v0, v1, Liu3;->t:Ljava/lang/String;

    iget-object v0, v1, Liu3;->d:[I

    iget v2, v1, Liu3;->a:I

    sub-int/2addr v2, v6

    aget v8, v0, v2

    sub-int/2addr v8, v6

    aput v8, v0, v2

    :cond_4
    move v0, v5

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v7

    :goto_1
    if-eq v0, v7, :cond_6

    check-cast v4, [Ljava/lang/Enum;

    aget-object v0, v4, v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Liu3;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Liu3;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lrs3;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected one of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0    # 0x0
    sget-object v2, Lul4;->n:Ljava/lang/Object;

    iget-object v0, v0, Lg14;->c:Ljava/lang/Object;

    check-cast v0, Lqx3;

    invoke-interface {v0}, Lrw3;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v11, v10, [Ljava/lang/Object;

    move v12, v5

    :goto_2
    if-ge v12, v10, :cond_7

    aput-object v2, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Liu3;->c()V

    :goto_3
    invoke-virtual {v1}, Liu3;->o()Z

    move-result v12

    const/4 v13, 0x0

    const-string v14, "\' (JSON name \'"

    if-eqz v12, :cond_c

    invoke-virtual {v1, v8}, Liu3;->O(Ln53;)I

    move-result v12

    if-ne v12, v7, :cond_8

    invoke-virtual {v1}, Liu3;->P()V

    invoke-virtual {v1}, Liu3;->R()V

    goto :goto_3

    :cond_8
    move-object v15, v4

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le14;

    iget v15, v12, Le14;->e:I

    iget-object v5, v12, Le14;->c:Lvy3;

    aget-object v6, v11, v15

    if-ne v6, v2, :cond_b

    iget-object v6, v12, Le14;->b:Lds3;

    invoke-virtual {v6, v1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v11, v15

    if-nez v6, :cond_a

    invoke-interface {v5}, Lrw3;->e()Llz3;

    move-result-object v6

    invoke-interface {v6}, Llz3;->j()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v5}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, Le14;->a:Ljava/lang/String;

    sget-object v3, Lwb8;->a:Ljava/util/Set;

    invoke-virtual {v1}, Liu3;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Non-null value \'"

    if-eqz v3, :cond_9

    const-string v2, "\' was null at "

    invoke-static {v4, v0, v2, v1}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v3, "\') was null at "

    invoke-static {v4, v0, v14, v2, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Lrs3;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\' at "

    invoke-virtual {v1}, Liu3;->n()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Multiple values for \'"

    invoke-static {v3, v0, v2, v1}, Lxl1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v1}, Liu3;->j()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v9, :cond_d

    const/4 v6, 0x1

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v9, :cond_13

    aget-object v5, v11, v4

    if-ne v5, v2, :cond_12

    invoke-interface {v0}, Lrw3;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy3;

    invoke-virtual {v5}, Lpy3;->o()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Lrw3;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy3;

    invoke-virtual {v5}, Lpy3;->i()Lpz3;

    move-result-object v5

    iget-object v5, v5, Lpz3;->a:Lo14;

    invoke-virtual {v5}, Lo14;->r0()Z

    move-result v5

    if-eqz v5, :cond_f

    aput-object v13, v11, v4

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Lrw3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy3;

    invoke-virtual {v0}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le14;

    if-eqz v2, :cond_10

    iget-object v13, v2, Le14;->a:Ljava/lang/String;

    :cond_10
    sget-object v2, Lwb8;->a:Ljava/util/Set;

    invoke-virtual {v1}, Liu3;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Required value \'"

    if-eqz v2, :cond_11

    const-string v2, "\' missing at "

    invoke-static {v3, v0, v2, v1}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    const-string v2, "\') missing at "

    invoke-static {v3, v0, v14, v13, v2}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, Lrs3;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_14

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lrw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    move-object v13, v0

    goto :goto_a

    :cond_14
    new-instance v1, Lf14;

    invoke-interface {v0}, Lrw3;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v11}, Lf14;-><init>(Ljava/util/List;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lrw3;->l(Lf14;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_b
    if-ge v9, v0, :cond_16

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le14;

    aget-object v4, v11, v9

    if-eq v4, v2, :cond_15

    iget-object v1, v1, Le14;->c:Lvy3;

    check-cast v1, Lay3;

    invoke-interface {v1, v13, v4}, Lay3;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_16
    :goto_c
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lg14;->a:B

    iget-object p0, p0, Lg14;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KotlinJsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lqx3;

    invoke-interface {p0}, Lrw3;->e()Llz3;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
