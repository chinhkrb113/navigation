.class public abstract Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lab0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sput-object v0, Lrx6;->a:Lab0;

    return-void
.end method

.method public static a(Luu1;)Llv3;
    .locals 4

    new-instance v0, Llv3;

    new-instance v1, Lnv3;

    invoke-static {p0}, Lqe7;->g(Luu1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    instance-of v2, p0, Ltb6;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lf51;->i(Lz40;)Lz40;

    move-result-object v2

    invoke-interface {v2}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lou3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lxb6;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lf51;->i(Lz40;)Lz40;

    move-result-object v2

    invoke-interface {v2}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lou3;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lul4;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "set"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p0

    check-cast v2, Lu01;

    invoke-virtual {v2}, Lu01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lnv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Llv3;-><init>(Lnv3;)V

    return-object v0
.end method

.method public static b(Lrb6;)Lck4;
    .locals 6

    invoke-static {p0}, Lc51;->t(Lz40;)Lz40;

    move-result-object p0

    check-cast p0, Lrb6;

    invoke-interface {p0}, Lrb6;->a()Lrb6;

    move-result-object v1

    instance-of p0, v1, Lh61;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, Lh61;

    iget-object v2, p0, Lh61;->J:Lhd6;

    sget-object v3, Ljw3;->d:Ldq2;

    invoke-static {v2, v3}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw3;

    if-eqz v3, :cond_a

    new-instance v0, Lwv3;

    iget-object v4, p0, Lh61;->K:Lu35;

    iget-object v5, p0, Lh61;->L:Lvo7;

    invoke-direct/range {v0 .. v5}, Lwv3;-><init>(Lrb6;Lhd6;Ldw3;Lu35;Lvo7;)V

    return-object v0

    :cond_0
    instance-of p0, v1, Lsq3;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, Lsq3;

    invoke-virtual {p0}, Lw01;->o()Lzd7;

    move-result-object p0

    instance-of v2, p0, Lqx6;

    if-eqz v2, :cond_1

    check-cast p0, Lqx6;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lqx6;->a:Lek6;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v2, p0, Lgk6;

    if-eqz v2, :cond_3

    new-instance v0, Luv3;

    check-cast p0, Lgk6;

    iget-object p0, p0, Lgk6;->a:Ljava/lang/reflect/Field;

    invoke-direct {v0, p0}, Luv3;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :cond_3
    instance-of v2, p0, Ljk6;

    if-eqz v2, :cond_9

    new-instance v2, Lvv3;

    check-cast p0, Ljk6;

    iget-object p0, p0, Ljk6;->a:Ljava/lang/reflect/Method;

    check-cast v1, Lsb6;

    iget-object v1, v1, Lsb6;->G:Lxb6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lw01;->o()Lzd7;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lqx6;

    if-eqz v3, :cond_5

    check-cast v1, Lqx6;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Lqx6;->a:Lek6;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    instance-of v3, v1, Ljk6;

    if-eqz v3, :cond_7

    check-cast v1, Ljk6;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v1, Ljk6;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v2, p0, v0}, Lvv3;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v2

    :cond_9
    const-string v2, "Incorrect resolution sequence for Java field "

    const-string v3, " (source = "

    invoke-static {v2, v1, v3, p0}, Ldg4;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-interface {v1}, Lrb6;->b()Ltb6;

    move-result-object p0

    invoke-static {p0}, Lrx6;->a(Luu1;)Llv3;

    move-result-object p0

    invoke-interface {v1}, Lrb6;->c()Lxb6;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lrx6;->a(Luu1;)Llv3;

    move-result-object v0

    :cond_b
    new-instance v1, Lxv3;

    invoke-direct {v1, p0, v0}, Lxv3;-><init>(Llv3;Llv3;)V

    return-object v1
.end method

.method public static c(Luu1;)Lsj4;
    .locals 6

    invoke-static {p0}, Lc51;->t(Lz40;)Lz40;

    move-result-object v0

    check-cast v0, Luu1;

    invoke-interface {v0}, Luu1;->a()Luu1;

    move-result-object v0

    instance-of v1, v0, Ll51;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ll51;

    invoke-interface {v1}, Lz51;->x()Lz0;

    move-result-object v2

    instance-of v3, v2, Lzc6;

    if-eqz v3, :cond_0

    sget-object v3, Lkw3;->a:Lvi1;

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-interface {v1}, Lz51;->O()Lu35;

    move-result-object v4

    invoke-interface {v1}, Lz51;->J()Lvo7;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lkw3;->c(Lzc6;Lu35;Lvo7;)Lnv3;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, Llv3;

    invoke-direct {p0, v3}, Llv3;-><init>(Lnv3;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lmc6;

    if-eqz v3, :cond_2

    sget-object v3, Lkw3;->a:Lvi1;

    check-cast v2, Lmc6;

    invoke-interface {v1}, Lz51;->O()Lu35;

    move-result-object v3

    invoke-interface {v1}, Lz51;->J()Lvo7;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lkw3;->a(Lmc6;Lu35;Lvo7;)Lnv3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    invoke-static {p0}, Lwl3;->a(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Llv3;

    invoke-direct {p0, v1}, Llv3;-><init>(Lnv3;)V

    return-object p0

    :cond_1
    new-instance p0, Lkv3;

    invoke-direct {p0, v1}, Lkv3;-><init>(Lnv3;)V

    return-object p0

    :cond_2
    invoke-static {v0}, Lrx6;->a(Luu1;)Llv3;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, Lpq3;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lpq3;

    invoke-virtual {p0}, Lw01;->o()Lzd7;

    move-result-object p0

    instance-of v2, p0, Lqx6;

    if-eqz v2, :cond_4

    check-cast p0, Lqx6;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p0, Lqx6;->a:Lek6;

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Ljk6;

    if-eqz v2, :cond_6

    check-cast p0, Ljk6;

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Ljk6;->a:Ljava/lang/reflect/Method;

    new-instance v0, Ljv3;

    invoke-direct {v0, p0}, Ljv3;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    const-string p0, "Incorrect resolution sequence for Java method "

    invoke-static {p0, v0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    instance-of p0, v0, Leq3;

    const-string v2, " ("

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Leq3;

    invoke-virtual {p0}, Lw01;->o()Lzd7;

    move-result-object p0

    instance-of v3, p0, Lqx6;

    if-eqz v3, :cond_9

    check-cast p0, Lqx6;

    goto :goto_3

    :cond_9
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_a

    iget-object p0, p0, Lqx6;->a:Lek6;

    goto :goto_4

    :cond_a
    move-object p0, v1

    :goto_4
    instance-of v3, p0, Ldk6;

    if-eqz v3, :cond_b

    new-instance v0, Liv3;

    check-cast p0, Ldk6;

    iget-object p0, p0, Ldk6;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {v0, p0}, Liv3;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0

    :cond_b
    instance-of v3, p0, Lak6;

    if-eqz v3, :cond_c

    move-object v3, p0

    check-cast v3, Lak6;

    iget-object v3, v3, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance p0, Lhv3;

    invoke-direct {p0, v3}, Lhv3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_c
    const-string v3, "Incorrect resolution sequence for Java constructor "

    invoke-static {v3, v0, v2, p0}, Ldg4;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    move-object p0, v0

    check-cast p0, Lu01;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v1

    sget-object v3, Lug7;->c:Lt35;

    invoke-virtual {v1, v3}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lw38;->R(Luu1;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v1

    sget-object v3, Lug7;->a:Lt35;

    invoke-virtual {v1, v3}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lw38;->R(Luu1;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    sget-object v1, Lqc0;->e:Lt35;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, Lw40;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_5
    invoke-static {v0}, Lrx6;->a(Luu1;)Llv3;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Lgv0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown origin of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
