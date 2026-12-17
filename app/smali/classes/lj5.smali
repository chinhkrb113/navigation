.class public final synthetic Llj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Llj5;->a:B

    iput-object p1, p0, Llj5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Llj5;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object v0, v0, Llj5;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v4, v6, v2, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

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

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const v25, 0x1fffe

    const-string v4, "G Navigation s\u1ebd kh\u00f4ng t\u1ef1 nh\u1eadn d\u1ea1ng n\u1eefa; Huawei Health nh\u1eadn d\u1ea1ng thay. C\u00f3 th\u1ec3 t\u1ea3i l\u1ea1i b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    const/4 v5, 0x0

    move v8, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v26, v22

    move-object/from16 v22, v1

    move/from16 v1, v26

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-static {v0}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0}, Lkw8;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x7a743f78

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v6, v5, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v4

    const-string v4, "Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c c\u0169ng c\u1ea7n t\u1ea3i l\u1ea1i b\u1ed9 n\u00e0y."

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    :goto_2
    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x7a721023

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v2}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    move-object v4, v1

    invoke-virtual {v4}, Laq0;->X()V

    :goto_4
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lgj8;

    invoke-direct {v6, v0, v1, v4, v2}, Lgj8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    const-wide/16 v0, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    sget-object v4, Lel5;->v:Ld51;

    invoke-virtual {v4, v0}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v0

    new-instance v4, Ldl5;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Ldl5;-><init>(Lel5;Ljava/util/Set;Ljava/util/List;Ljt0;)V

    invoke-virtual {v0, v4}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
