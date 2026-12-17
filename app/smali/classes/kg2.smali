.class public final Lkg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Lob6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1388

    iput-wide v0, p0, Lkg2;->a:J

    iput-wide v0, p0, Lkg2;->b:J

    const-string v0, ""

    iput-object v0, p0, Lkg2;->c:Ljava/lang/String;

    iput-object v0, p0, Lkg2;->d:Ljava/lang/String;

    new-instance v1, Lob6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lob6;->b:Ljava/lang/Object;

    iput-object v0, v1, Lob6;->c:Ljava/lang/Object;

    iput-object v1, p0, Lkg2;->f:Lob6;

    return-void
.end method

.method public static final c(Lxf2;Lve2;Ljava/lang/String;JLkg2;Ljava/lang/String;Ljava/lang/String;Lp32;IILjava/lang/String;Lay8;Llt0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p13

    instance-of v6, v5, Ljg2;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljg2;

    iget v7, v6, Ljg2;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljg2;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Ljg2;

    invoke-direct {v6, v5}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v5, v6, Ljg2;->g:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v6, Ljg2;->h:I

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, Ljg2;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v6, Ljg2;->e:Lkg2;

    iget-object v2, v6, Ljg2;->d:Ljava/lang/String;

    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    move-object/from16 v5, p1

    iget-object v5, v5, Lve2;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v12, v4, Lkg2;->b:J

    sub-long v12, v2, v12

    const-wide/16 v14, 0x1388

    cmp-long v5, v12, v14

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    iput-wide v2, v4, Lkg2;->b:J

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lzf2;->a:Ljava/util/List;

    move-object/from16 v2, p8

    iget-object v2, v2, Lp32;->U:Ljava/lang/String;

    invoke-static {v0, v2}, Lzf2;->b(Lxf2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lj72;->a:Lj72;

    new-instance v23, Lch2;

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v17, p11

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v17}, Lch2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x8

    const-string/jumbo v19, "vpal"

    const-wide/16 v21, 0x0

    move-object/from16 v18, p6

    move-object/from16 v20, p7

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    new-instance v2, Le8;

    const/4 v3, 0x6

    move-object/from16 v5, p12

    invoke-direct {v2, v5, v0, v11, v3}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v6, Ljg2;->d:Ljava/lang/String;

    iput-object v4, v6, Ljg2;->e:Lkg2;

    iput-object v0, v6, Ljg2;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v10, v6, Ljg2;->h:I

    invoke-static {v2, v6}, Lyj4;->t0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v5, :cond_5

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iput-object v0, v4, Lkg2;->c:Ljava/lang/String;

    iput-object v2, v4, Lkg2;->d:Ljava/lang/String;

    :cond_5
    :goto_2
    return-object v9
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lve2;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkg2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkg2;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lkg2;->c:Ljava/lang/String;

    iget-object p0, p0, Lkg2;->d:Ljava/lang/String;

    iput-object p0, p2, Lve2;->b:Ljava/lang/String;

    iput-wide p3, p2, Lve2;->d:J

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lay8;Ljava/lang/String;Ljava/lang/String;Lgg2;I[DDJLve2;Ldh2;Lxf2;Lp32;IILjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Enum;
    .locals 45

    move-object/from16 v5, p0

    move-object/from16 v14, p5

    move-object/from16 v1, p12

    move-object/from16 v0, p20

    instance-of v2, v0, Lig2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lig2;

    iget v3, v2, Lig2;->K:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lig2;->K:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lig2;

    invoke-direct {v2, v5, v0}, Lig2;-><init>(Lkg2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lig2;->I:Ljava/lang/Object;

    sget-object v15, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v13, Lig2;->K:I

    const/16 v16, 0x0

    const-wide/high16 v17, 0x4000000000000000L

    iget-object v3, v5, Lkg2;->f:Lob6;

    const/4 v4, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget v1, v13, Lig2;->E:I

    iget-boolean v2, v13, Lig2;->H:Z

    iget v4, v13, Lig2;->D:I

    iget v8, v13, Lig2;->C:I

    iget-wide v9, v13, Lig2;->G:J

    iget-wide v11, v13, Lig2;->F:D

    iget v14, v13, Lig2;->B:I

    iget-object v6, v13, Lig2;->A:Ljava/util/List;

    iget-object v7, v13, Lig2;->z:Lvf2;

    move-object/from16 v20, v0

    iget-object v0, v13, Lig2;->y:Ljava/util/ArrayList;

    move-object/from16 p1, v0

    iget-object v0, v13, Lig2;->x:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v13, Lig2;->w:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v13, Lig2;->v:Lp32;

    move-object/from16 p4, v0

    iget-object v0, v13, Lig2;->u:Lxf2;

    move-object/from16 p5, v0

    iget-object v0, v13, Lig2;->s:Lve2;

    move-object/from16 p6, v0

    iget-object v0, v13, Lig2;->h:Lgg2;

    move-object/from16 p7, v0

    iget-object v0, v13, Lig2;->g:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v13, Lig2;->f:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v13, Lig2;->e:Lay8;

    move-object/from16 p10, v0

    iget-object v0, v13, Lig2;->d:Landroid/content/Context;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move/from16 v28, v2

    move-object/from16 v43, v3

    move/from16 v21, v4

    move/from16 v23, v8

    move-wide/from16 v26, v9

    move-wide/from16 v29, v11

    move v11, v14

    move-object/from16 v4, p1

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move-object/from16 v9, p9

    move-object/from16 v3, p10

    move-object v2, v0

    move v14, v1

    move-object v10, v6

    move-object v1, v15

    move-object/from16 v0, v20

    move-object/from16 v6, p7

    move-object v15, v13

    move-object/from16 v13, p5

    goto/16 :goto_17

    :cond_3
    move-object/from16 v20, v0

    iget-boolean v0, v13, Lig2;->H:Z

    iget v1, v13, Lig2;->D:I

    iget v2, v13, Lig2;->C:I

    iget-wide v6, v13, Lig2;->G:J

    iget-wide v9, v13, Lig2;->F:D

    iget v11, v13, Lig2;->B:I

    iget-object v12, v13, Lig2;->x:Ljava/lang/String;

    iget-object v14, v13, Lig2;->w:Ljava/lang/String;

    iget-object v4, v13, Lig2;->v:Lp32;

    iget-object v8, v13, Lig2;->u:Lxf2;

    move/from16 p1, v0

    iget-object v0, v13, Lig2;->t:Ldh2;

    move-object/from16 p2, v0

    iget-object v0, v13, Lig2;->s:Lve2;

    move-object/from16 p3, v0

    iget-object v0, v13, Lig2;->r:[D

    move-object/from16 p4, v0

    iget-object v0, v13, Lig2;->h:Lgg2;

    move-object/from16 p5, v0

    iget-object v0, v13, Lig2;->g:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v13, Lig2;->f:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v13, Lig2;->e:Lay8;

    move-object/from16 p8, v0

    iget-object v0, v13, Lig2;->d:Landroid/content/Context;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v29, p1

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v20, v4

    move-wide/from16 v23, v6

    move-object/from16 v28, v12

    move-object/from16 v27, v14

    const/16 v21, 0x2

    move-object/from16 v12, p2

    move-object/from16 v7, p4

    move-object/from16 v4, p6

    move-object/from16 v2, p8

    move-object v1, v0

    move-object v14, v8

    move-object v0, v15

    move-object/from16 v8, p3

    move-object v15, v3

    move-object/from16 v3, p7

    :goto_2
    move-object/from16 v6, p5

    goto/16 :goto_3

    :cond_4
    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v14, Lgg2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lve2;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, p1

    iput-object v2, v13, Lig2;->d:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v13, Lig2;->e:Lay8;

    move-object/from16 v6, p3

    iput-object v6, v13, Lig2;->f:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v13, Lig2;->g:Ljava/lang/String;

    iput-object v14, v13, Lig2;->h:Lgg2;

    move-object/from16 v4, p7

    iput-object v4, v13, Lig2;->r:[D

    iput-object v1, v13, Lig2;->s:Lve2;

    move-object/from16 v8, p13

    iput-object v8, v13, Lig2;->t:Ldh2;

    move-object/from16 v9, p14

    iput-object v9, v13, Lig2;->u:Lxf2;

    move-object/from16 v10, p15

    iput-object v10, v13, Lig2;->v:Lp32;

    move-object/from16 v11, p18

    iput-object v11, v13, Lig2;->w:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v13, Lig2;->x:Ljava/lang/String;

    move/from16 v14, p6

    iput v14, v13, Lig2;->B:I

    move-object/from16 v20, v15

    move-wide/from16 v14, p8

    iput-wide v14, v13, Lig2;->F:D

    move-wide/from16 v1, p10

    iput-wide v1, v13, Lig2;->G:J

    move/from16 v1, p16

    iput v1, v13, Lig2;->C:I

    move/from16 v2, p17

    iput v2, v13, Lig2;->D:I

    iput-boolean v0, v13, Lig2;->H:Z

    move/from16 v23, v0

    const/4 v0, 0x1

    iput v0, v13, Lig2;->K:I

    move-object v15, v3

    move-object v0, v9

    move-object v8, v10

    const/16 v21, 0x2

    move-wide/from16 v3, p10

    move v9, v1

    move v10, v2

    move-object/from16 v1, p12

    move-object/from16 v2, p19

    invoke-static/range {v0 .. v13}, Lkg2;->c(Lxf2;Lve2;Ljava/lang/String;JLkg2;Ljava/lang/String;Ljava/lang/String;Lp32;IILjava/lang/String;Lay8;Llt0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_5

    move-object v1, v0

    goto/16 :goto_22

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v11, p6

    move-object/from16 v7, p7

    move-wide/from16 v9, p8

    move-object/from16 v8, p12

    move-object/from16 v12, p13

    move-object/from16 v14, p14

    move-object/from16 v20, p15

    move/from16 v25, p16

    move/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v28, p19

    move/from16 v29, v23

    move-wide/from16 v23, p10

    goto/16 :goto_2

    :goto_3
    move-object/from16 p1, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 p8, v2

    move-object/from16 p1, v3

    move-wide/from16 p9, v9

    move-wide/from16 v2, v23

    move/from16 v30, v25

    move/from16 v31, v26

    move-object/from16 v9, v27

    move-object/from16 v23, v28

    move/from16 p11, v29

    goto :goto_4

    :cond_6
    move/from16 v23, v0

    move-object v0, v15

    const/16 v21, 0x2

    move-object v15, v3

    move-object/from16 v1, p1

    move-object/from16 p1, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move/from16 v11, p6

    move-object/from16 v7, p7

    move-wide/from16 v2, p10

    move-object/from16 v8, p12

    move-object/from16 v12, p13

    move-object/from16 v14, p14

    move/from16 v30, p16

    move/from16 v31, p17

    move-object/from16 v9, p18

    move-object/from16 v20, v0

    move/from16 p11, v23

    move-wide/from16 p9, p8

    move-object/from16 v0, p15

    move-object/from16 v23, p19

    move-object/from16 p8, p2

    :goto_4
    iget-object v10, v8, Lve2;->a:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v6, Lgg2;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, Lgg2;->c:[D

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    move-object v10, v13

    move-object/from16 v26, v14

    iget-wide v13, v5, Lkg2;->a:J

    sub-long v13, v2, v13

    const-wide/16 v27, 0x1388

    cmp-long v13, v13, v27

    if-ltz v13, :cond_7

    if-eqz p11, :cond_8

    iget-object v13, v15, Lob6;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-wide v13, v15, Lob6;->a:D

    cmpg-double v13, p9, v13

    if-gez v13, :cond_8

    :cond_7
    move-object/from16 v9, p1

    move-object/from16 p2, p8

    move/from16 v28, p11

    move-object v12, v4

    move-object v15, v10

    move-object/from16 v1, v20

    move-object/from16 v22, v23

    move-object/from16 v13, v26

    move/from16 v23, v30

    move/from16 v21, v31

    move-wide/from16 v26, p9

    goto/16 :goto_20

    :cond_8
    iput-wide v2, v5, Lkg2;->a:J

    invoke-interface/range {p8 .. p8}, Lay8;->c()Z

    move-result v13

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    iget-object v13, v12, Ldh2;->n:Ljava/lang/Integer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_5
    const/4 v14, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    if-lt v13, v14, :cond_a

    iget-object v12, v12, Ldh2;->f:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    iget-object v13, v6, Lgg2;->a:Ljava/lang/String;

    array-length v14, v0

    invoke-interface/range {p8 .. p8}, Lay8;->q()I

    move-result v27

    move-object/from16 p2, v4

    new-instance v4, Lcf2;

    move-object/from16 p14, v10

    const/4 v10, 0x1

    invoke-direct {v4, v6, v7, v10}, Lcf2;-><init>(Lgg2;[DB)V

    move-object/from16 p7, v4

    move/from16 p6, v12

    move-object/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v27

    invoke-static/range {p1 .. p7}, Lsh2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move/from16 v13, p6

    if-nez v4, :cond_b

    sget-object v0, Lhg2;->PICTURES:Lhg2;

    return-object v0

    :cond_b
    invoke-virtual {v8, v9}, Lve2;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object/from16 v32, v12

    move v14, v13

    move-object/from16 v43, v15

    move-object/from16 v7, v19

    move-object v12, v10

    goto/16 :goto_15

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface/range {p8 .. p8}, Lay8;->q()I

    move-result v14

    move-object/from16 p2, v10

    iget-object v10, v6, Lgg2;->e:[D

    move-object/from16 v27, v10

    const/4 v10, 0x3

    if-gt v9, v10, :cond_d

    move-object/from16 v32, v12

    move v14, v13

    move-object/from16 v43, v15

    move-object/from16 v35, v19

    move-object/from16 v12, p2

    goto/16 :goto_14

    :cond_d
    const-wide v28, 0x40a7700000000000L

    :goto_8
    const-wide v32, 0x407f400000000000L    # 500.0

    cmpl-double v10, v28, v32

    if-ltz v10, :cond_1b

    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    move-object/from16 p1, v12

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lmm4;->C(III)I

    move-result v10

    aget-wide v32, v27, v10

    add-int/lit8 v12, v10, 0x1

    move/from16 p3, v10

    :goto_9
    array-length v10, v0

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ge v12, v10, :cond_e

    aget-wide v34, v27, v12

    add-double v36, v32, v28

    cmpg-double v10, v34, v36

    if-gez v10, :cond_e

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_e
    if-nez p3, :cond_f

    array-length v10, v0

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ne v12, v10, :cond_10

    move-object/from16 v34, v7

    move/from16 p6, v13

    :goto_a
    move-object/from16 v12, v19

    goto/16 :goto_10

    :cond_f
    const/16 v22, 0x1

    :cond_10
    sub-int v12, v12, p3

    add-int/lit8 v12, v12, 0x1

    mul-int/lit8 v12, v12, 0x2

    new-array v10, v12, [D

    move/from16 p6, v13

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_12

    rem-int/lit8 v34, v13, 0x2

    if-nez v34, :cond_11

    div-int/lit8 v34, v13, 0x2

    add-int v34, v34, p3

    aget-wide v34, v0, v34

    move/from16 p4, v12

    goto :goto_c

    :cond_11
    move/from16 p4, v12

    iget-object v12, v6, Lgg2;->d:[D

    div-int/lit8 v34, v13, 0x2

    add-int v34, v34, p3

    aget-wide v34, v12, v34

    :goto_c
    aput-wide v34, v10, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p4

    goto :goto_b

    :cond_12
    const-wide/16 v12, 0x0

    invoke-static {v10, v12, v13}, Lck4;->E([DD)Lgg2;

    move-result-object v10

    if-nez v10, :cond_13

    move-object/from16 v34, v7

    goto :goto_a

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v7

    move-object/from16 v34, v7

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v13, :cond_16

    aget-wide v35, v34, v7

    cmpl-double v37, v35, v32

    if-ltz v37, :cond_14

    move/from16 v37, v7

    iget-object v7, v10, Lgg2;->e:[D

    move/from16 p3, v13

    array-length v13, v7

    const/16 v22, 0x1

    add-int/lit8 v13, v13, -0x1

    aget-wide v38, v7, v13

    add-double v38, v38, v32

    cmpg-double v7, v35, v38

    if-gtz v7, :cond_15

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move/from16 v37, v7

    move/from16 p3, v13

    :cond_15
    :goto_e
    add-int/lit8 v7, v37, 0x1

    move/from16 v13, p3

    goto :goto_d

    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    sub-double v35, v35, v32

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v7}, Lzd0;->q1(Ljava/util/ArrayList;)[D

    move-result-object v7

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-nez v12, :cond_18

    move-object/from16 v32, p1

    move-object/from16 v12, p2

    move/from16 v14, p6

    move-object/from16 v43, v15

    :goto_11
    move-object/from16 v35, v19

    goto/16 :goto_14

    :cond_18
    iget-object v7, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Lgg2;

    iget-object v10, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v10, [D

    iget-object v12, v7, Lgg2;->a:Ljava/lang/String;

    iget-object v13, v7, Lgg2;->c:[D

    array-length v13, v13

    move-object/from16 p3, v12

    new-instance v12, Lcf2;

    move/from16 p4, v13

    const/4 v13, 0x0

    invoke-direct {v12, v7, v10, v13}, Lcf2;-><init>(Lgg2;[DB)V

    move-object/from16 p7, v12

    move/from16 p5, v14

    invoke-static/range {p1 .. p7}, Lsh2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v37

    move-object/from16 v32, p1

    move-object/from16 v12, p2

    move/from16 v33, p5

    move/from16 v14, p6

    if-eqz v37, :cond_1a

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v43, v15

    const/4 v15, 0x3

    if-gt v13, v15, :cond_19

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v9, :cond_19

    array-length v0, v0

    add-int/lit8 v0, v0, -0x2

    const/4 v13, 0x0

    invoke-static {v11, v13, v0}, Lmm4;->C(III)I

    move-result v0

    aget-wide v39, v27, v0

    new-instance v35, Lvf2;

    iget-object v0, v7, Lgg2;->a:Ljava/lang/String;

    array-length v9, v10

    iget-object v7, v7, Lgg2;->e:[D

    array-length v10, v7

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-wide v27, v7, v10

    add-double v41, v27, v39

    move-object/from16 v36, v0

    move/from16 v38, v9

    invoke-direct/range {v35 .. v42}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IDD)V

    goto :goto_14

    :cond_19
    :goto_12
    const/16 v22, 0x1

    goto :goto_13

    :cond_1a
    move-object/from16 v43, v15

    goto :goto_12

    :goto_13
    div-double v28, v28, v17

    move-object/from16 p2, v12

    move v13, v14

    move-object/from16 v12, v32

    move/from16 v14, v33

    move-object/from16 v7, v34

    move-object/from16 v15, v43

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v32, v12

    move v14, v13

    move-object/from16 v43, v15

    move-object/from16 v12, p2

    goto :goto_11

    :goto_14
    move-object/from16 v7, v35

    :goto_15
    if-eqz v7, :cond_1c

    iget-object v0, v7, Lvf2;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_16

    :cond_1c
    move-object v0, v4

    :goto_16
    new-instance v9, Lg8;

    const/4 v10, 0x5

    move-object/from16 p2, p8

    move-object/from16 p4, v0

    move-object/from16 p1, v9

    move/from16 p6, v10

    move-object/from16 p5, v19

    move-object/from16 p3, v32

    invoke-direct/range {p1 .. p6}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v44, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p14

    iput-object v1, v15, Lig2;->d:Landroid/content/Context;

    iput-object v0, v15, Lig2;->e:Lay8;

    iput-object v9, v15, Lig2;->f:Ljava/lang/String;

    iput-object v12, v15, Lig2;->g:Ljava/lang/String;

    iput-object v6, v15, Lig2;->h:Lgg2;

    iput-object v13, v15, Lig2;->r:[D

    iput-object v8, v15, Lig2;->s:Lve2;

    iput-object v13, v15, Lig2;->t:Ldh2;

    move-object/from16 v13, v26

    iput-object v13, v15, Lig2;->u:Lxf2;

    move-object/from16 v0, v25

    iput-object v0, v15, Lig2;->v:Lp32;

    move-object/from16 v0, v24

    iput-object v0, v15, Lig2;->w:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lig2;->x:Ljava/lang/String;

    iput-object v4, v15, Lig2;->y:Ljava/util/ArrayList;

    iput-object v7, v15, Lig2;->z:Lvf2;

    iput-object v10, v15, Lig2;->A:Ljava/util/List;

    iput v11, v15, Lig2;->B:I

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, p9

    iput-wide v0, v15, Lig2;->F:D

    iput-wide v2, v15, Lig2;->G:J

    move-wide/from16 v26, v0

    move/from16 v0, v30

    iput v0, v15, Lig2;->C:I

    move/from16 v1, v31

    iput v1, v15, Lig2;->D:I

    move/from16 v23, v0

    move/from16 v0, p11

    iput-boolean v0, v15, Lig2;->H:Z

    iput v14, v15, Lig2;->E:I

    move/from16 v28, v0

    move/from16 v0, v21

    iput v0, v15, Lig2;->K:I

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lyj4;->t0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, v1

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_1d

    goto/16 :goto_22

    :cond_1d
    move-wide/from16 v29, v26

    move-wide/from16 v26, v2

    move-object/from16 v2, v19

    move-object/from16 v3, p2

    :goto_17
    check-cast v0, Lkh2;

    if-eqz v14, :cond_1f

    if-eqz v0, :cond_1f

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p1, v3

    new-instance v3, Lmz5;

    move-object/from16 p2, v4

    const-string v4, "short"

    invoke-direct {v3, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v0, Lkh2;->b:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    move-object/from16 p3, v9

    const-string v9, "sent"

    invoke-direct {v4, v9, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lkh2;->c:Ljava/util/List;

    const/4 v14, 0x0

    const/16 v19, 0x3e

    const-string v20, ","

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p6, v9

    move-object/from16 p10, v14

    move/from16 p11, v19

    move-object/from16 p7, v20

    move-object/from16 p8, v31

    move-object/from16 p9, v32

    invoke-static/range {p6 .. p11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    goto :goto_18

    :cond_1e
    move-object/from16 v9, v19

    :goto_18
    new-instance v14, Lmz5;

    move-object/from16 p4, v10

    const-string v10, "from"

    invoke-direct {v14, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v14}, [Lmz5;

    move-result-object v3

    goto :goto_19

    :cond_1f
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    const/4 v3, 0x0

    new-array v3, v3, [Lmz5;

    :goto_19
    if-eqz v0, :cond_20

    iget-object v4, v0, Lkh2;->a:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    :goto_1a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string/jumbo v10, "vector"

    const-string v14, "parts"

    move-object/from16 p6, v0

    const-string v0, "route"

    if-eqz v9, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-nez v7, :cond_21

    iget-object v1, v6, Lgg2;->a:Ljava/lang/String;

    iput-object v1, v8, Lve2;->a:Ljava/lang/String;

    iput-wide v11, v8, Lve2;->c:J

    new-instance v1, Lta6;

    const/4 v15, 0x3

    invoke-direct {v1, v15}, Lta6;-><init>(I)V

    iget-object v4, v6, Lgg2;->a:Ljava/lang/String;

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lta6;->a(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lmz5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    sget-object v1, Lf32;->a:Ly61;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    invoke-static {v2, v10, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto/16 :goto_1d

    :cond_21
    iget-object v1, v7, Lvf2;->b:Ljava/lang/String;

    iget-object v4, v6, Lgg2;->a:Ljava/lang/String;

    iput-object v1, v8, Lve2;->a:Ljava/lang/String;

    iput-wide v11, v8, Lve2;->c:J

    iput-object v4, v8, Lve2;->e:Ljava/lang/String;

    iput-object v1, v8, Lve2;->f:Ljava/lang/Object;

    const-wide/16 v8, -0x1388

    iput-wide v8, v5, Lkg2;->a:J

    move-object/from16 v15, v43

    iget-object v5, v15, Lob6;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, ""

    iput-object v8, v15, Lob6;->b:Ljava/lang/Object;

    if-eqz v5, :cond_22

    iput-object v4, v15, Lob6;->c:Ljava/lang/Object;

    iget-wide v8, v7, Lvf2;->c:D

    iget-wide v11, v7, Lvf2;->d:D

    sub-double/2addr v11, v8

    div-double v11, v11, v17

    add-double/2addr v11, v8

    iput-wide v11, v15, Lob6;->a:D

    goto :goto_1b

    :cond_22
    iput-object v8, v15, Lob6;->c:Ljava/lang/Object;

    :goto_1b
    new-instance v4, Lta6;

    const/4 v8, 0x7

    invoke-direct {v4, v8}, Lta6;-><init>(I)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lta6;->a(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lta6;->a(Ljava/lang/Object;)V

    iget v0, v7, Lvf2;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    const-string/jumbo v7, "turns"

    invoke-direct {v0, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v0, v6, Lgg2;->a:Ljava/lang/String;

    new-instance v1, Lmz5;

    const-string v6, "ahead"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    const-string/jumbo v6, "wholeParts"

    invoke-direct {v0, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lta6;->a(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v5, :cond_23

    move-object/from16 v0, v19

    goto :goto_1c

    :cond_23
    const/4 v0, 0x0

    :goto_1c
    new-instance v1, Lmz5;

    const-string/jumbo v5, "wholeWaits"

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lmz5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    sget-object v1, Lf32;->a:Ly61;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    invoke-static {v2, v10, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :goto_1d
    sget-object v0, Lhg2;->TAKEN:Lhg2;

    return-object v0

    :cond_24
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    sget-object v0, Lhg2;->PICTURES:Lhg2;

    return-object v0

    :cond_25
    if-nez v4, :cond_28

    if-eqz p6, :cond_27

    new-instance v4, Lta6;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lta6;-><init>(I)V

    if-eqz v7, :cond_26

    iget-object v5, v7, Lvf2;->b:Ljava/lang/String;

    goto :goto_1e

    :cond_26
    iget-object v5, v6, Lgg2;->a:Ljava/lang/String;

    :goto_1e
    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lta6;->a(Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v5, "answered"

    invoke-direct {v0, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lta6;->a(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lmz5;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    sget-object v3, Lf32;->a:Ly61;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    invoke-static {v2, v10, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_27
    move-object/from16 v4, p1

    move-object/from16 v9, p3

    move-wide/from16 v2, v26

    move-wide/from16 v5, v29

    :goto_1f
    move-object v14, v13

    move/from16 v13, v21

    move/from16 v7, v23

    move-object/from16 v0, v25

    move/from16 v10, v28

    goto :goto_21

    :cond_28
    invoke-static {}, Lxl1;->o()V

    return-object v16

    :cond_29
    move-object/from16 v9, p1

    move-object/from16 p2, p8

    move-wide/from16 v26, p9

    move/from16 v28, p11

    move-object v12, v4

    move-object v15, v13

    move-object v13, v14

    move-object/from16 v1, v20

    move-object/from16 v22, v23

    move/from16 v23, v30

    move/from16 v21, v31

    :goto_20
    move-object/from16 v4, p2

    move-wide/from16 v5, v26

    goto :goto_1f

    :goto_21
    if-nez v10, :cond_2a

    move-object/from16 p9, v0

    const/4 v0, 0x0

    iput-object v0, v15, Lig2;->d:Landroid/content/Context;

    iput-object v0, v15, Lig2;->e:Lay8;

    iput-object v0, v15, Lig2;->f:Ljava/lang/String;

    iput-object v0, v15, Lig2;->g:Ljava/lang/String;

    iput-object v0, v15, Lig2;->h:Lgg2;

    iput-object v0, v15, Lig2;->r:[D

    iput-object v0, v15, Lig2;->s:Lve2;

    iput-object v0, v15, Lig2;->t:Ldh2;

    iput-object v0, v15, Lig2;->u:Lxf2;

    iput-object v0, v15, Lig2;->v:Lp32;

    iput-object v0, v15, Lig2;->w:Ljava/lang/String;

    iput-object v0, v15, Lig2;->x:Ljava/lang/String;

    iput-object v0, v15, Lig2;->y:Ljava/util/ArrayList;

    iput-object v0, v15, Lig2;->z:Lvf2;

    iput-object v0, v15, Lig2;->A:Ljava/util/List;

    iput v11, v15, Lig2;->B:I

    iput-wide v5, v15, Lig2;->F:D

    iput-wide v2, v15, Lig2;->G:J

    iput v7, v15, Lig2;->C:I

    iput v13, v15, Lig2;->D:I

    iput-boolean v10, v15, Lig2;->H:Z

    const/4 v10, 0x3

    iput v10, v15, Lig2;->K:I

    move-object/from16 p6, p0

    move-wide/from16 p4, v2

    move-object/from16 p13, v4

    move/from16 p10, v7

    move-object/from16 p2, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v12

    move/from16 p11, v13

    move-object/from16 p1, v14

    move-object/from16 p14, v15

    move-object/from16 p3, v22

    move-object/from16 p12, v24

    invoke-static/range {p1 .. p14}, Lkg2;->c(Lxf2;Lve2;Ljava/lang/String;JLkg2;Ljava/lang/String;Ljava/lang/String;Lp32;IILjava/lang/String;Lay8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    :goto_22
    return-object v1

    :cond_2a
    :goto_23
    sget-object v0, Lhg2;->ON:Lhg2;

    return-object v0
.end method
