.class public abstract Ly76;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ler3;

.field public static final b:Ler3;

.field public static final c:Ler3;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ler3;

    sget-object v1, Lng5;->NULLABLE:Lng5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ler3;-><init>(Lng5;Z)V

    sput-object v0, Ly76;->a:Ler3;

    new-instance v0, Ler3;

    sget-object v1, Lng5;->NOT_NULL:Lng5;

    invoke-direct {v0, v1, v2}, Ler3;-><init>(Lng5;Z)V

    sput-object v0, Ly76;->b:Ler3;

    new-instance v0, Ler3;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ler3;-><init>(Lng5;Z)V

    sput-object v0, Ly76;->c:Ler3;

    new-instance v0, Lpa7;

    invoke-direct {v0, v2}, Lpa7;-><init>(B)V

    new-instance v1, Lm16;

    const-string v4, "java/util/Iterator"

    invoke-direct {v1, v0, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "forEachRemaining"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v4, "java/lang/Iterable"

    invoke-direct {v1, v0, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "spliterator"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v4, "java/util/Collection"

    invoke-direct {v1, v0, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "removeIf"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "stream"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "parallelStream"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v4, "java/util/List"

    invoke-direct {v1, v0, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v4, Lqv7;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "replaceAll"

    invoke-virtual {v1, v5, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v4, "java/util/Map"

    invoke-direct {v1, v0, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v4, Lqv7;

    const/16 v6, 0x1d

    invoke-direct {v4, v3, v6}, Lqv7;-><init>(IB)V

    const-string v6, "forEach"

    invoke-virtual {v1, v6, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lx76;

    invoke-direct {v4, v3, v2}, Lx76;-><init>(IB)V

    const-string v2, "putIfAbsent"

    invoke-virtual {v1, v2, v4}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    invoke-direct {v2, v3, v3}, Lx76;-><init>(IB)V

    const-string v4, "replace"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v6, 0x2

    invoke-direct {v2, v3, v6}, Lx76;-><init>(IB)V

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "compute"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "computeIfAbsent"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "computeIfPresent"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "merge"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/Optional"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lx76;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "empty"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "of"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "ofNullable"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/16 v4, 0xb

    invoke-direct {v2, v3, v4}, Lx76;-><init>(IB)V

    const-string v4, "get"

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lx76;

    const/16 v5, 0xc

    invoke-direct {v2, v3, v5}, Lx76;-><init>(IB)V

    const-string v5, "ifPresent"

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/lang/ref/Reference"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lx76;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5}, Lx76;-><init>(IB)V

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/Predicate"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lx76;

    const/16 v5, 0xe

    invoke-direct {v2, v3, v5}, Lx76;-><init>(IB)V

    const-string v5, "test"

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/BiPredicate"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lx76;

    const/16 v6, 0xf

    invoke-direct {v2, v3, v6}, Lx76;-><init>(IB)V

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/Consumer"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lqv7;

    const/16 v5, 0x13

    invoke-direct {v2, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "accept"

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/BiConsumer"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lqv7;

    const/16 v6, 0x14

    invoke-direct {v2, v3, v6}, Lqv7;-><init>(IB)V

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/Function"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lqv7;

    const/16 v5, 0x15

    invoke-direct {v2, v3, v5}, Lqv7;-><init>(IB)V

    const-string v5, "apply"

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/BiFunction"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lqv7;

    const/16 v6, 0x16

    invoke-direct {v2, v3, v6}, Lqv7;-><init>(IB)V

    invoke-virtual {v1, v5, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lm16;

    const-string v2, "java/util/function/Supplier"

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    new-instance v2, Lqv7;

    const/16 v5, 0x17

    invoke-direct {v2, v3, v5}, Lqv7;-><init>(IB)V

    invoke-virtual {v1, v4, v2}, Lm16;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lpa7;->a:Ljava/util/LinkedHashMap;

    sput-object v0, Ly76;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
