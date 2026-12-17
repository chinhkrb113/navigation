.class public final synthetic Ldu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lyy9;

.field public final synthetic f:I

.field public final synthetic g:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu9;->a:Ljava/util/List;

    iput-object p2, p0, Ldu9;->b:Ljava/util/List;

    iput p3, p0, Ldu9;->c:I

    iput-object p4, p0, Ldu9;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldu9;->e:Lyy9;

    iput p6, p0, Ldu9;->f:I

    iput-object p7, p0, Ldu9;->g:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Llz4;->a:Llz4;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p1

    invoke-static {p2}, Lgv8;->F(Laq0;)Lm07;

    move-result-object p3

    invoke-static {p1, p3, v1}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object p1

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p1, p3}, Lsz;->R(Loz4;F)Loz4;

    move-result-object p1

    new-instance p3, Lmm;

    new-instance v0, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41000000

    invoke-direct {p3, v3, v2, v0}, Lmm;-><init>(FZLbu1;)V

    sget-object v0, Le63;->u:Lxu;

    const/4 v3, 0x6

    invoke-static {p3, v0, p2, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object p3

    invoke-static {p2}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {p2, p1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p1

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v5, p2, Laq0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p2, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {p2, v4, p3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p3, Lnp0;->e:Ln;

    invoke-static {p2, p3, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p3, Lnp0;->g:Ln;

    iget-boolean v3, p2, Laq0;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v0, p2, v0, p3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object p3, Lnp0;->d:Ln;

    invoke-static {p2, p3, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const p1, -0x77f5d1c3

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    iget-object p1, p0, Ldu9;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p3, 0x1

    if-ltz p3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, Ldu9;->b:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget v0, p0, Ldu9;->c:I

    if-ne v0, v9, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iget-object v5, p0, Ldu9;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p0, Ldu9;->e:Lyy9;

    invoke-virtual {p2, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget v7, p0, Ldu9;->f:I

    invoke-virtual {p2, v7}, Laq0;->f(I)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, p0, Ldu9;->g:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-virtual {p2, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {p2, v9}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v10, v4, :cond_6

    :cond_5
    new-instance v4, Lvt9;

    invoke-direct/range {v4 .. v9}, Lvt9;-><init>(Lkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;I)V

    invoke-virtual {p2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v4

    :cond_6
    check-cast v10, Lnt1;

    invoke-static {v1, p2, v10, p3, v0}, Llu9;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    move p3, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-virtual {p2, v1}, Laq0;->r(Z)V

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
