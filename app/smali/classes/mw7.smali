.class public final synthetic Lmw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Low7;


# direct methods
.method public synthetic constructor <init>(Low7;B)V
    .locals 0

    iput-byte p2, p0, Lmw7;->a:B

    iput-object p1, p0, Lmw7;->b:Low7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmw7;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lmw7;->b:Low7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Low7;->I:Lnw7;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lnw7;->c:Z

    invoke-static {v0}, Lyb1;->D(Lr47;)V

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lqi;

    iget-object v3, v1, Lqi;->b:Ljava/lang/String;

    iget-object v1, v0, Low7;->I:Lnw7;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnw7;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lnw7;->b:Ljava/lang/String;

    iget-object v1, v1, Lnw7;->d:Lsz5;

    if-eqz v1, :cond_3

    iget-object v2, v0, Low7;->y:Lpw7;

    iget-object v4, v0, Low7;->z:Lpq1;

    iget v5, v0, Low7;->A:I

    iget-boolean v6, v0, Low7;->B:Z

    iget v7, v0, Low7;->C:I

    iget v8, v0, Low7;->D:I

    iput-object v3, v1, Lsz5;->a:Ljava/lang/String;

    iput-object v2, v1, Lsz5;->b:Lpw7;

    iput-object v4, v1, Lsz5;->c:Lpq1;

    iput v5, v1, Lsz5;->d:I

    iput-boolean v6, v1, Lsz5;->e:Z

    iput v7, v1, Lsz5;->f:I

    iput v8, v1, Lsz5;->g:I

    iget-wide v2, v1, Lsz5;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lsz5;->s:J

    invoke-virtual {v1}, Lsz5;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Lnw7;

    iget-object v2, v0, Low7;->x:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lnw7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lsz5;

    iget-object v4, v0, Low7;->y:Lpw7;

    iget-object v5, v0, Low7;->z:Lpq1;

    iget v6, v0, Low7;->A:I

    iget-boolean v7, v0, Low7;->B:Z

    iget v8, v0, Low7;->C:I

    iget v9, v0, Low7;->D:I

    invoke-direct/range {v2 .. v9}, Lsz5;-><init>(Ljava/lang/String;Lpw7;Lpq1;IZII)V

    invoke-virtual {v0}, Low7;->X0()Lsz5;

    move-result-object v3

    iget-object v3, v3, Lsz5;->i:Lw31;

    invoke-virtual {v2, v3}, Lsz5;->d(Lw31;)V

    iput-object v2, v1, Lnw7;->d:Lsz5;

    iput-object v1, v0, Low7;->I:Lnw7;

    :cond_3
    :goto_1
    invoke-static {v0}, Lyb1;->D(Lr47;)V

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Low7;->X0()Lsz5;

    move-result-object v4

    iget-object v5, v0, Low7;->y:Lpw7;

    iget-object v0, v0, Low7;->E:Lle0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lle0;->a()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Lfe0;->h:J

    :goto_2
    const-wide/16 v14, 0x0

    const v16, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lpw7;->e(Lpw7;JJLor1;JIJI)Lpw7;

    move-result-object v19

    iget-object v0, v4, Lsz5;->o:Lk24;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :goto_3
    move-object v8, v5

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lsz5;->i:Lw31;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Lqi;

    iget-object v8, v4, Lsz5;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lqi;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lsz5;->j:Lwd;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v4, Lsz5;->n:Lrz5;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v8, v4, Lsz5;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, Lzv7;

    new-instance v17, Lyv7;

    iget v9, v4, Lsz5;->f:I

    iget-boolean v10, v4, Lsz5;->e:Z

    iget v11, v4, Lsz5;->d:I

    iget-object v12, v4, Lsz5;->c:Lpq1;

    sget-object v20, Lye1;->a:Lye1;

    move-object/from16 v25, v0

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v26, v12

    move-wide/from16 v27, v14

    invoke-direct/range {v17 .. v28}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    move-object/from16 v0, v17

    move-object/from16 v21, v24

    move-object/from16 v22, v26

    new-instance v12, Ln15;

    new-instance v17, Le6;

    invoke-direct/range {v17 .. v22}, Le6;-><init>(Lqi;Lpw7;Ljava/util/List;Lw31;Lpq1;)V

    iget v6, v4, Lsz5;->f:I

    iget v7, v4, Lsz5;->d:I

    move/from16 v16, v6

    move-object/from16 v13, v17

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Ln15;-><init>(Le6;JII)V

    iget-wide v6, v4, Lsz5;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lzv7;-><init>(Lyv7;Ln15;J)V

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
