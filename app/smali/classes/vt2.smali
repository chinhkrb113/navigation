.class public final Lvt2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lvt2;->a:Ljava/util/List;

    iput-object p2, p0, Lvt2;->b:Ljava/util/Set;

    iput-object p3, p0, Lvt2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvt2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvt2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvt2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvt2;->g:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Laq0;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v12}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Laq0;->X()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object v1, v0, Lvt2;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Li46;

    const v1, -0x7aa364cc

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    const/4 v15, 0x0

    invoke-static {v4, v5, v12, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v12, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v8, v12, Laq0;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v12, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_4
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v12, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v12, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v12, Laq0;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v12, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v12, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lbd9;->HISTORY:Lbd9;

    iget-object v1, v0, Lvt2;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    const/16 v13, 0x180

    const/16 v14, 0x308

    iget-object v4, v0, Lvt2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lvt2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lvt2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lvt2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    iget-object v0, v0, Lvt2;->g:Ljava/util/List;

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_9

    const v0, 0x36a84246

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-static {v15, v12}, Lmv6;->j(ILaq0;)V

    :goto_5
    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x619faaaf

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
