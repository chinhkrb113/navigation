.class public final Lw94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpo4;

.field public final b:Z

.field public c:Lij1;

.field public d:Ll94;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lnh7;


# direct methods
.method public constructor <init>(Lu94;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpo4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    iput-object v0, p0, Lw94;->a:Lpo4;

    iput-boolean p2, p0, Lw94;->b:Z

    new-instance p2, Lij1;

    invoke-direct {p2}, Lij1;-><init>()V

    iput-object p2, p0, Lw94;->c:Lij1;

    sget-object p2, Ll94;->INITIALIZED:Ll94;

    iput-object p2, p0, Lw94;->d:Ll94;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw94;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw94;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lw94;->j:Lnh7;

    return-void
.end method


# virtual methods
.method public final a(Lt94;)V
    .locals 9

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lw94;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->DESTROYED:Ll94;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ll94;->INITIALIZED:Ll94;

    :goto_0
    new-instance v0, Lv94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lca4;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lr94;

    instance-of v3, p1, Lz11;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lb21;

    move-object v3, p1

    check-cast v3, Lz11;

    move-object v8, p1

    check-cast v8, Lr94;

    invoke-direct {v2, v3, v8, v6}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lb21;

    move-object v3, p1

    check-cast v3, Lz11;

    invoke-direct {v2, v3, v5, v6}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lr94;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lca4;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Lca4;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lup2;

    if-gtz v3, :cond_4

    new-instance v2, Ldj6;

    invoke-direct {v2, v8, v4}, Ldj6;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lca4;->a(Ljava/lang/reflect/Constructor;Lt94;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lca4;->a(Ljava/lang/reflect/Constructor;Lt94;)V

    throw v5

    :cond_6
    new-instance v2, Lb21;

    invoke-direct {v2, p1}, Lb21;-><init>(Lt94;)V

    :goto_1
    iput-object v2, v0, Lv94;->b:Lr94;

    iput-object v1, v0, Lv94;->a:Ll94;

    iget-object v1, p0, Lw94;->c:Lij1;

    invoke-virtual {v1, p1}, Lij1;->d(Ljava/lang/Object;)Lay6;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lay6;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lij1;->e:Ljava/util/HashMap;

    new-instance v3, Lay6;

    invoke-direct {v3, p1, v0}, Lay6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Ldy6;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Ldy6;->d:I

    iget-object v8, v1, Ldy6;->b:Lay6;

    if-nez v8, :cond_8

    iput-object v3, v1, Ldy6;->a:Lay6;

    iput-object v3, v1, Ldy6;->b:Lay6;

    goto :goto_2

    :cond_8
    iput-object v3, v8, Lay6;->c:Lay6;

    iput-object v8, v3, Lay6;->d:Lay6;

    iput-object v3, v1, Ldy6;->b:Lay6;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_3
    check-cast v1, Lv94;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lw94;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu94;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Lw94;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lw94;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Lw94;->b(Lt94;)Ll94;

    move-result-object v2

    iget v3, p0, Lw94;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Lw94;->f:I

    :goto_5
    iget-object v3, v0, Lv94;->a:Ll94;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lw94;->c:Lij1;

    iget-object v2, v2, Lij1;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lv94;->a:Ll94;

    iget-object v3, p0, Lw94;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lk94;->Companion:Li94;

    iget-object v8, v0, Lv94;->a:Ll94;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh94;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x5

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_6

    :cond_d
    sget-object v2, Lk94;->ON_CREATE:Lk94;

    goto :goto_6

    :cond_e
    sget-object v2, Lk94;->ON_RESUME:Lk94;

    goto :goto_6

    :cond_f
    sget-object v2, Lk94;->ON_START:Lk94;

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lv94;->a(Lu94;Lk94;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lw94;->b(Lt94;)Ll94;

    move-result-object v2

    goto :goto_5

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lv94;->a:Ll94;

    invoke-static {p0, p1}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Lw94;->i()V

    :cond_12
    iget p1, p0, Lw94;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lw94;->f:I

    return-void
.end method

.method public final b(Lt94;)Ll94;
    .locals 3

    iget-object v0, p0, Lw94;->c:Lij1;

    iget-object v0, v0, Lij1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lay6;

    iget-object p1, p1, Lay6;->d:Lay6;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lay6;->b:Ljava/lang/Object;

    check-cast p1, Lv94;

    iget-object p1, p1, Lv94;->a:Ll94;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lw94;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll94;

    :cond_2
    iget-object p0, p0, Lw94;->d:Ll94;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lw94;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lfm;->p()Lfm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La18;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()Ll94;
    .locals 0

    iget-object p0, p0, Lw94;->d:Ll94;

    return-object p0
.end method

.method public final e(Lk94;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lw94;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lk94;->a()Ll94;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw94;->f(Ll94;)V

    return-void
.end method

.method public final f(Ll94;)V
    .locals 4

    iget-object v0, p0, Lw94;->d:Ll94;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lw94;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu94;

    iget-object v1, p0, Lw94;->d:Ll94;

    sget-object v2, Ll94;->INITIALIZED:Ll94;

    if-ne v1, v2, :cond_2

    sget-object v2, Ll94;->DESTROYED:Ll94;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Ll94;->CREATED:Ll94;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to be moved to \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Ll94;->DESTROYED:Ll94;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Lw94;->d:Ll94;

    iget-boolean p1, p0, Lw94;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Lw94;->f:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lw94;->g:Z

    invoke-virtual {p0}, Lw94;->i()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw94;->g:Z

    iget-object p1, p0, Lw94;->d:Ll94;

    if-ne p1, v2, :cond_6

    new-instance p1, Lij1;

    invoke-direct {p1}, Lij1;-><init>()V

    iput-object p1, p0, Lw94;->c:Lij1;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lw94;->h:Z

    return-void
.end method

.method public final g(Lt94;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lw94;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lw94;->c:Lij1;

    invoke-virtual {p0, p1}, Lij1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ll94;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lw94;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw94;->f(Ll94;)V

    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lw94;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu94;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Lw94;->c:Lij1;

    iget v2, v1, Ldy6;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ldy6;->a:Lay6;

    iget-object v2, v2, Lay6;->b:Ljava/lang/Object;

    check-cast v2, Lv94;

    iget-object v2, v2, Lv94;->a:Ll94;

    iget-object v1, v1, Ldy6;->b:Lay6;

    iget-object v1, v1, Lay6;->b:Ljava/lang/Object;

    check-cast v1, Lv94;

    iget-object v1, v1, Lv94;->a:Ll94;

    if-ne v2, v1, :cond_2

    iget-object v4, p0, Lw94;->d:Ll94;

    if-ne v4, v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Lw94;->h:Z

    iget-object v0, p0, Lw94;->j:Lnh7;

    iget-object p0, p0, Lw94;->d:Ll94;

    invoke-virtual {v0, p0}, Lnh7;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lw94;->h:Z

    iget-object v1, p0, Lw94;->d:Ll94;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lw94;->i:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-gez v1, :cond_8

    iget-object v1, p0, Lw94;->c:Lij1;

    new-instance v6, Lzx6;

    iget-object v7, v1, Ldy6;->b:Lay6;

    iget-object v8, v1, Ldy6;->a:Lay6;

    invoke-direct {v6, v7, v8, v5}, Lzx6;-><init>(Lay6;Lay6;B)V

    iget-object v1, v1, Ldy6;->c:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Lzx6;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lw94;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v6}, Lzx6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt94;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv94;

    :goto_1
    iget-object v8, v1, Lv94;->a:Ll94;

    iget-object v9, p0, Lw94;->d:Ll94;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-lez v8, :cond_3

    iget-boolean v8, p0, Lw94;->h:Z

    if-nez v8, :cond_3

    iget-object v8, p0, Lw94;->c:Lij1;

    iget-object v8, v8, Lij1;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lk94;->Companion:Li94;

    iget-object v9, v1, Lv94;->a:Ll94;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh94;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v5, :cond_6

    if-eq v8, v3, :cond_5

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    move-object v8, v2

    goto :goto_2

    :cond_4
    sget-object v8, Lk94;->ON_PAUSE:Lk94;

    goto :goto_2

    :cond_5
    sget-object v8, Lk94;->ON_STOP:Lk94;

    goto :goto_2

    :cond_6
    sget-object v8, Lk94;->ON_DESTROY:Lk94;

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lk94;->a()Ll94;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v8}, Lv94;->a(Lu94;Lk94;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Lv94;->a:Ll94;

    invoke-static {p0, v0}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, Lw94;->c:Lij1;

    iget-object v1, v1, Ldy6;->b:Lay6;

    iget-boolean v6, p0, Lw94;->h:Z

    if-nez v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, p0, Lw94;->d:Ll94;

    iget-object v1, v1, Lay6;->b:Ljava/lang/Object;

    check-cast v1, Lv94;

    iget-object v1, v1, Lv94;->a:Ll94;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lw94;->c:Lij1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lby6;

    invoke-direct {v6, v1}, Lby6;-><init>(Ldy6;)V

    iget-object v1, v1, Ldy6;->c:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Lby6;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lw94;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lby6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt94;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv94;

    :goto_3
    iget-object v8, v1, Lv94;->a:Ll94;

    iget-object v9, p0, Lw94;->d:Ll94;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_9

    iget-boolean v8, p0, Lw94;->h:Z

    if-nez v8, :cond_9

    iget-object v8, p0, Lw94;->c:Lij1;

    iget-object v8, v8, Lij1;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Lv94;->a:Ll94;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lk94;->Companion:Li94;

    iget-object v9, v1, Lv94;->a:Ll94;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh94;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v5, :cond_c

    if-eq v8, v3, :cond_b

    const/4 v9, 0x5

    if-eq v8, v9, :cond_a

    move-object v8, v2

    goto :goto_4

    :cond_a
    sget-object v8, Lk94;->ON_CREATE:Lk94;

    goto :goto_4

    :cond_b
    sget-object v8, Lk94;->ON_RESUME:Lk94;

    goto :goto_4

    :cond_c
    sget-object v8, Lk94;->ON_START:Lk94;

    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v1, v0, v8}, Lv94;->a(Lu94;Lk94;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Lv94;->a:Ll94;

    invoke-static {p0, v0}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
