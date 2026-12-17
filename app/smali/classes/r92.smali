.class public final Lr92;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Laf2;

.field public final synthetic f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;


# direct methods
.method public constructor <init>(Laf2;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lr92;->e:Laf2;

    iput-object p2, p0, Lr92;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lr92;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p4, p0, Lr92;->h:Ljava/util/List;

    iput-object p5, p0, Lr92;->r:Lf35;

    iput-object p6, p0, Lr92;->s:Lf35;

    iput-object p7, p0, Lr92;->t:Lf35;

    iput-object p8, p0, Lr92;->u:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    new-instance v0, Lr92;

    iget-object v7, p0, Lr92;->t:Lf35;

    iget-object v8, p0, Lr92;->u:Lf35;

    iget-object v1, p0, Lr92;->e:Laf2;

    iget-object v2, p0, Lr92;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lr92;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v4, p0, Lr92;->h:Ljava/util/List;

    iget-object v5, p0, Lr92;->r:Lf35;

    iget-object v6, p0, Lr92;->s:Lf35;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lr92;-><init>(Laf2;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lx92;->b:[D

    iget-object p1, p0, Lr92;->r:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lr92;->e:Laf2;

    iget-object v2, v1, Laf2;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lr92;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {p1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Laf2;->d:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v4, p0, Lr92;->g:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe2;

    iget-object v5, v0, Lwe2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, Lwe2;->c:Ljava/util/List;

    invoke-virtual {v1, v4, v0, v3}, Laf2;->d(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Lze2;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lr92;->s:Lf35;

    invoke-interface {p1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v1, Laf2;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, p1, v0, v3}, Laf2;->d(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Lze2;

    move-result-object p1

    iget-object v0, p0, Lr92;->t:Lf35;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lr92;->h:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v1, Laf2;->c:Ljava/util/Map;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0, v2, v3}, Laf2;->d(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Lze2;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Lr92;->u:Lf35;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lr92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr92;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lr92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
