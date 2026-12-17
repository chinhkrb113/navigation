.class public final Ldh5;
.super Lp28;
.source "SourceFile"


# static fields
.field public static final c:Lsg5;


# instance fields
.field public final a:Lb33;

.field public final b:Loy7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Loy7;->DOUBLE:Loy7;

    new-instance v1, Lsg5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lsg5;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Ldh5;->c:Lsg5;

    return-void
.end method

.method public constructor <init>(Lb33;Loy7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh5;->a:Lb33;

    iput-object p2, p0, Ldh5;->b:Loy7;

    return-void
.end method

.method public static b(Lvt3;Lwt3;)Ljava/io/Serializable;
    .locals 2

    sget-object v0, Lch5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvt3;->c()V

    new-instance p0, Lfb4;

    invoke-direct {p0, v0}, Lfb4;-><init>(Z)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lvt3;->a()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Lvt3;Lwt3;)Ljava/io/Serializable;
    .locals 2

    sget-object v0, Lch5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lvt3;->L()V

    return-object v1

    :cond_0
    const-string p0, "Unexpected token: "

    invoke-static {p0, p2}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lvt3;->w()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ldh5;->b:Loy7;

    invoke-virtual {p0, p1}, Loy7;->a(Lvt3;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lvt3;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Lvt3;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v0

    invoke-static {p1, v0}, Ldh5;->b(Lvt3;Lwt3;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, Ldh5;->a(Lvt3;Lwt3;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lvt3;->H()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v3

    invoke-static {p1, v3}, Ldh5;->b(Lvt3;Lwt3;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {p0, p1, v3}, Ldh5;->a(Lvt3;Lwt3;)Ljava/io/Serializable;

    move-result-object v4

    :cond_4
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lvt3;->i()V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lvt3;->j()V

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final write(Llu3;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Llu3;->n()Llu3;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lp48;

    invoke-direct {v1, v0}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Ldh5;->a:Lb33;

    invoke-virtual {p0, v1}, Lb33;->c(Lp48;)Lp28;

    move-result-object p0

    instance-of v0, p0, Ldh5;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llu3;->d()V

    invoke-virtual {p1}, Llu3;->j()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    return-void
.end method
