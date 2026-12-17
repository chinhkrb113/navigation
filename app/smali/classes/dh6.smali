.class public final Ldh6;
.super Lj48;
.source "SourceFile"


# static fields
.field public static final c:Lzq3;

.field public static final d:Lzq3;


# instance fields
.field public final b:Lm16;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lq48;->COMMON:Lq48;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v4

    sget-object v5, Lcr3;->FLEXIBLE_LOWER_BOUND:Lcr3;

    invoke-virtual {v4, v5}, Lzq3;->b(Lcr3;)Lzq3;

    move-result-object v4

    sput-object v4, Ldh6;->c:Lzq3;

    invoke-static {v0, v1, v2, v3}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v0

    sget-object v1, Lcr3;->FLEXIBLE_UPPER_BOUND:Lcr3;

    invoke-virtual {v0, v1}, Lzq3;->b(Lcr3;)Lzq3;

    move-result-object v0

    sput-object v0, Ldh6;->d:Lzq3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnb6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    new-instance v1, Lm16;

    invoke-direct {v1, v0}, Lm16;-><init>(Lnb6;)V

    iput-object v1, p0, Ldh6;->b:Lm16;

    return-void
.end method


# virtual methods
.method public final d(Lo14;)Le48;
    .locals 7

    new-instance v0, Lyg7;

    new-instance v1, Lzq3;

    sget-object v2, Lq48;->COMMON:Lq48;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lzq3;-><init>(Lq48;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Ldh6;->h(Lo14;Lzq3;)Lo14;

    move-result-object p0

    invoke-direct {v0, p0}, Lyg7;-><init>(Lo14;)V

    return-object v0
.end method

.method public final g(Lva7;Ltz4;Lzq3;)Lmz5;
    .locals 7

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lmz5;

    invoke-direct {p2, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, La14;->x(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo14;->o0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le48;

    new-instance v0, Lyg7;

    invoke-virtual {p2}, Le48;->a()Lwc8;

    move-result-object v1

    invoke-virtual {p2}, Le48;->b()Lo14;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Ldh6;->h(Lo14;Lzq3;)Lo14;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lyg7;-><init>(Lo14;Lwc8;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->p0()La38;

    move-result-object p2

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p3

    invoke-virtual {p1}, Lo14;->r0()Z

    move-result p1

    invoke-static {p2, p3, p0, p1}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lph1;->ERROR_RAW_TYPE:Lph1;

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-virtual {p2, p0}, Ltz4;->l0(Lj48;)Llu4;

    move-result-object v4

    invoke-virtual {p1}, Lo14;->p0()La38;

    move-result-object v0

    invoke-interface {p2}, Lrb0;->s()Lg38;

    move-result-object v1

    invoke-interface {p2}, Lrb0;->s()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->a()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz38;

    iget-object v6, p0, Ldh6;->b:Lm16;

    invoke-virtual {v6, v5, p3}, Lm16;->m(Lz38;Lzq3;)Lo14;

    move-result-object v6

    invoke-static {v5, p3, v6}, Lnb6;->i(Lz38;Lzq3;Lo14;)Le48;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lo14;->r0()Z

    move-result v3

    new-instance v5, Lc54;

    invoke-direct {v5, p2, p0, p1, p3}, Lc54;-><init>(Ltz4;Ldh6;Lva7;Lzq3;)V

    invoke-static/range {v0 .. v5}, Lyn4;->D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Lo14;Lzq3;)Lo14;
    .locals 7

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lz38;

    if-eqz v1, :cond_0

    check-cast v0, Lz38;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lzq3;->a(Lzq3;Lcr3;ZLjava/util/Set;Lva7;I)Lzq3;

    move-result-object p1

    iget-object p2, p0, Ldh6;->b:Lm16;

    invoke-virtual {p2, v0, p1}, Lm16;->m(Lz38;Lzq3;)Lo14;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ldh6;->h(Lo14;Lzq3;)Lo14;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, Ltz4;

    if-eqz p2, :cond_4

    invoke-static {p1}, Ld0a;->K0(Lo14;)Lva7;

    move-result-object p2

    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object p2

    invoke-interface {p2}, Lg38;->b()Lrb0;

    move-result-object p2

    instance-of v1, p2, Ltz4;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object v1

    check-cast v0, Ltz4;

    sget-object v2, Ldh6;->c:Lzq3;

    invoke-virtual {p0, v1, v0, v2}, Ldh6;->g(Lva7;Ltz4;Lzq3;)Lmz5;

    move-result-object v0

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lva7;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Ld0a;->K0(Lo14;)Lva7;

    move-result-object p1

    check-cast p2, Ltz4;

    sget-object v2, Ldh6;->d:Lzq3;

    invoke-virtual {p0, p1, p2, v2}, Ldh6;->g(Lva7;Ltz4;Lzq3;)Lmz5;

    move-result-object p0

    iget-object p1, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Lva7;

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Leh6;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Leh6;-><init>(Lva7;Lva7;I)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Unexpected declaration kind: "

    invoke-static {p0, v0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
