.class public final Lrx3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsx3;


# direct methods
.method public synthetic constructor <init>(Lsx3;B)V
    .locals 0

    iput-byte p2, p0, Lrx3;->a:B

    iput-object p1, p0, Lrx3;->b:Lsx3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lrx3;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x29

    iget-object p0, p0, Lrx3;->b:Lsx3;

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lrx6;->a:Lab0;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v0

    iget-object v6, p0, Lsx3;->e:Lpx3;

    invoke-static {v0}, Lrx6;->c(Luu1;)Lsj4;

    move-result-object v0

    instance-of v7, v0, Llv3;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    check-cast v0, Llv3;

    iget-object v0, v0, Llv3;->G:Lnv3;

    iget-object v3, v0, Lnv3;->z:Ljava/lang/String;

    iget-object v0, v0, Lnv3;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lsx3;->C()Lf50;

    move-result-object v7

    invoke-interface {v7}, Lf50;->g()Ljava/lang/reflect/Member;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "<init>"

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_1

    invoke-interface {v6}, Lma0;->f()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, v10, v0, v5}, Lpx3;->i(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lpx3;->B()Ljava/lang/Class;

    move-result-object v7

    const-string v11, "$default"

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Class;

    const/4 v11, 0x6

    invoke-static {v0, v2, v5, v11}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v2, v5, v0}, Lpx3;->F(IILjava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7, v3, v10, v0, v9}, Lpx3;->E(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    instance-of v2, v0, Lkv3;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lvw3;->G()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy3;

    invoke-virtual {v2}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lwi;->CALL_BY_NAME:Lwi;

    sget-object v2, Lxi;->KOTLIN:Lxi;

    new-instance v4, Lyi;

    invoke-direct {v4, v0, v1, p0, v2}, Lyi;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lwi;Lxi;)V

    goto/16 :goto_6

    :cond_4
    check-cast v0, Lkv3;

    iget-object v0, v0, Lkv3;->G:Lnv3;

    iget-object v0, v0, Lnv3;->A:Ljava/lang/String;

    invoke-interface {v6}, Lma0;->f()Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0, v8}, Lpx3;->i(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    :try_start_0
    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    instance-of v2, v0, Lhv3;

    if-eqz v2, :cond_7

    check-cast v0, Lhv3;

    iget-object v12, v0, Lhv3;->G:Ljava/util/List;

    invoke-interface {v6}, Lma0;->f()Ljava/lang/Class;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lwi;->CALL_BY_NAME:Lwi;

    sget-object v11, Lxi;->JAVA:Lxi;

    new-instance v7, Lyi;

    invoke-direct/range {v7 .. v12}, Lyi;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lwi;Lxi;Ljava/util/List;)V

    move-object v4, v7

    goto/16 :goto_6

    :catch_0
    :cond_7
    :goto_2
    move-object v0, v4

    :goto_3
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v8}, Lsx3;->I(Ljava/lang/reflect/Constructor;Luu1;Z)Le60;

    move-result-object v0

    goto :goto_5

    :cond_8
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v2

    check-cast v2, Li1;

    invoke-virtual {v2}, Li1;->getAnnotations()Lmj;

    move-result-object v2

    sget-object v3, Lyb8;->a:Lcs1;

    invoke-interface {v2, v3}, Lmj;->i(Lcs1;)Laj;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v2

    invoke-interface {v2}, Lt01;->j()Lt01;

    move-result-object v2

    check-cast v2, Ltz4;

    invoke-virtual {v2}, Ltz4;->y0()Z

    move-result v2

    if-nez v2, :cond_a

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lb60;

    invoke-direct {v1, v0}, Lb60;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_4

    :cond_9
    new-instance v1, Ld60;

    invoke-direct {v1, v0}, Ld60;-><init>(Ljava/lang/reflect/Method;)V

    :goto_4
    move-object v0, v1

    goto :goto_5

    :cond_a
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Lc60;

    iget-object v2, p0, Lsx3;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v3

    invoke-static {v2, v3}, Lan4;->A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lc60;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v2, Ld60;

    invoke-direct {v2, v0, v1}, Ld60;-><init>(Ljava/lang/reflect/Method;B)V

    move-object v1, v2

    goto :goto_4

    :cond_c
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-static {p0, v0, v8}, Lan4;->B(Lz40;Lf50;Z)Lf50;

    move-result-object v4

    :cond_d
    :goto_6
    return-object v4

    :pswitch_0    # 0x0
    sget-object v0, Lrx6;->a:Lab0;

    iget-object v0, p0, Lsx3;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v6

    iget-object v7, p0, Lsx3;->e:Lpx3;

    invoke-static {v6}, Lrx6;->c(Luu1;)Lsj4;

    move-result-object v6

    instance-of v8, v6, Lkv3;

    if-eqz v8, :cond_10

    invoke-virtual {p0}, Lvw3;->G()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy3;

    invoke-virtual {v2}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object p0, Lwi;->POSITIONAL_CALL:Lwi;

    sget-object v2, Lxi;->KOTLIN:Lxi;

    new-instance v4, Lyi;

    invoke-direct {v4, v0, v1, p0, v2}, Lyi;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lwi;Lxi;)V

    goto/16 :goto_c

    :cond_f
    check-cast v6, Lkv3;

    iget-object v3, v6, Lkv3;->G:Lnv3;

    iget-object v3, v3, Lnv3;->A:Ljava/lang/String;

    invoke-interface {v7}, Lma0;->f()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v3}, Lpx3;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :try_start_1
    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :cond_10
    instance-of v8, v6, Llv3;

    if-eqz v8, :cond_11

    check-cast v6, Llv3;

    iget-object v3, v6, Llv3;->G:Lnv3;

    iget-object v4, v3, Lnv3;->z:Ljava/lang/String;

    iget-object v3, v3, Lnv3;->A:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Lpx3;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_8

    :cond_11
    instance-of v8, v6, Ljv3;

    if-eqz v8, :cond_12

    check-cast v6, Ljv3;

    iget-object v4, v6, Ljv3;->G:Ljava/lang/reflect/Method;

    goto :goto_8

    :cond_12
    instance-of v8, v6, Liv3;

    if-eqz v8, :cond_1a

    check-cast v6, Liv3;

    iget-object v4, v6, Liv3;->G:Ljava/lang/reflect/Constructor;

    :catch_1
    :goto_8
    instance-of v3, v4, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_13

    check-cast v4, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v5}, Lsx3;->I(Ljava/lang/reflect/Constructor;Luu1;Z)Le60;

    move-result-object v0

    goto/16 :goto_a

    :cond_13
    instance-of v3, v4, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, La60;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v2

    invoke-static {v0, v2}, Lan4;->A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, v0}, La60;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    new-instance v1, Ld60;

    invoke-direct {v1, v4, v5}, Ld60;-><init>(Ljava/lang/reflect/Method;B)V

    :goto_9
    move-object v0, v1

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v2

    check-cast v2, Li1;

    invoke-virtual {v2}, Li1;->getAnnotations()Lmj;

    move-result-object v2

    sget-object v3, Lyb8;->a:Lcs1;

    invoke-interface {v2, v3}, Lmj;->i(Lcs1;)Laj;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lb60;

    invoke-direct {v0, v4}, Lb60;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_a

    :cond_16
    new-instance v0, Ld60;

    invoke-direct {v0, v4}, Ld60;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p0}, Lsx3;->H()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v1, Lc60;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object v2

    invoke-static {v0, v2}, Lan4;->A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lc60;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    new-instance v0, Ld60;

    invoke-direct {v0, v4, v1}, Ld60;-><init>(Ljava/lang/reflect/Method;B)V

    move-object v1, v0

    goto :goto_9

    :goto_a
    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-static {p0, v0, v5}, Lan4;->B(Lz40;Lf50;Z)Lf50;

    move-result-object v4

    goto :goto_c

    :cond_19
    new-instance v0, Lgv0;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    instance-of p0, v6, Lhv3;

    if-eqz p0, :cond_1c

    check-cast v6, Lhv3;

    iget-object v13, v6, Lhv3;->G:Ljava/util/List;

    invoke-interface {v7}, Lma0;->f()Ljava/lang/Class;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v13, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    sget-object v11, Lwi;->POSITIONAL_CALL:Lwi;

    sget-object v12, Lxi;->JAVA:Lxi;

    new-instance v8, Lyi;

    invoke-direct/range {v8 .. v13}, Lyi;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lwi;Lxi;Ljava/util/List;)V

    move-object v4, v8

    goto :goto_c

    :cond_1c
    invoke-static {}, Lxl1;->o()V

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
