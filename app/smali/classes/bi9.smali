.class public final synthetic Lbi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lyh9;

.field public final synthetic d:Lns8;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ZLfs7;Lyh9;Lns8;ZZZLf35;Lf35;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbi9;->a:Z

    iput-object p2, p0, Lbi9;->b:Lfs7;

    iput-object p3, p0, Lbi9;->c:Lyh9;

    iput-object p4, p0, Lbi9;->d:Lns8;

    iput-boolean p5, p0, Lbi9;->e:Z

    iput-boolean p6, p0, Lbi9;->f:Z

    iput-boolean p7, p0, Lbi9;->g:Z

    iput-object p8, p0, Lbi9;->h:Lf35;

    iput-object p9, p0, Lbi9;->r:Lf35;

    iput-boolean p10, p0, Lbi9;->s:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v9, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v6, v9, Laq0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v9, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v9, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v9, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v9, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v9, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v9, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbi9;->a:Z

    iget-object v14, v0, Lbi9;->c:Lyh9;

    iget-object v15, v0, Lbi9;->d:Lns8;

    iget-boolean v2, v0, Lbi9;->e:Z

    if-eqz v1, :cond_9

    const v1, 0xffd37a4

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    move v5, v2

    sget-object v2, Lbd9;->LINK:Lbd9;

    iget-object v1, v0, Lbi9;->b:Lfs7;

    iget-boolean v1, v1, Lfs7;->I0:Z

    if-eqz v1, :cond_4

    const-string/jumbo v3, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    goto :goto_2

    :cond_4
    const-string v3, "Ki\u1ec3m tra k\u1ebft n\u1ed1i"

    :goto_2
    iget-object v4, v14, Lyh9;->a:Lnt1;

    if-nez v1, :cond_5

    iget-boolean v1, v15, Lns8;->u:Z

    if-nez v1, :cond_5

    iget-object v1, v15, Lns8;->H:Lzr9;

    iget-boolean v1, v1, Lzr9;->c:Z

    if-nez v1, :cond_5

    move v1, v5

    move v5, v12

    goto :goto_3

    :cond_5
    move v1, v5

    move v5, v13

    :goto_3
    const/4 v10, 0x6

    const/16 v11, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    iget-object v2, v15, Lns8;->G:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    const v2, 0x218c71bf

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    sget-object v2, Lbd9;->REFRESH:Lbd9;

    iget-boolean v3, v15, Lns8;->I:Z

    if-eqz v3, :cond_6

    const-string/jumbo v4, "\u0110ang ki\u1ec3m tra c\u1eadp nh\u1eadt\u2026"

    goto :goto_4

    :cond_6
    const-string v4, "Ki\u1ec3m tra c\u1eadp nh\u1eadt Gnavi"

    :goto_4
    iget-object v5, v14, Lyh9;->p:Lnt1;

    if-eqz v1, :cond_7

    if-nez v3, :cond_7

    move-object v3, v4

    move-object v4, v5

    move v5, v12

    goto :goto_5

    :cond_7
    move-object v3, v4

    move-object v4, v5

    move v5, v13

    :goto_5
    const/4 v10, 0x6

    const/16 v11, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    const v2, 0x10050781

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_6
    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    move v1, v2

    const v2, 0x10052681

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_7
    iget-boolean v8, v0, Lbi9;->f:Z

    iget-object v6, v0, Lbi9;->r:Lf35;

    sget-object v10, Lrp0;->a:Lsp8;

    if-eqz v8, :cond_c

    iget-boolean v2, v0, Lbi9;->g:Z

    if-nez v2, :cond_c

    const v2, 0x218c92de

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    sget-object v11, Lbd9;->WRIST_WATCH:Lbd9;

    iget-object v5, v0, Lbi9;->h:Lf35;

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v2, Lh5;

    const/16 v7, 0x16

    move-object v4, v14

    move-object v3, v15

    invoke-direct/range {v2 .. v7}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_b
    move-object v4, v3

    check-cast v4, Lnt1;

    move-object v2, v10

    const v10, 0x30036

    move-object v3, v2

    move-object v2, v11

    const/16 v11, 0x50

    move-object v5, v3

    const-string v3, "K\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 kh\u00e1c"

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const-string/jumbo v7, "xiaomi-another-watch"

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object v12, v5

    move v5, v1

    move-object/from16 v1, v16

    invoke-static/range {v2 .. v11}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    move v5, v1

    move-object v1, v6

    move/from16 v17, v8

    move-object v12, v10

    const v2, 0x10097ea1

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_8
    if-eqz v17, :cond_f

    const v2, 0x218cb488

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    new-instance v3, Lzh9;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lnt1;

    invoke-static {v13, v9, v3, v5}, Lji9;->c(ILaq0;Lnt1;Z)V

    :goto_9
    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_a

    :cond_f
    const v1, 0x100a6ee1

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v14, v9, v13}, Ldn3;->o(Lyh9;Laq0;I)V

    iget-boolean v0, v0, Lbi9;->s:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lns8;->h:Z

    if-nez v0, :cond_10

    iget-boolean v0, v15, Lns8;->r:Z

    if-eqz v0, :cond_11

    :cond_10
    const v0, 0x100c20c2

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    sget-object v2, Lbd9;->FOLDER_MINUS:Lbd9;

    iget-object v4, v14, Lyh9;->h:Lnt1;

    const v10, 0x36036

    const/16 v11, 0x40

    const-string v3, "Qu\u00ean nh\u1eadt k\u00fd Mi Fitness"

    const/4 v6, 0x1

    const-string/jumbo v7, "xiaomi-forget-log"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    const v0, 0x100e75a1

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Laq0;->X()V

    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
