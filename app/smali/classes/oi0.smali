.class public final synthetic Loi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Loi0;->a:B

    iput-object p3, p0, Loi0;->c:Ljava/lang/Object;

    iput p2, p0, Loi0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Loi0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, v0, Loi0;->b:F

    iget-object v0, v0, Loi0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwv8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, 0xffffd54aL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v9

    iget v0, v0, Lwv8;->h:I

    int-to-float v0, v0

    invoke-static {v6, v0}, Lzr8;->c(FF)J

    move-result-wide v11

    new-instance v0, Lks7;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lks7;-><init>(I)V

    const/16 v27, 0xc30

    const v28, 0x1d5f2

    const-string v7, "180 m"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x186

    move-object/from16 v16, v0

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    check-cast v0, Lug0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v1, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v4, v0, Lug0;->e:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lfe0;->b:J

    sget-object v13, Lor1;->g:Lor1;

    iget-object v0, v0, Lug0;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    const/16 v0, 0x64

    if-lt v3, v0, :cond_7

    const v0, 0x3ee66666

    goto :goto_3

    :cond_7
    const v0, 0x3f11eb85    # 0.57f

    :goto_3
    mul-float/2addr v6, v0

    const-wide v3, 0x100000000L

    invoke-static {v6, v3, v4}, Lni7;->g(FJ)J

    move-result-wide v11

    const/16 v27, 0xc00

    const v28, 0x1dfd2

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x30180

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
