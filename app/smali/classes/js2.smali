.class public final synthetic Ljs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljs2;->a:J

    iput-boolean p3, p0, Ljs2;->b:Z

    iput-boolean p4, p0, Ljs2;->c:Z

    iput-object p5, p0, Ljs2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Le63;->g:Lyu;

    invoke-interface {v1, v3, v4}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    sget-object v3, Lzc9;->q:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41000000

    invoke-direct {v3, v5, v7, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->v:Lxu;

    const/16 v5, 0x30

    invoke-static {v3, v4, v2, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v2, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v9, v2, Laq0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_2
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v2, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v2, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v2, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v2, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljs0;->a:Lzc1;

    new-instance v3, Lfe0;

    iget-wide v4, v0, Ljs2;->a:J

    invoke-direct {v3, v4, v5}, Lfe0;-><init>(J)V

    invoke-virtual {v1, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    new-instance v3, Lls2;

    invoke-direct {v3, v6}, Lls2;-><init>(B)V

    const v6, 0x641f1407

    invoke-static {v6, v3, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v6, 0x38

    invoke-static {v1, v3, v2, v6}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    iget-boolean v1, v0, Ljs2;->b:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    :goto_3
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    iget-boolean v3, v0, Ljs2;->c:Z

    if-eqz v3, :cond_7

    sget-object v3, Lor1;->e:Lor1;

    :goto_4
    move-object v8, v3

    goto :goto_5

    :cond_7
    sget-object v3, Lor1;->d:Lor1;

    goto :goto_4

    :goto_5
    new-instance v11, Lks7;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdda

    iget-object v0, v0, Ljs2;->d:Ljava/lang/String;

    const/4 v3, 0x0

    move v9, v7

    const-wide/16 v6, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object v2, v0

    move/from16 v0, v19

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v1, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
