.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ljh0;->a:Z

    iput-object p3, p0, Ljh0;->b:Ljava/lang/String;

    iput-wide p1, p0, Ljh0;->c:J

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Le63;->g:Lyu;

    invoke-interface {v1, v3, v4}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40c00000

    invoke-direct {v4, v8, v6, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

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

    const v1, -0x65d65432

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    iget-boolean v3, v0, Ljh0;->a:Z

    if-eqz v3, :cond_6

    sget-object v3, Lor1;->e:Lor1;

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_6
    sget-object v3, Lor1;->d:Lor1;

    goto :goto_3

    :goto_4
    const/16 v22, 0xc00

    const v23, 0xdfda

    move-object/from16 v20, v2

    iget-object v2, v0, Ljh0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-wide v4, v0, Ljh0;->c:J

    move v0, v6

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v1, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
