.class public final Ld61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ldz3;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lmf4;

.field public final e:Lmf4;

.field public final f:Lqf4;

.field public final g:Lpf4;

.field public final h:Lpf4;

.field public final synthetic i:Lf61;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Ld61;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "functionNames"

    const-string v5, "getFunctionNames()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string/jumbo v4, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ld61;->j:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lf61;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld61;->i:Lf61;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz0;

    iget-object v3, p1, Lf61;->b:Lp64;

    iget-object v3, v3, Lp64;->c:Ljava/lang/Object;

    check-cast v3, Lu35;

    check-cast v2, Lzc6;

    iget v2, v2, Lzc6;->f:I

    invoke-static {v3, v2}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ld61;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Ld61;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ld61;->i:Lf61;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz0;

    iget-object v2, p1, Lf61;->b:Lp64;

    iget-object v2, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lu35;

    check-cast v1, Lhd6;

    iget v1, v1, Lhd6;->f:I

    invoke-static {v2, v1}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld61;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Ld61;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p1, p1, Lf61;->b:Lp64;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object p1, p1, Lj51;->c:Ld00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld61;->i:Lf61;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lz0;

    iget-object v1, p1, Lf61;->b:Lp64;

    iget-object v1, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    check-cast v0, Ltd6;

    iget v0, v0, Ltd6;->e:I

    invoke-static {v1, v0}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld61;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Ld61;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p1, p1, Lf61;->b:Lp64;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object p1, p1, Lj51;->a:Lsf4;

    new-instance p2, Lc61;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lc61;-><init>(Ld61;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Ld61;->d:Lmf4;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p1, p1, Lf61;->b:Lp64;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object p1, p1, Lj51;->a:Lsf4;

    new-instance p2, Lc61;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lc61;-><init>(Ld61;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Ld61;->e:Lmf4;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p1, p1, Lf61;->b:Lp64;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object p1, p1, Lj51;->a:Lsf4;

    new-instance p2, Lc61;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lc61;-><init>(Ld61;B)V

    invoke-virtual {p1, p2}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Ld61;->f:Lqf4;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p2, p1, Lf61;->b:Lp64;

    iget-object p2, p2, Lp64;->b:Ljava/lang/Object;

    check-cast p2, Lj51;

    iget-object p2, p2, Lj51;->a:Lsf4;

    new-instance v0, Lb61;

    invoke-direct {v0, p0, p1, p3}, Lb61;-><init>(Ld61;Lf61;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpf4;

    invoke-direct {p1, p2, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p1, p0, Ld61;->g:Lpf4;

    iget-object p1, p0, Ld61;->i:Lf61;

    iget-object p2, p1, Lf61;->b:Lp64;

    iget-object p2, p2, Lp64;->b:Ljava/lang/Object;

    check-cast p2, Lj51;

    iget-object p2, p2, Lj51;->a:Lsf4;

    new-instance p3, Lb61;

    invoke-direct {p3, p0, p1, p4}, Lb61;-><init>(Ld61;Lf61;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpf4;

    invoke-direct {p1, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p1, p0, Ld61;->h:Lpf4;

    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0;

    invoke-virtual {v5}, Lz0;->c()I

    move-result v6

    invoke-static {v6}, Lqk;->h(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqk;->I(I)V

    invoke-virtual {v5, v7}, Lz0;->f(Lqk;)V

    invoke-virtual {v7}, Lqk;->w()V

    sget-object v5, Lz98;->a:Lz98;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
