.class public final Lsx3;
.super Lvw3;
.source "SourceFile"

# interfaces
.implements Lku1;
.implements Lqx3;
.implements Lnt1;
.implements Lkotlin/jvm/functions/Function1;
.implements Lot1;
.implements Lpt1;
.implements Lqt1;
.implements Lrt1;
.implements Lst1;
.implements Ltt1;
.implements Lut1;
.implements Lvt1;
.implements Lwt1;
.implements Lxt1;
.implements Lbu1;
.implements Lyt1;
.implements Lzt1;
.implements Lau1;
.implements Lkotlin/jvm/functions/Function3;
.implements Lcu1;
.implements Ldu1;
.implements Leu1;
.implements Lfu1;
.implements Lgu1;
.implements Lhu1;


# static fields
.field public static final synthetic t:[Ldz3;


# instance fields
.field public final e:Lpx3;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:Luk6;

.field public final r:Lt34;

.field public final s:Lt34;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lsx3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsx3;->t:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Luu1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lvw3;-><init>()V

    iput-object p1, p0, Lsx3;->e:Lpx3;

    iput-object p3, p0, Lsx3;->f:Ljava/lang/String;

    iput-object p5, p0, Lsx3;->g:Ljava/lang/Object;

    new-instance p1, Ll8;

    const/16 p3, 0x12

    invoke-direct {p1, p0, p2, p3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p4, p1}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lsx3;->h:Luk6;

    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Lrx3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrx3;-><init>(Lsx3;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p2

    iput-object p2, p0, Lsx3;->r:Lt34;

    new-instance p2, Lrx3;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lrx3;-><init>(Lsx3;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lsx3;->s:Lt34;

    return-void
.end method

.method public constructor <init>(Lpx3;Luu1;)V
    .locals 7

    .line 49
    move-object v0, p2

    check-cast v0, Lu01;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {p2}, Lrx6;->c(Luu1;)Lsj4;

    move-result-object v0

    invoke-virtual {v0}, Lsj4;->q()Ljava/lang/String;

    move-result-object v4

    .line 51
    sget-object v6, La50;->b:La50;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 52
    invoke-direct/range {v1 .. v6}, Lsx3;-><init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Luu1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C()Lf50;
    .locals 0

    iget-object p0, p0, Lsx3;->r:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf50;

    return-object p0
.end method

.method public final D()Lpx3;
    .locals 0

    iget-object p0, p0, Lsx3;->e:Lpx3;

    return-object p0
.end method

.method public final E()Lf50;
    .locals 0

    iget-object p0, p0, Lsx3;->s:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf50;

    return-object p0
.end method

.method public final bridge synthetic F()Lz40;
    .locals 0

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final H()Z
    .locals 1

    iget-object p0, p0, Lsx3;->g:Ljava/lang/Object;

    sget-object v0, La50;->b:La50;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final I(Ljava/lang/reflect/Constructor;Luu1;Z)Le60;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lsx3;->g:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez p3, :cond_9

    instance-of p3, p2, Lna0;

    if-eqz p3, :cond_0

    check-cast p2, Lna0;

    goto :goto_0

    :cond_0
    move-object p2, v5

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Lwu1;->g()Lh51;

    move-result-object p3

    invoke-static {p3}, Li51;->e(Lh51;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Lna0;->w()Ltz4;

    move-result-object p3

    invoke-static {p3}, Lwl3;->a(Lt01;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lna0;->w()Ltz4;

    move-result-object p3

    invoke-static {p3}, Lc51;->q(Lt01;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lwu1;->N()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltc8;

    invoke-virtual {p3}, Lvc8;->getType()Lo14;

    move-result-object p3

    invoke-static {p3}, Lpn4;->C0(Lo14;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    new-instance p2, Lq50;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-static {v1, p0}, Lan4;->A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0, p3}, Lq50;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;B)V

    return-object p2

    :cond_7
    new-instance v2, Lr50;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length p2, p0

    if-gt p2, v0, :cond_8

    new-array p0, p3, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length p2, p0

    sub-int/2addr p2, v0

    invoke-static {p0, p3, p2}, Ljn;->s0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    :goto_1
    move-object v6, p0

    check-cast v6, [Ljava/lang/reflect/Type;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lr50;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;B)V

    return-object v2

    :cond_9
    :goto_2
    move-object v3, p1

    invoke-virtual {p0}, Lsx3;->H()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lq50;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-static {v1, p0}, Lan4;->A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v3, p0, v0}, Lq50;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;B)V

    return-object p1

    :cond_a
    new-instance v6, Lr50;

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    if-nez p0, :cond_b

    move-object v9, p1

    goto :goto_3

    :cond_b
    move-object v9, v5

    :goto_3
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v11, 0x1

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lr50;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;B)V

    return-object v6
.end method

.method public final J()Luu1;
    .locals 2

    sget-object v0, Lsx3;->t:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lsx3;->h:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lyb8;->b(Ljava/lang/Object;)Lsx3;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lsx3;->e:Lpx3;

    iget-object v2, p1, Lsx3;->e:Lpx3;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsx3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lsx3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsx3;->f:Ljava/lang/String;

    iget-object v2, p1, Lsx3;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lsx3;->g:Ljava/lang/Object;

    iget-object p1, p1, Lsx3;->g:Ljava/lang/Object;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, Lsx3;->C()Lf50;

    move-result-object p0

    invoke-interface {p0}, Lf50;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    check-cast p0, Lu01;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsx3;->e:Lpx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lsx3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsx3;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-interface {p0}, Luu1;->m()Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhl6;->a:Lu41;

    invoke-virtual {p0}, Lsx3;->J()Luu1;

    move-result-object p0

    invoke-static {p0}, Lhl6;->b(Luu1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
