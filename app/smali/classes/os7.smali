.class public final synthetic Los7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqs7;


# direct methods
.method public synthetic constructor <init>(Lqs7;B)V
    .locals 0

    iput-byte p2, p0, Los7;->a:B

    iput-object p1, p0, Los7;->b:Lqs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Los7;->a:B

    iget-object v0, v0, Los7;->b:Lqs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lqs7;->K:Lps7;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lps7;->c:Z

    :cond_1
    invoke-static {v0}, Lyb1;->D(Lr47;)V

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1
    move-object/from16 v2, p1

    check-cast v2, Lqi;

    iget-object v1, v0, Lqs7;->K:Lps7;

    sget-object v9, Lye1;->a:Lye1;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lps7;->b:Lqi;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, v1, Lps7;->b:Lqi;

    iget-object v1, v1, Lps7;->d:Lp15;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lqs7;->y:Lpw7;

    iget-object v4, v0, Lqs7;->z:Lpq1;

    iget v5, v0, Lqs7;->B:I

    iget-boolean v6, v0, Lqs7;->C:Z

    iget v7, v0, Lqs7;->D:I

    iget v8, v0, Lqs7;->E:I

    invoke-virtual/range {v1 .. v9}, Lp15;->g(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance v10, Lps7;

    iget-object v1, v0, Lqs7;->x:Lqi;

    invoke-direct {v10, v1, v2}, Lps7;-><init>(Lqi;Lqi;)V

    new-instance v1, Lp15;

    iget-object v3, v0, Lqs7;->y:Lpw7;

    iget-object v4, v0, Lqs7;->z:Lpq1;

    iget v5, v0, Lqs7;->B:I

    iget-boolean v6, v0, Lqs7;->C:Z

    iget v7, v0, Lqs7;->D:I

    iget v8, v0, Lqs7;->E:I

    invoke-direct/range {v1 .. v9}, Lp15;-><init>(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V

    invoke-virtual {v0}, Lqs7;->Y0()Lp15;

    move-result-object v2

    iget-object v2, v2, Lp15;->j:Lw31;

    invoke-virtual {v1, v2}, Lp15;->d(Lw31;)V

    iput-object v1, v10, Lps7;->d:Lp15;

    iput-object v10, v0, Lqs7;->K:Lps7;

    :cond_4
    :goto_1
    invoke-static {v0}, Lyb1;->D(Lr47;)V

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lqs7;->Y0()Lp15;

    move-result-object v4

    iget-object v4, v4, Lp15;->n:Lzv7;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lzv7;->a:Lyv7;

    new-instance v6, Lyv7;

    iget-object v7, v5, Lyv7;->a:Lqi;

    iget-object v8, v0, Lqs7;->y:Lpw7;

    iget-object v0, v0, Lqs7;->G:Lle0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lle0;->a()J

    move-result-wide v9

    goto :goto_2

    :cond_5
    sget-wide v9, Lfe0;->h:J

    :goto_2
    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lpw7;->e(Lpw7;JJLor1;JIJI)Lpw7;

    move-result-object v8

    iget-object v9, v5, Lyv7;->c:Ljava/util/List;

    iget v10, v5, Lyv7;->d:I

    iget-boolean v11, v5, Lyv7;->e:Z

    iget v12, v5, Lyv7;->f:I

    iget-object v13, v5, Lyv7;->g:Lw31;

    iget-object v14, v5, Lyv7;->h:Lk24;

    iget-object v15, v5, Lyv7;->i:Lpq1;

    iget-wide v2, v5, Lyv7;->j:J

    move-wide/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    iget-wide v2, v4, Lzv7;->c:J

    new-instance v5, Lzv7;

    iget-object v4, v4, Lzv7;->b:Ln15;

    invoke-direct {v5, v6, v4, v2, v3}, Lzv7;-><init>(Lyv7;Ln15;J)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
