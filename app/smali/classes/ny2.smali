.class public final Lny2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lhz2;

.field public final synthetic b:Li46;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhz2;Li46;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny2;->a:Lhz2;

    iput-object p2, p0, Lny2;->b:Li46;

    iput p3, p0, Lny2;->c:I

    iput-object p4, p0, Lny2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v10, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v3

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v6, v10, Laq0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v10, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v10, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v10, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v10, Laq0;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v10, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v10, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lny2;->a:Lhz2;

    iget-object v2, v1, Lhz2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lhz2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lhz2;->j:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v0, Lny2;->b:Li46;

    invoke-static {v4}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v1, Lhz2;->k:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lhz2;->l:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x30c

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    invoke-static/range {v1 .. v12}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    iget-object v1, v0, Lny2;->d:Ljava/util/List;

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    iget v0, v0, Lny2;->c:I

    if-eq v0, v1, :cond_4

    const v0, -0x47df875c

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-static {v14, v10}, Lmv6;->j(ILaq0;)V

    :goto_2
    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x4beeeab3

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
