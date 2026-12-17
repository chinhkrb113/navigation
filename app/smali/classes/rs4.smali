.class public final Lrs4;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb33;Lp28;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrs4;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lrs4;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lrs4;->c:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Lrs4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11

    const/4 v0, 0x2

    iput-byte v0, p0, Lrs4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrs4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrs4;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrs4;->d:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lv28;

    invoke-direct {v0, p1}, Lv28;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Field;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lc67;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lc67;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lc67;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lc67;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v3, v8

    iget-object v10, p0, Lrs4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lrs4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lrs4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lrs4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public constructor <init>(Lyd0;Lb33;Ljava/lang/reflect/Type;Lp28;Ljava/lang/reflect/Type;Lp28;Lvg5;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lrs4;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance p1, Lrs4;

    invoke-direct {p1, p2, p4, p3}, Lrs4;-><init>(Lb33;Lp28;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lrs4;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Lrs4;

    invoke-direct {p1, p2, p6, p5}, Lrs4;-><init>(Lb33;Lp28;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lrs4;->c:Ljava/lang/Object;

    .line 133
    iput-object p7, p0, Lrs4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Lvt3;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrs4;->a:B

    iget-object v1, p0, Lrs4;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lrs4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object p0

    sget-object v0, Lwt3;->NULL:Lwt3;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lvt3;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lvt3;->N()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Enum;

    if-nez v2, :cond_1

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Enum;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    check-cast v3, Lp28;

    invoke-virtual {v3, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast v3, Lrs4;

    iget-object v0, v3, Lrs4;->c:Ljava/lang/Object;

    check-cast v0, Lp28;

    check-cast v1, Lrs4;

    iget-object v1, v1, Lrs4;->c:Ljava/lang/Object;

    check-cast v1, Lp28;

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v3

    sget-object v4, Lwt3;->NULL:Lwt3;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lvt3;->L()V

    goto/16 :goto_4

    :cond_2
    iget-object p0, p0, Lrs4;->d:Ljava/lang/Object;

    check-cast p0, Lvg5;

    invoke-interface {p0}, Lvg5;->s()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    sget-object p0, Lwt3;->BEGIN_ARRAY:Lwt3;

    const-string v4, "duplicate key: "

    if-ne v3, p0, :cond_5

    invoke-virtual {p1}, Lvt3;->a()V

    :goto_1
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lvt3;->a()V

    invoke-virtual {v1, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lvt3;->i()V

    goto :goto_1

    :cond_3
    new-instance p1, Ldt3;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, Lvt3;->i()V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Lvt3;->c()V

    :goto_2
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Le63;->d0:Le63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfu3;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lfu3;

    sget-object v3, Lwt3;->NAME:Lwt3;

    invoke-virtual {p0, v3}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Lfu3;->d0(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/gson/JsonPrimitive;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lfu3;->d0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget p0, p1, Lvt3;->h:I

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lvt3;->e()I

    move-result p0

    :cond_7
    const/16 v3, 0xd

    if-ne p0, v3, :cond_8

    const/16 p0, 0x9

    iput p0, p1, Lvt3;->h:I

    goto :goto_3

    :cond_8
    const/16 v3, 0xc

    if-ne p0, v3, :cond_9

    const/16 p0, 0x8

    iput p0, p1, Lvt3;->h:I

    goto :goto_3

    :cond_9
    const/16 v3, 0xe

    if-ne p0, v3, :cond_a

    const/16 p0, 0xa

    iput p0, p1, Lvt3;->h:I

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Expected a name but was "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvt3;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    new-instance p1, Ldt3;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p1}, Lvt3;->j()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final write(Llu3;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lrs4;->a:B

    iget-object v1, p0, Lrs4;->c:Ljava/lang/Object;

    iget-object v2, p0, Lrs4;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Enum;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v3}, Llu3;->C(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x1
    check-cast v1, Lp28;

    check-cast v2, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_2

    instance-of v0, v2, Ljava/lang/Class;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eq v0, v2, :cond_8

    iget-object p0, p0, Lrs4;->b:Ljava/lang/Object;

    check-cast p0, Lb33;

    new-instance v2, Lp48;

    invoke-direct {v2, v0}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v2}, Lb33;->c(Lp48;)Lp28;

    move-result-object p0

    instance-of v0, p0, Lkl6;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, La33;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, La33;

    iget-object v2, v2, La33;->a:Lp28;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    if-ne v2, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    :goto_4
    instance-of v0, v0, Lkl6;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v1, p0

    :cond_8
    :goto_6
    invoke-virtual {v1, p1, p2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x0
    check-cast p2, Ljava/util/Map;

    check-cast v1, Lrs4;

    if-nez p2, :cond_9

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Llu3;->d()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lrs4;->write(Llu3;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Llu3;->j()V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
