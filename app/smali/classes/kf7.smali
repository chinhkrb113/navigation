.class public final synthetic Lkf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;FZLm75;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lkf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf7;->d:Ljava/lang/Object;

    iput p2, p0, Lkf7;->b:F

    iput-boolean p3, p0, Lkf7;->c:Z

    iput-object p4, p0, Lkf7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loz4;FZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lkf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf7;->d:Ljava/lang/Object;

    iput p2, p0, Lkf7;->b:F

    iput-boolean p3, p0, Lkf7;->c:Z

    iput-object p4, p0, Lkf7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkf7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lkf7;->e:Ljava/lang/Object;

    iget-object v4, v0, Lkf7;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Loz4;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget v6, v0, Lkf7;->b:F

    iget-boolean v7, v0, Lkf7;->c:Z

    invoke-static/range {v5 .. v10}, Ljc9;->i(Loz4;FZLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Lm75;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lnb7;->c:Lgl1;

    sget-object v6, Lyj4;->e:Lii8;

    sget-object v7, Le63;->y:Lwu;

    const/16 v9, 0x36

    invoke-static {v6, v7, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lm75;->speed(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v4

    goto :goto_5

    :cond_6
    :goto_4
    const-string v4, "--"

    goto :goto_3

    :goto_5
    const v4, 0x3e8f5c29

    iget v6, v0, Lkf7;->b:F

    mul-float/2addr v6, v4

    const-wide v9, 0x100000000L

    invoke-static {v6, v9, v10}, Lni7;->g(FJ)J

    move-result-wide v9

    sget-object v11, Lor1;->f:Lor1;

    iget-boolean v0, v0, Lkf7;->c:Z

    if-eqz v0, :cond_7

    sget-wide v6, Lmf7;->a:J

    goto :goto_6

    :cond_7
    sget-wide v6, Lfe0;->h:J

    :goto_6
    const/16 v25, 0x0

    const v26, 0x1ffd2

    move v0, v8

    move-wide v7, v6

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x30000

    move-object/from16 v23, v1

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v3}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->o:Lpw7;

    const v26, 0xfffe

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
