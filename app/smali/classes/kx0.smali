.class public final synthetic Lkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkc9;

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkc9;ZLnt1;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->a:Lkc9;

    iput-boolean p2, p0, Lkx0;->b:Z

    iput-object p3, p0, Lkx0;->c:Lnt1;

    iput-boolean p4, p0, Lkx0;->d:Z

    iput-object p5, p0, Lkx0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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

    if-eqz v2, :cond_6

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x42580000

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v8

    new-instance v10, Lg80;

    iget-object v2, v0, Lkx0;->a:Lkc9;

    iget-wide v3, v2, Lkc9;->o:J

    invoke-direct {v10, v3, v4}, Lg80;-><init>(J)V

    new-instance v12, Ljt6;

    invoke-direct {v12, v6}, Ljt6;-><init>(I)V

    const/16 v14, 0x8

    const/4 v9, 0x0

    iget-boolean v11, v0, Lkx0;->b:Z

    iget-object v13, v0, Lkx0;->c:Lnt1;

    invoke-static/range {v8 .. v14}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-object v4, Le63;->f:Lyu;

    invoke-static {v4, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    if-nez v11, :cond_4

    const v4, 0x67145510

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    iget-wide v6, v2, Lkc9;->e:J

    goto :goto_2

    :cond_4
    iget-boolean v4, v0, Lkx0;->d:Z

    if-eqz v4, :cond_5

    const v4, 0x67145a86

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    iget-wide v6, v2, Lkc9;->j:J

    goto :goto_2

    :cond_5
    const v2, 0x6714604a

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v7, v2, Lne0;->a:J

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    move-wide v6, v7

    :goto_2
    const/16 v22, 0x0

    const v23, 0xfffa

    iget-object v2, v0, Lkx0;->e:Ljava/lang/String;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move v0, v5

    move-wide v4, v6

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

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
