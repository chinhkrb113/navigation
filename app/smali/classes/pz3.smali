.class public final Lpz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llz3;


# static fields
.field public static final synthetic e:[Ldz3;


# instance fields
.field public final a:Lo14;

.field public final b:Luk6;

.field public final c:Luk6;

.field public final d:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lpz3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpz3;->e:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lo14;Lnt1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->a:Lo14;

    instance-of p1, p2, Luk6;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Luk6;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, Lpz3;->b:Luk6;

    new-instance p1, Loz3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Loz3;-><init>(Lpz3;B)V

    invoke-static {v0, p1}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lpz3;->c:Luk6;

    new-instance p1, Ll8;

    const/16 v1, 0x13

    invoke-direct {p1, p0, p2, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lpz3;->d:Luk6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lpz3;

    if-eqz v0, :cond_0

    check-cast p1, Lpz3;

    iget-object v0, p1, Lpz3;->a:Lo14;

    iget-object v1, p0, Lpz3;->a:Lo14;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpz3;->v()Lix3;

    move-result-object v0

    invoke-virtual {p1}, Lpz3;->v()Lix3;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpz3;->t()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lpz3;->t()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lo14;)Lix3;
    .locals 3

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Ltz4;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Ltz4;

    invoke-static {v0}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lo14;->o0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le48;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lpz3;->f(Lo14;)Lix3;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, Ldx3;

    invoke-static {p1}, Lmm4;->P(Lix3;)Lww3;

    move-result-object p1

    check-cast p1, Lma0;

    invoke-interface {p1}, Lma0;->f()Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Ldx3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    const-string p1, "Cannot determine classifier for array element type: "

    invoke-static {p1, p0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    :goto_0
    new-instance p0, Ldx3;

    invoke-direct {p0, v0}, Ldx3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Ls48;->e(Lo14;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ldx3;

    sget-object p1, Lpj6;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Ldx3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, Ldx3;

    invoke-direct {p0, v0}, Ldx3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Lz38;

    if-eqz p0, :cond_8

    new-instance p0, Lrz3;

    check-cast v0, Lz38;

    invoke-direct {p0, v2, v0}, Lrz3;-><init>(Lsz3;Lz38;)V

    return-object p0

    :cond_8
    instance-of p0, v0, Lj61;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lgv0;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpz3;->a:Lo14;

    invoke-virtual {v0}, Lo14;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpz3;->v()Lix3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpz3;->t()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lpz3;->a:Lo14;

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result p0

    return p0
.end method

.method public final t()Ljava/util/List;
    .locals 2

    sget-object v0, Lpz3;->e:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lpz3;->d:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhl6;->a:Lu41;

    iget-object p0, p0, Lpz3;->a:Lo14;

    sget-object v0, Lhl6;->a:Lu41;

    invoke-virtual {v0, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lix3;
    .locals 2

    sget-object v0, Lpz3;->e:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpz3;->c:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix3;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpz3;->a:Lo14;

    invoke-static {p0}, Lyb8;->d(Lki;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
