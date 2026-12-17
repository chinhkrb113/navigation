.class public final Lml3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50;


# instance fields
.field public final a:Lf50;

.field public final b:Z

.field public final c:Lic8;


# direct methods
.method public constructor <init>(Lz40;Lf50;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lml3;->a:Lf50;

    iput-boolean p3, p0, Lml3;->b:Z

    invoke-interface {p1}, Lw40;->e()Lo14;

    move-result-object p3

    invoke-static {p3}, Lan4;->D0(Lo14;)Ljava/lang/Class;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    const-string v1, "box-impl"

    invoke-static {p3, p1}, Lan4;->O(Ljava/lang/Class;Lz40;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "No box method found in inline class: "

    const-string p2, " (calling "

    invoke-static {p0, p3, p2, p1}, Ldg4;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_0
    move-object p3, v0

    :goto_0
    instance-of v1, p1, Ltb6;

    const/16 v2, 0x19

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ltb6;

    iget-object v1, v1, Lpb6;->h:Lrb6;

    invoke-static {v1}, Lwl3;->c(Luc8;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lic8;

    sget-object p2, Lon3;->d:Lon3;

    new-array v0, v3, [Ljava/lang/reflect/Method;

    invoke-direct {p1, p2, v0, p3, v2}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_a

    :cond_1
    sget v1, Lwl3;->a:I

    :cond_2
    instance-of v1, p2, Lc60;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    instance-of v1, p1, Las0;

    if-eqz v1, :cond_5

    instance-of p2, p2, Luw;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lw40;->R()Lv34;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of p2, p2, Luw;

    if-nez p2, :cond_4

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object p2

    invoke-static {p2}, Lwl3;->a(Lt01;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move v4, v5

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lw40;->U()Lv34;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lv34;->getType()Lo14;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v1, p1, Las0;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Las0;

    invoke-interface {v1}, Las0;->w()Ltz4;

    move-result-object v1

    invoke-interface {v1}, Lsb0;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Lt01;->j()Lt01;

    move-result-object v1

    check-cast v1, Ltz4;

    invoke-virtual {v1}, Ltz4;->Y()Lva7;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v1

    instance-of v6, v1, Ltz4;

    if-eqz v6, :cond_a

    invoke-static {v1}, Lwl3;->a(Lt01;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v1, Ltz4;

    invoke-virtual {v1}, Ltz4;->Y()Lva7;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-interface {p1}, Lw40;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc8;

    invoke-virtual {v6}, Lvc8;->getType()Lo14;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-boolean v1, p0, Lml3;->b:Z

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    div-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v5

    goto :goto_6

    :cond_c
    move v1, v3

    :goto_6
    instance-of v6, p1, Luu1;

    if-eqz v6, :cond_d

    move-object v6, p1

    check-cast v6, Luu1;

    invoke-interface {v6}, Luu1;->m()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    move v5, v3

    :goto_7
    add-int/2addr v1, v5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v1

    invoke-virtual {p0}, Lml3;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v1, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/reflect/Method;

    :goto_8
    if-ge v3, v5, :cond_f

    iget v7, v1, Lmn3;->a:I

    iget v8, v1, Lmn3;->b:I

    if-gt v3, v8, :cond_e

    if-gt v7, v3, :cond_e

    sub-int v7, v3, v4

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo14;

    invoke-static {v7}, Lan4;->D0(Lo14;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7, p1}, Lan4;->O(Ljava/lang/Class;Lz40;)Ljava/lang/reflect/Method;

    move-result-object v7

    goto :goto_9

    :cond_e
    move-object v7, v0

    :goto_9
    aput-object v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    new-instance p1, Lic8;

    invoke-direct {p1, v1, v6, p3, v2}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_a
    iput-object p1, p0, Lml3;->c:Lic8;

    return-void

    :cond_10
    new-instance p2, Lgv0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lml3;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nCalling: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nParameter types: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lml3;->a:Lf50;

    invoke-interface {p1}, Lf50;->f()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lml3;->b:Z

    const-string p1, ")\nDefault: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lml3;->c:Lic8;

    iget-object v1, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lon3;

    iget-object v2, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/reflect/Method;

    iget-object v0, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lmn3;->a:I

    iget v1, v1, Lmn3;->b:I

    const/4 v5, 0x0

    if-gt v4, v1, :cond_2

    :goto_0
    aget-object v6, v2, v4

    aget-object v7, p1, v4

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lyb8;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    :goto_1
    aput-object v7, v3, v4

    if-eq v4, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lml3;->a:Lf50;

    invoke-interface {p0, v3}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-object p1

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final e()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lml3;->a:Lf50;

    invoke-interface {p0}, Lf50;->e()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lml3;->a:Lf50;

    invoke-interface {p0}, Lf50;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Lml3;->a:Lf50;

    invoke-interface {p0}, Lf50;->g()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method
