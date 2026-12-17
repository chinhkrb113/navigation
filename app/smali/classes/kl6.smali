.class public abstract Lkl6;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl6;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public c(Ljava/lang/Object;Lvt3;Ljl6;)V
    .locals 1

    iget-object p0, p3, Ljl6;->b:Ljava/lang/reflect/Field;

    iget-object v0, p3, Ljl6;->i:Lp28;

    invoke-virtual {v0, p2}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean v0, p3, Ljl6;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p3, Ljl6;->f:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lnl6;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_1

    :cond_2
    iget-boolean p3, p3, Ljl6;->m:Z

    if-nez p3, :cond_3

    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lfl6;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldt3;

    const-string p2, "Cannot set value of \'static final\' "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Lvt3;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->NULL:Lwt3;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lvt3;->L()V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lkl6;->a()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lvt3;->c()V

    :goto_0
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lvt3;->H()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lkl6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl6;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Ljl6;->e:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lkl6;->c(Ljava/lang/Object;Lvt3;Ljl6;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lvt3;->V()V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lvt3;->j()V

    invoke-virtual {p0, v0}, Lkl6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_2
    sget-object p1, Lfl6;->a:Lv0a;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Ldt3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final write(Llu3;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Llu3;->n()Llu3;

    return-void

    :cond_0
    invoke-virtual {p1}, Llu3;->d()V

    :try_start_0
    iget-object p0, p0, Lkl6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl6;

    invoke-virtual {v0, p1, p2}, Ljl6;->a(Llu3;Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llu3;->j()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lfl6;->a:Lv0a;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
