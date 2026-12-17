.class public final Lfu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lhn7;

.field public final B:Lhn7;

.field public final C:Lhn7;

.field public final D:Lhn7;

.field public final E:Lhn7;

.field public final F:Lhn7;

.field public final G:Lhn7;

.field public final a:Ljava/util/List;

.field public final b:D

.field public final c:D

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Lv55;

.field public final j:Ljava/util/List;

.field public final k:Luw6;

.field public final l:Lvw6;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/Double;

.field public final o:Lax6;

.field public final p:Z

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/util/List;

.field public final s:Lhx5;

.field public final t:Lou6;

.field public final u:Ljava/lang/Double;

.field public final v:Z

.field public final w:Z

.field public final x:Lhn7;

.field public final y:Lhn7;

.field public final z:Lhn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lou6;Ljava/lang/Double;ZI)V
    .locals 29

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    .line 203
    sget-object v2, Lye1;->a:Lye1;

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 204
    const-string v1, ""

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move-object v14, v3

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p14

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v19, v3

    goto :goto_9

    :cond_9
    move-object/from16 v19, p15

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v20, v3

    goto :goto_a

    :cond_a
    move-object/from16 v20, p16

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move/from16 v21, v2

    goto :goto_b

    :cond_b
    move/from16 v21, p17

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v22, v3

    goto :goto_c

    :cond_c
    move-object/from16 v22, p18

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v23, v12

    goto :goto_d

    :cond_d
    move-object/from16 v23, p19

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v25, v3

    goto :goto_e

    :cond_e
    move-object/from16 v25, p20

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v26, v3

    goto :goto_f

    :cond_f
    move-object/from16 v26, p21

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move/from16 v27, v2

    goto :goto_10

    :cond_10
    move/from16 v27, p22

    :goto_10
    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    .line 205
    invoke-direct/range {v3 .. v28}, Lfu5;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lhx5;Lou6;Ljava/lang/Double;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lhx5;Lou6;Ljava/lang/Double;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu5;->a:Ljava/util/List;

    iput-wide p2, p0, Lfu5;->b:D

    iput-wide p4, p0, Lfu5;->c:D

    iput-object p6, p0, Lfu5;->d:Ljava/util/List;

    iput-object p7, p0, Lfu5;->e:Ljava/util/List;

    iput-object p8, p0, Lfu5;->f:Ljava/util/List;

    iput-object p9, p0, Lfu5;->g:Ljava/util/List;

    iput-object p10, p0, Lfu5;->h:Ljava/lang/String;

    iput-object p11, p0, Lfu5;->i:Lv55;

    iput-object p12, p0, Lfu5;->j:Ljava/util/List;

    iput-object p13, p0, Lfu5;->k:Luw6;

    iput-object p14, p0, Lfu5;->l:Lvw6;

    iput-object p15, p0, Lfu5;->m:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfu5;->n:Ljava/lang/Double;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfu5;->o:Lax6;

    move/from16 p1, p18

    iput-boolean p1, p0, Lfu5;->p:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lfu5;->q:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfu5;->r:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfu5;->s:Lhx5;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfu5;->t:Lou6;

    move-object/from16 p1, p23

    iput-object p1, p0, Lfu5;->u:Ljava/lang/Double;

    move/from16 p1, p24

    iput-boolean p1, p0, Lfu5;->v:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lfu5;->w:Z

    new-instance p1, Lsl0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->x:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->y:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->z:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->A:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->B:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->C:Lhn7;

    new-instance p1, Lsl0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->D:Lhn7;

    new-instance p1, Lsl0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->E:Lhn7;

    new-instance p1, Lsl0;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->F:Lhn7;

    new-instance p1, Lsl0;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Lfu5;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lfu5;->G:Lhn7;

    return-void
.end method

.method public static a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfu5;->a:Ljava/util/List;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lfu5;->b:D

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lfu5;->c:D

    move-wide v7, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lfu5;->d:Ljava/util/List;

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lfu5;->e:Ljava/util/List;

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_4
    sget-object v2, Lye1;->a:Lye1;

    goto :goto_4

    :goto_5
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lfu5;->f:Ljava/util/List;

    move-object v11, v2

    goto :goto_6

    :cond_5
    move-object/from16 v11, p7

    :goto_6
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lfu5;->g:Ljava/util/List;

    move-object v12, v2

    goto :goto_7

    :cond_6
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lfu5;->h:Ljava/lang/String;

    move-object v13, v2

    goto :goto_8

    :cond_7
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lfu5;->i:Lv55;

    move-object v14, v2

    goto :goto_9

    :cond_8
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lfu5;->j:Ljava/util/List;

    move-object v15, v2

    goto :goto_a

    :cond_9
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lfu5;->k:Luw6;

    move-object/from16 v16, v2

    goto :goto_b

    :cond_a
    move-object/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lfu5;->l:Lvw6;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_b
    move-object/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lfu5;->m:Ljava/util/List;

    move-object/from16 v18, v2

    goto :goto_d

    :cond_c
    move-object/from16 v18, p14

    :goto_d
    iget-object v2, v0, Lfu5;->n:Ljava/lang/Double;

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lfu5;->o:Lax6;

    :goto_e
    move-object/from16 v20, v3

    goto :goto_f

    :cond_d
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    iget-boolean v3, v0, Lfu5;->p:Z

    const/high16 v19, 0x10000

    and-int v19, v1, v19

    if-eqz v19, :cond_e

    iget-object v1, v0, Lfu5;->q:Ljava/lang/Integer;

    move-object/from16 v22, v1

    goto :goto_10

    :cond_e
    move-object/from16 v22, p15

    :goto_10
    const/high16 v1, 0x20000

    and-int v1, p18, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lfu5;->r:Ljava/util/List;

    move-object/from16 v23, v1

    goto :goto_11

    :cond_f
    move-object/from16 v23, p16

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p18, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lfu5;->s:Lhx5;

    move-object/from16 v24, v1

    goto :goto_12

    :cond_10
    move-object/from16 v24, p17

    :goto_12
    iget-object v1, v0, Lfu5;->t:Lou6;

    move-object/from16 v25, v1

    iget-object v1, v0, Lfu5;->u:Ljava/lang/Double;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lfu5;->v:Z

    const/high16 v19, 0x400000

    and-int v19, p18, v19

    move/from16 v27, v1

    if-eqz v19, :cond_11

    iget-boolean v1, v0, Lfu5;->w:Z

    :goto_13
    move/from16 v28, v1

    goto :goto_14

    :cond_11
    const/4 v1, 0x1

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    new-instance v3, Lfu5;

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v28}, Lfu5;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lhx5;Lou6;Ljava/lang/Double;ZZ)V

    return-object v3
.end method


# virtual methods
.method public final b()Lvw6;
    .locals 0

    iget-object p0, p0, Lfu5;->D:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfu5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfu5;

    iget-object v1, p0, Lfu5;->a:Ljava/util/List;

    iget-object v3, p1, Lfu5;->a:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lfu5;->b:D

    iget-wide v5, p1, Lfu5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lfu5;->c:D

    iget-wide v5, p1, Lfu5;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfu5;->d:Ljava/util/List;

    iget-object v3, p1, Lfu5;->d:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lfu5;->e:Ljava/util/List;

    iget-object v3, p1, Lfu5;->e:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfu5;->f:Ljava/util/List;

    iget-object v3, p1, Lfu5;->f:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lfu5;->g:Ljava/util/List;

    iget-object v3, p1, Lfu5;->g:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfu5;->h:Ljava/lang/String;

    iget-object v3, p1, Lfu5;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lfu5;->i:Lv55;

    iget-object v3, p1, Lfu5;->i:Lv55;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lfu5;->j:Ljava/util/List;

    iget-object v3, p1, Lfu5;->j:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lfu5;->k:Luw6;

    iget-object v3, p1, Lfu5;->k:Luw6;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lfu5;->l:Lvw6;

    iget-object v3, p1, Lfu5;->l:Lvw6;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lfu5;->m:Ljava/util/List;

    iget-object v3, p1, Lfu5;->m:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lfu5;->n:Ljava/lang/Double;

    iget-object v3, p1, Lfu5;->n:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lfu5;->o:Lax6;

    iget-object v3, p1, Lfu5;->o:Lax6;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lfu5;->p:Z

    iget-boolean v3, p1, Lfu5;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lfu5;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lfu5;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lfu5;->r:Ljava/util/List;

    iget-object v3, p1, Lfu5;->r:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lfu5;->s:Lhx5;

    iget-object v3, p1, Lfu5;->s:Lhx5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lfu5;->t:Lou6;

    iget-object v3, p1, Lfu5;->t:Lou6;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lfu5;->u:Ljava/lang/Double;

    iget-object v3, p1, Lfu5;->u:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lfu5;->v:Z

    iget-boolean v3, p1, Lfu5;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean p0, p0, Lfu5;->w:Z

    iget-boolean p1, p1, Lfu5;->w:Z

    if-eq p0, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfu5;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lfu5;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Lfu5;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lfu5;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lfu5;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lfu5;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lfu5;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lfu5;->i:Lv55;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lv55;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->j:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lfu5;->k:Luw6;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Luw6;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->l:Lvw6;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lvw6;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->m:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lfu5;->n:Ljava/lang/Double;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->o:Lax6;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lax6;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lfu5;->p:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfu5;->q:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->r:Ljava/util/List;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->s:Lhx5;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    iget-object v3, v3, Lhx5;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->t:Lou6;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lou6;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfu5;->u:Ljava/lang/Double;

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfu5;->v:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfu5;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenRoute(points="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfu5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", durationSeconds="

    const-string v2, ", steps="

    iget-wide v3, p0, Lfu5;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object v1, p0, Lfu5;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warnings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationLegs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->i:Lv55;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedSectionEvidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->k:Luw6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedSectionProjection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->l:Lvw6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedSectionSupplementalLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", staticDurationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->n:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traffic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->o:Lax6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOsmRoads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfu5;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vehicleSpeedCapKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapRouteCameras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ownTrafficRulesCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->s:Lhx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationGate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->t:Lou6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endingForkMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu5;->u:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fewerMajorRoads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfu5;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfu5;->w:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
