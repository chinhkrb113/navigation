.class public final synthetic Lwd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwd3;->a:Z

    iput-boolean p2, p0, Lwd3;->b:Z

    iput-boolean p3, p0, Lwd3;->c:Z

    iput-object p4, p0, Lwd3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    invoke-direct {v3, v7, v5, v4}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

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
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v3, v1, v3, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v0, Lwd3;->a:Z

    invoke-static {v6, v6, v1, v7}, Lmz0;->c(IILaq0;Z)V

    new-instance v7, Lq34;

    const/high16 v10, 0x3f800000

    invoke-direct {v7, v10, v6}, Lq34;-><init>(FZ)V

    sget-object v10, Lyj4;->d:Lkm;

    sget-object v11, Le63;->x:Lwu;

    invoke-static {v10, v11, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    invoke-static {v1, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10, v1, v10, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v2, "\u624b\u8868"

    const-string/jumbo v3, "\u624b\u9336"

    iget-object v4, v0, Lwd3;->d:Ljava/lang/String;

    const-string/jumbo v6, "\u0110\u1ed3ng h\u1ed3"

    const-string v7, "Watch"

    invoke-static {v4, v6, v7, v2, v3}, Lmz0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->n:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    iget-boolean v3, v0, Lwd3;->b:Z

    if-eqz v3, :cond_7

    const-string/jumbo v0, "\u5df2\u8fde\u63a5"

    const-string/jumbo v3, "\u5df2\u9023\u7dda"

    const-string/jumbo v4, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string v5, "Connected"

    invoke-static {v1, v4, v5, v0, v3}, Lmz0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v12, v24

    goto :goto_4

    :cond_7
    iget-boolean v0, v0, Lwd3;->c:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u5c31\u7eea"

    const-string/jumbo v3, "\u5c31\u7dd2"

    const-string v4, "S\u1eb5n s\u00e0ng"

    const-string v5, "Ready"

    invoke-static {v1, v4, v5, v0, v3}, Lmz0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "\u672a\u8fde\u63a5"

    const-string/jumbo v3, "\u672a\u9023\u7dda"

    const-string v4, "Ch\u01b0a k\u1ebft n\u1ed1i"

    const-string v5, "Not connected"

    invoke-static {v1, v4, v5, v0, v3}, Lmz0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v4, v3, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object v2, v0

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Laq0;->r(Z)V

    invoke-virtual {v2, v13}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    move-object v2, v1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
