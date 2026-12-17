.class public final synthetic Lqt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld18;

.field public final synthetic c:Lls6;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt5;->b:Ld18;

    iput-object p2, p0, Lqt5;->c:Lls6;

    iput-object p3, p0, Lqt5;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lqt5;->e:Z

    iput-boolean p5, p0, Lqt5;->f:Z

    iput-object p6, p0, Lqt5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqt5;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput-byte p8, p0, Lqt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt5;->b:Ld18;

    iput-object p2, p0, Lqt5;->c:Lls6;

    iput-object p3, p0, Lqt5;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lqt5;->e:Z

    iput-boolean p5, p0, Lqt5;->f:Z

    iput-object p6, p0, Lqt5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqt5;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqt5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v12

    iget-object v4, v0, Lqt5;->b:Ld18;

    iget-object v5, v0, Lqt5;->c:Lls6;

    iget-object v6, v0, Lqt5;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Lqt5;->e:Z

    iget-boolean v8, v0, Lqt5;->f:Z

    iget-object v9, v0, Lqt5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lqt5;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v12}, Lff7;->a(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    invoke-direct {v4, v6, v3, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v21, 0x0

    iget-object v13, v0, Lqt5;->b:Ld18;

    iget-object v14, v0, Lqt5;->c:Lls6;

    iget-object v15, v0, Lqt5;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lqt5;->e:Z

    iget-boolean v5, v0, Lqt5;->f:Z

    iget-object v6, v0, Lqt5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lqt5;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v21}, Lff7;->a(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
