.class public final Lb54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj;
.implements Lq76;


# static fields
.field public static final synthetic h:[Ldz3;


# instance fields
.field public final a:Le6;

.field public final b:Lqj6;

.field public final c:Lof4;

.field public final d:Lpf4;

.field public final e:Lqx6;

.field public final f:Lpf4;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lb54;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    const-string/jumbo v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v3

    new-instance v4, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v4, v2, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ldz3;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lb54;->h:[Ldz3;

    return-void
.end method

.method public constructor <init>(Le6;Lqj6;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb54;->a:Le6;

    iput-object p2, p0, Lb54;->b:Lqj6;

    iget-object p1, p1, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance v0, La54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La54;-><init>(Lb54;B)V

    new-instance v1, Lof4;

    invoke-direct {v1, p1, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lb54;->c:Lof4;

    new-instance v0, La54;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La54;-><init>(Lb54;B)V

    new-instance v1, Lpf4;

    invoke-direct {v1, p1, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lb54;->d:Lpf4;

    invoke-static {p2}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object p2

    iput-object p2, p0, Lb54;->e:Lqx6;

    new-instance p2, La54;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La54;-><init>(Lb54;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lb54;->f:Lpf4;

    iput-boolean p3, p0, Lb54;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lrj6;)Lur0;
    .locals 6

    instance-of v0, p1, Lhk6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhk6;

    iget-object p0, p1, Lhk6;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Ld00;->r(Lwz4;Ljava/lang/Object;)Lur0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lfk6;

    if-eqz v0, :cond_2

    check-cast p1, Lfk6;

    iget-object p0, p1, Lfk6;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p0

    new-instance v0, Lwg1;

    invoke-direct {v0, p1, p0}, Lwg1;-><init>(Lab0;Lt35;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Ltj6;

    const/4 v2, 0x0

    iget-object v3, p0, Lb54;->a:Le6;

    if-eqz v0, :cond_9

    check-cast p1, Ltj6;

    iget-object v0, p1, Lrj6;->a:Lt35;

    if-nez v0, :cond_3

    sget-object v0, Lpu3;->b:Lt35;

    :cond_3
    invoke-virtual {p1}, Ltj6;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lb54;->h:[Ldz3;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v4, p0, Lb54;->d:Lpf4;

    invoke-virtual {v4}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva7;

    invoke-static {v4}, Lls4;->y(Lo14;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {p0}, Lf51;->d(Laj;)Ltz4;

    move-result-object v4

    invoke-static {v0, v4}, Li58;->y(Lt35;Ltz4;)Ltc8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvc8;->getType()Lo14;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->h:Lwz4;

    iget-object v0, v0, Lwz4;->d:La14;

    sget-object v3, Lwc8;->INVARIANT:Lwc8;

    sget-object v4, Lph1;->UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT:Lph1;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v4, v2}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, La14;->h(Lwc8;Lbb8;)Lva7;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrj6;

    invoke-virtual {p0, v3}, Lb54;->a(Lrj6;)Lur0;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lkg5;

    invoke-direct {v3, v1}, Lur0;-><init>(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p0, Lw48;

    invoke-direct {p0, v2, v0}, Lw48;-><init>(Ljava/util/List;Lo14;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lsj6;

    if-eqz p0, :cond_a

    check-cast p1, Lsj6;

    new-instance p0, Lqj6;

    iget-object p1, p1, Lsj6;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p1}, Lqj6;-><init>(Ljava/lang/annotation/Annotation;)V

    new-instance p1, Lkj;

    new-instance v0, Lb54;

    invoke-direct {v0, v3, p0, v2}, Lb54;-><init>(Le6;Lqj6;Z)V

    invoke-direct {p1, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p0, p1, Lbk6;

    if-eqz p0, :cond_13

    check-cast p1, Lbk6;

    iget-object p0, p1, Lbk6;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Llk6;

    invoke-direct {p1, p0}, Llk6;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_d

    new-instance p1, Lqk6;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {p1, p0}, Lqk6;-><init>(Ljava/lang/reflect/WildcardType;)V

    goto :goto_3

    :cond_d
    new-instance p1, Lck6;

    invoke-direct {p1, p0}, Lck6;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_3

    :cond_e
    :goto_2
    new-instance p1, Luj6;

    invoke-direct {p1, p0}, Luj6;-><init>(Ljava/lang/reflect/Type;)V

    :goto_3
    iget-object p0, v3, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lic8;

    sget-object v0, Lq48;->COMMON:Lq48;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object p0

    invoke-static {p0}, Lls4;->y(Lo14;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    move-object p1, p0

    move v0, v2

    :goto_4
    invoke-static {p1}, La14;->x(Lo14;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lo14;->o0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le48;

    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p1

    instance-of v3, p1, Ltz4;

    if-eqz v3, :cond_12

    invoke-static {p1}, Lf51;->f(Lrb0;)Lab0;

    move-result-object p1

    if-nez p1, :cond_11

    new-instance p1, Lhx3;

    new-instance v0, Lex3;

    invoke-direct {v0, p0}, Lex3;-><init>(Lo14;)V

    invoke-direct {p1, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    new-instance p0, Lhx3;

    invoke-direct {p0, p1, v0}, Lhx3;-><init>(Lab0;I)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lz38;

    if-eqz p0, :cond_13

    new-instance p0, Lhx3;

    sget-object p1, Ltg7;->a:Lds1;

    invoke-virtual {p1}, Lds1;->g()Lcs1;

    move-result-object p1

    invoke-static {p1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lhx3;-><init>(Lab0;I)V

    return-object p0

    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getType()Lo14;
    .locals 2

    sget-object v0, Lb54;->h:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lb54;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 0

    iget-object p0, p0, Lb54;->e:Lqx6;

    return-object p0
.end method

.method public final p()Lcs1;
    .locals 2

    sget-object v0, Lb54;->h:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lb54;->c:Lof4;

    invoke-virtual {p0}, Lof4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    return-object p0
.end method

.method public final q()Ljava/util/Map;
    .locals 2

    sget-object v0, Lb54;->h:[Ldz3;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lb54;->f:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lu41;->c:Lu41;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lu41;->v(Laj;Lij;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
