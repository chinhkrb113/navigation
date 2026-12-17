.class public final synthetic Lar7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Lnt1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p10, p0, Lar7;->a:B

    iput-boolean p1, p0, Lar7;->b:Z

    iput-boolean p2, p0, Lar7;->c:Z

    iput-object p3, p0, Lar7;->d:Ljava/util/List;

    iput p4, p0, Lar7;->e:I

    iput-object p5, p0, Lar7;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lar7;->g:Z

    iput-object p7, p0, Lar7;->h:Ljava/util/List;

    iput-object p8, p0, Lar7;->r:Lnt1;

    iput-object p9, p0, Lar7;->s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lar7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lts2;->a:Lzc1;

    iget-boolean v5, v0, Lar7;->b:Z

    xor-int/lit8 v4, v5, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v3

    new-instance v4, Lar7;

    const/4 v14, 0x0

    iget-boolean v6, v0, Lar7;->c:Z

    iget-object v7, v0, Lar7;->d:Ljava/util/List;

    iget v8, v0, Lar7;->e:I

    iget-object v9, v0, Lar7;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, Lar7;->g:Z

    iget-object v11, v0, Lar7;->h:Ljava/util/List;

    iget-object v12, v0, Lar7;->r:Lnt1;

    iget-object v13, v0, Lar7;->s:Ljava/lang/String;

    invoke-direct/range {v4 .. v14}, Lar7;-><init>(ZZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Lnt1;Ljava/lang/String;B)V

    const v0, 0x22b66b41

    invoke-static {v0, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v4, 0x38

    invoke-static {v3, v0, v1, v4}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v1, v8, v3}, Ljc9;->y(Lvt6;Laq0;I)Lxs2;

    move-result-object v9

    iget-boolean v1, v0, Lar7;->b:Z

    if-eqz v1, :cond_6

    const v4, -0x75aef433

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v6, v4, Lne0;->p:J

    invoke-static {v6, v7}, Lsz;->N(J)F

    move-result v4

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v10

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    sget-wide v6, Lfe0;->d:J

    :cond_4
    iget-wide v4, v9, Lxs2;->e:J

    invoke-static {v4, v5}, Lfe0;->c(J)F

    move-result v4

    const v5, 0x3f5c28f6    # 0.86f

    cmpg-float v10, v4, v5

    if-gez v10, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v10

    const/16 v20, 0x0

    const/16 v21, 0xfef

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v9 .. v21}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v9

    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    :goto_3
    move-object v11, v9

    goto :goto_4

    :cond_6
    const v4, 0x4ec8f4ef

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_3

    :goto_4
    sget-object v3, Lnb7;->c:Lgl1;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Le63;->g:Lyu;

    new-instance v10, Ljp7;

    iget-boolean v12, v0, Lar7;->c:Z

    iget-object v13, v0, Lar7;->d:Ljava/util/List;

    iget v14, v0, Lar7;->e:I

    iget-object v15, v0, Lar7;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lar7;->g:Z

    iget-object v4, v0, Lar7;->h:Ljava/util/List;

    iget-object v7, v0, Lar7;->r:Lnt1;

    iget-object v0, v0, Lar7;->s:Ljava/lang/String;

    move-object/from16 v20, v0

    move/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, Ljp7;-><init>(Lxs2;ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;ZLnt1;Ljava/lang/String;)V

    const v0, -0x34dbdf55

    invoke-static {v0, v10, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v9, 0xc36

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
