.class public final synthetic Lku2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lvn0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lku2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku2;->c:Lvn0;

    iput-boolean p2, p0, Lku2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLvn0;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Lku2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lku2;->b:Z

    iput-object p2, p0, Lku2;->c:Lvn0;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lku2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-boolean v3, v0, Lku2;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x187

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v4

    iget-object v0, v0, Lku2;->c:Lvn0;

    invoke-static {v4, v0, v1, v3}, Lnu2;->a(ILvn0;Laq0;Z)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1af01591

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lne0;

    sget-wide v14, Lnu2;->e:J

    sget-wide v16, Lfe0;->d:J

    if-eqz v3, :cond_1

    const-wide v4, 0xff164e63L

    :goto_1
    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    move-wide/from16 v18, v4

    goto :goto_2

    :cond_1
    const-wide v4, 0xffe0f2feL

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_2

    move-wide/from16 v20, v16

    goto :goto_3

    :cond_2
    const-wide v4, 0xff0c4a6eL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    move-wide/from16 v20, v4

    :goto_3
    if-eqz v3, :cond_3

    sget-wide v4, Lfe0;->b:J

    :goto_4
    move-wide/from16 v22, v4

    goto :goto_5

    :cond_3
    const-wide v4, 0xffe8e8e8L

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, 0xff18181bL

    if-eqz v3, :cond_4

    move-wide/from16 v24, v16

    goto :goto_6

    :cond_4
    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v6

    move-wide/from16 v24, v6

    :goto_6
    if-eqz v3, :cond_5

    const-wide v6, 0xff333333L

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    move-wide/from16 v26, v6

    goto :goto_7

    :cond_5
    move-wide/from16 v26, v16

    :goto_7
    if-eqz v3, :cond_6

    const-wide v6, 0xff404040L

    :goto_8
    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    move-wide/from16 v30, v6

    goto :goto_9

    :cond_6
    const-wide v6, 0xfff4f4f5L

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_7

    move-wide/from16 v28, v16

    goto :goto_a

    :cond_7
    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    move-wide/from16 v28, v4

    :goto_a
    if-eqz v3, :cond_8

    const-wide v3, 0xffd4d4d8L

    :goto_b
    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    move-wide/from16 v32, v3

    goto :goto_c

    :cond_8
    const-wide v3, 0xff52525bL

    goto :goto_b

    :goto_c
    const-wide/16 v36, 0x0

    const v38, -0x7e010

    const-wide/16 v34, 0x0

    invoke-static/range {v13 .. v38}, Lne0;->a(Lne0;JJJJJJJJJJJJI)Lne0;

    move-result-object v5

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lj58;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x0

    iget-object v8, v0, Lku2;->c:Lvn0;

    invoke-static/range {v5 .. v11}, Lon4;->q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    goto :goto_d

    :cond_9
    invoke-virtual {v9}, Laq0;->X()V

    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
