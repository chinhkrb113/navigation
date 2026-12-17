.class public final Lb33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lyj1;

.field public static final g:Loy7;

.field public static final h:Loy7;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcm3;

.field public final d:Lyd0;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lyj1;->IDENTITY:Lyj1;

    sput-object v0, Lb33;->f:Lyj1;

    sget-object v0, Loy7;->DOUBLE:Loy7;

    sput-object v0, Lb33;->g:Loy7;

    sget-object v0, Loy7;->LAZILY_PARSED_NUMBER:Loy7;

    sput-object v0, Lb33;->h:Loy7;

    return-void
.end method

.method public constructor <init>(Lei1;Lyj1;Ljava/util/Map;Lug4;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb33;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb33;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p3

    move-object p3, p2

    new-instance p2, Lcm3;

    const/16 v1, 0xd

    invoke-direct {p2, v0, p6, v1}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lb33;->c:Lcm3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lw28;->A:Lr28;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Loy7;->DOUBLE:Loy7;

    const/4 v2, 0x1

    sget-object v3, Lb33;->g:Loy7;

    if-ne v3, v1, :cond_0

    sget-object v1, Ldh5;->c:Lsg5;

    goto :goto_0

    :cond_0
    sget-object v1, Ldh5;->c:Lsg5;

    new-instance v1, Lsg5;

    invoke-direct {v1, v3, v2}, Lsg5;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p5, Lw28;->p:Lr28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->g:Ls28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->d:Ls28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->e:Ls28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->f:Ls28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lug4;->DEFAULT:Lug4;

    const/4 v1, 0x2

    if-ne p4, p5, :cond_1

    sget-object p4, Lw28;->k:Lz23;

    goto :goto_1

    :cond_1
    new-instance p4, Lz23;

    invoke-direct {p4, v1}, Lz23;-><init>(B)V

    :goto_1
    new-instance p5, Ls28;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Long;

    invoke-direct {p5, v3, v4, p4}, Ls28;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lp28;)V

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lz23;

    const/4 v3, 0x0

    invoke-direct {p5, v3}, Lz23;-><init>(B)V

    new-instance v4, Ls28;

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Double;

    invoke-direct {v4, v5, v6, p5}, Ls28;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lp28;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lz23;

    invoke-direct {p5, v2}, Lz23;-><init>(B)V

    new-instance v4, Ls28;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Float;

    invoke-direct {v4, v5, v6, p5}, Ls28;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lp28;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Loy7;->LAZILY_PARSED_NUMBER:Loy7;

    sget-object v4, Lb33;->h:Loy7;

    if-ne v4, p5, :cond_2

    sget-object p5, Lug5;->b:Lsg5;

    goto :goto_2

    :cond_2
    new-instance p5, Lug5;

    invoke-direct {p5, v4}, Lug5;-><init>(Loy7;)V

    new-instance v4, Lsg5;

    invoke-direct {v4, p5, v3}, Lsg5;-><init>(Ljava/lang/Object;B)V

    move-object p5, v4

    :goto_2
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->h:Lr28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lw28;->i:Lr28;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lag7;

    invoke-direct {p5, p4, v2}, Lag7;-><init>(Lp28;B)V

    invoke-virtual {p5}, Lp28;->nullSafe()Lp28;

    move-result-object p5

    new-instance v4, Lr28;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v5, p5, v3}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lag7;

    invoke-direct {p5, p4, v1}, Lag7;-><init>(Lp28;B)V

    invoke-virtual {p5}, Lp28;->nullSafe()Lp28;

    move-result-object p4

    new-instance p5, Lr28;

    const-class v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p5, v4, p4, v3}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->j:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->l:Ls28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->q:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->r:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->m:Lz23;

    new-instance p5, Lr28;

    const-class v4, Ljava/math/BigDecimal;

    invoke-direct {p5, v4, p4, v3}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->n:Lz23;

    new-instance p5, Lr28;

    const-class v4, Ljava/math/BigInteger;

    invoke-direct {p5, v4, p4, v3}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->o:Lz23;

    new-instance p5, Lr28;

    const-class v4, Ls34;

    invoke-direct {p5, v4, p4, v3}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->s:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->t:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->v:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->w:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->y:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->u:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->b:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lzf7;->e:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->x:Lsg5;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p4, Lbg7;->a:Z

    if-eqz p4, :cond_3

    sget-object p4, Lbg7;->c:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lbg7;->b:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lbg7;->d:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p4, Lhn;->d:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->a:Lr28;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lyd0;

    invoke-direct {p4, p2, v3}, Lyd0;-><init>(Lcm3;B)V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lyd0;

    invoke-direct {p4, p2, v1}, Lyd0;-><init>(Lcm3;B)V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lyd0;

    invoke-direct {p5, p2, v2}, Lyd0;-><init>(Lcm3;B)V

    iput-object p5, p0, Lb33;->d:Lyd0;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lw28;->B:Lgn;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p4, p1

    new-instance p1, Lnl6;

    invoke-direct/range {p1 .. p6}, Lnl6;-><init>(Lcm3;Lyj1;Lei1;Lyd0;Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb33;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lp48;

    invoke-direct {v0, p1}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p2, Lvt3;

    invoke-direct {p2, v2}, Lvt3;-><init>(Ljava/io/Reader;)V

    const-string v2, "AssertionError (GSON 2.10.1): "

    const/4 v3, 0x1

    iput-boolean v3, p2, Lvt3;->b:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, Lvt3;->P()Lwt3;

    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0}, Lb33;->c(Lp48;)Lp28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v4, p2, Lvt3;->b:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    move v3, v4

    goto :goto_4

    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception p0

    :goto_4
    if-eqz v3, :cond_c

    goto :goto_0

    :goto_5
    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {p2}, Lvt3;->P()Lwt3;

    move-result-object p0

    sget-object p2, Lwt3;->END_DOCUMENT:Lwt3;

    if-ne p0, p2, :cond_1

    goto :goto_6

    :cond_1
    new-instance p0, Ldt3;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catch Leo4; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_6
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_3

    const-class p1, Ljava/lang/Integer;

    goto :goto_7

    :cond_3
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_4

    const-class p1, Ljava/lang/Float;

    goto :goto_7

    :cond_4
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_5

    const-class p1, Ljava/lang/Byte;

    goto :goto_7

    :cond_5
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_6

    const-class p1, Ljava/lang/Double;

    goto :goto_7

    :cond_6
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_7

    const-class p1, Ljava/lang/Long;

    goto :goto_7

    :cond_7
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_8

    const-class p1, Ljava/lang/Character;

    goto :goto_7

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_9

    const-class p1, Ljava/lang/Boolean;

    goto :goto_7

    :cond_9
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_a

    const-class p1, Ljava/lang/Short;

    goto :goto_7

    :cond_a
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_b

    const-class p1, Ljava/lang/Void;

    :cond_b
    :goto_7
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :try_start_4
    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iput-boolean v4, p2, Lvt3;->b:Z

    throw p0
.end method

.method public final c(Lp48;)Lp28;
    .locals 9

    iget-object v0, p0, Lb33;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp28;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lb33;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp28;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    new-instance v4, La33;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, La33;->a:Lp28;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lb33;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v5

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq28;

    invoke-interface {v7, p0, p1}, Lq28;->create(Lb33;Lp48;)Lp28;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object p0, v4, La33;->a:Lp28;

    if-nez p0, :cond_4

    iput-object v7, v4, La33;->a:Lp28;

    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Delegate is already set"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    return-object v7

    :cond_8
    const-string p0, "GSON (2.10.1) cannot handle "

    invoke-static {p0, p1}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_9
    throw p0
.end method

.method public final d(Lq28;Lp48;)Lp28;
    .locals 3

    iget-object v0, p0, Lb33;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lb33;->d:Lyd0;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq28;

    if-nez v1, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, Lq28;->create(Lb33;Lp48;)Lp28;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    const-string p0, "GSON cannot serialize "

    invoke-static {p0, p2}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/io/Serializable;Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v1, Llu3;

    invoke-direct {v1, v0}, Llu3;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Llu3;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Llu3;->e:Z

    iput-boolean v2, v1, Llu3;->h:Z

    invoke-virtual {p0, p1, p2, v1}, Lb33;->g(Ljava/io/Serializable;Ljava/lang/Class;Llu3;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Lorg/maplibre/geojson/GeoJson;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lb33;->e(Ljava/io/Serializable;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/io/Serializable;Ljava/lang/Class;Llu3;)V
    .locals 4

    const-string v0, "AssertionError (GSON 2.10.1): "

    new-instance v1, Lp48;

    invoke-direct {v1, p2}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lb33;->c(Lp48;)Lp28;

    move-result-object p0

    iget-boolean p2, p3, Llu3;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p3, Llu3;->e:Z

    iget-boolean v2, p3, Llu3;->f:Z

    iput-boolean v1, p3, Llu3;->f:Z

    iget-boolean v1, p3, Llu3;->h:Z

    const/4 v3, 0x0

    iput-boolean v3, p3, Llu3;->h:Z

    :try_start_0
    invoke-virtual {p0, p3, p1}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p3, Llu3;->e:Z

    iput-boolean v2, p3, Llu3;->f:Z

    iput-boolean v1, p3, Llu3;->h:Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean p2, p3, Llu3;->e:Z

    iput-boolean v2, p3, Llu3;->f:Z

    iput-boolean v1, p3, Llu3;->h:Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb33;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb33;->c:Lcm3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
