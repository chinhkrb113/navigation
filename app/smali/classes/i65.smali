.class public final Li65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lho4;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Le75;

.field public final o:Landroid/graphics/Bitmap;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Liu6;

.field public final v:Ljava/lang/Double;

.field public final w:D

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Lhr6;


# direct methods
.method public synthetic constructor <init>(ZZZZLho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le75;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 31

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lho4;->TURN_RIGHT:Lho4;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v1, "180 m"

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string/jumbo v1, "\u0110\u01b0\u1eddng m\u1eabu"

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v1, ""

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v1, "C\u00f2n 6,2 km"

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-string v1, "14 ph\u00fat"

    move-object v13, v1

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    const-string/jumbo v2, "\u2014"

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-string v1, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u"

    move-object/from16 v16, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v1, Le75;->NONE:Le75;

    move-object/from16 v17, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    move-object/from16 v18, v1

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-string v0, "S\u1eb5n s\u00e0ng"

    move-object/from16 v19, v0

    goto :goto_f

    :cond_f
    move-object/from16 v19, p16

    :goto_f
    const-wide/high16 v26, 0x4030000000000000L

    const/16 v20, 0x0

    sget-object v21, Lye1;->a:Lye1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v30}, Li65;-><init>(ZZZZLho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le75;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;)V

    return-void
.end method

.method public constructor <init>(ZZZZLho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le75;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-boolean p1, p0, Li65;->a:Z

    .line 188
    iput-boolean p2, p0, Li65;->b:Z

    .line 189
    iput-boolean p3, p0, Li65;->c:Z

    .line 190
    iput-boolean p4, p0, Li65;->d:Z

    .line 191
    iput-object p5, p0, Li65;->e:Lho4;

    .line 192
    iput-object p6, p0, Li65;->f:Ljava/lang/String;

    .line 193
    iput-object p7, p0, Li65;->g:Ljava/lang/String;

    .line 194
    iput-object p8, p0, Li65;->h:Ljava/lang/String;

    .line 195
    iput-object p9, p0, Li65;->i:Ljava/lang/String;

    .line 196
    iput-object p10, p0, Li65;->j:Ljava/lang/String;

    .line 197
    iput-object p11, p0, Li65;->k:Ljava/lang/String;

    .line 198
    iput-object p12, p0, Li65;->l:Ljava/lang/String;

    .line 199
    iput-object p13, p0, Li65;->m:Ljava/lang/String;

    .line 200
    iput-object p14, p0, Li65;->n:Le75;

    .line 201
    iput-object p15, p0, Li65;->o:Landroid/graphics/Bitmap;

    move-object/from16 p1, p16

    .line 202
    iput-object p1, p0, Li65;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 203
    iput-object p1, p0, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-object/from16 p1, p18

    .line 204
    iput-object p1, p0, Li65;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 205
    iput-object p1, p0, Li65;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 206
    iput-object p1, p0, Li65;->t:Ljava/util/List;

    move-object/from16 p1, p21

    .line 207
    iput-object p1, p0, Li65;->u:Liu6;

    move-object/from16 p1, p22

    .line 208
    iput-object p1, p0, Li65;->v:Ljava/lang/Double;

    move-wide/from16 p1, p23

    .line 209
    iput-wide p1, p0, Li65;->w:D

    move-object/from16 p1, p25

    .line 210
    iput-object p1, p0, Li65;->x:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 211
    iput-object p1, p0, Li65;->y:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 212
    iput-object p1, p0, Li65;->z:Lhr6;

    return-void
.end method

.method public static a(Li65;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;I)Li65;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Li65;->a:Z

    iget-boolean v2, v0, Li65;->b:Z

    iget-boolean v3, v0, Li65;->c:Z

    iget-boolean v4, v0, Li65;->d:Z

    iget-object v5, v0, Li65;->e:Lho4;

    iget-object v6, v0, Li65;->f:Ljava/lang/String;

    iget-object v7, v0, Li65;->g:Ljava/lang/String;

    iget-object v8, v0, Li65;->h:Ljava/lang/String;

    iget-object v9, v0, Li65;->i:Ljava/lang/String;

    iget-object v10, v0, Li65;->j:Ljava/lang/String;

    iget-object v11, v0, Li65;->k:Ljava/lang/String;

    iget-object v12, v0, Li65;->l:Ljava/lang/String;

    iget-object v13, v0, Li65;->m:Ljava/lang/String;

    iget-object v14, v0, Li65;->n:Le75;

    iget-object v15, v0, Li65;->o:Landroid/graphics/Bitmap;

    move/from16 v16, v1

    iget-object v1, v0, Li65;->p:Ljava/lang/String;

    const/high16 v17, 0x10000

    and-int v17, p12, v17

    if-eqz v17, :cond_0

    move-object/from16 v17, v1

    iget-object v1, v0, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v1, p1

    :goto_0
    const/high16 v18, 0x20000

    and-int v18, p12, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_1

    iget-object v1, v0, Li65;->r:Ljava/util/List;

    move-object/from16 v18, v1

    goto :goto_1

    :cond_1
    move-object/from16 v18, p2

    :goto_1
    const/high16 v1, 0x40000

    and-int v1, p12, v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Li65;->s:Ljava/util/List;

    move-object/from16 v19, v1

    goto :goto_2

    :cond_2
    move-object/from16 v19, p3

    :goto_2
    const/high16 v1, 0x80000

    and-int v1, p12, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Li65;->t:Ljava/util/List;

    move-object/from16 v20, v1

    goto :goto_3

    :cond_3
    move-object/from16 v20, p4

    :goto_3
    const/high16 v1, 0x100000

    and-int v1, p12, v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Li65;->u:Liu6;

    move-object/from16 v21, v1

    goto :goto_4

    :cond_4
    move-object/from16 v21, p5

    :goto_4
    const/high16 v1, 0x200000

    and-int v1, p12, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Li65;->v:Ljava/lang/Double;

    move-object/from16 v22, v1

    goto :goto_5

    :cond_5
    move-object/from16 v22, p6

    :goto_5
    const/high16 v1, 0x800000

    and-int v1, p12, v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Li65;->x:Ljava/lang/Integer;

    move-object/from16 v25, v1

    goto :goto_6

    :cond_6
    move-object/from16 v25, p9

    :goto_6
    const/high16 v1, 0x1000000

    and-int v1, p12, v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Li65;->y:Ljava/lang/Integer;

    move-object/from16 v26, v1

    goto :goto_7

    :cond_7
    move-object/from16 v26, p10

    :goto_7
    const/high16 v1, 0x2000000

    and-int v1, p12, v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Li65;->z:Lhr6;

    move-object/from16 v27, v0

    goto :goto_8

    :cond_8
    move-object/from16 v27, p11

    :goto_8
    new-instance v0, Li65;

    move-wide/from16 v23, p7

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v27}, Li65;-><init>(ZZZZLho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le75;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li65;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li65;

    iget-boolean v1, p0, Li65;->a:Z

    iget-boolean v3, p1, Li65;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Li65;->b:Z

    iget-boolean v3, p1, Li65;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Li65;->c:Z

    iget-boolean v3, p1, Li65;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Li65;->d:Z

    iget-boolean v3, p1, Li65;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li65;->e:Lho4;

    iget-object v3, p1, Li65;->e:Lho4;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li65;->f:Ljava/lang/String;

    iget-object v3, p1, Li65;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li65;->g:Ljava/lang/String;

    iget-object v3, p1, Li65;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Li65;->h:Ljava/lang/String;

    iget-object v3, p1, Li65;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Li65;->i:Ljava/lang/String;

    iget-object v3, p1, Li65;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Li65;->j:Ljava/lang/String;

    iget-object v3, p1, Li65;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Li65;->k:Ljava/lang/String;

    iget-object v3, p1, Li65;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Li65;->l:Ljava/lang/String;

    iget-object v3, p1, Li65;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Li65;->m:Ljava/lang/String;

    iget-object v3, p1, Li65;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Li65;->n:Le75;

    iget-object v3, p1, Li65;->n:Le75;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Li65;->o:Landroid/graphics/Bitmap;

    iget-object v3, p1, Li65;->o:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Li65;->p:Ljava/lang/String;

    iget-object v3, p1, Li65;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget-object v3, p1, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Li65;->r:Ljava/util/List;

    iget-object v3, p1, Li65;->r:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Li65;->s:Ljava/util/List;

    iget-object v3, p1, Li65;->s:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Li65;->t:Ljava/util/List;

    iget-object v3, p1, Li65;->t:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Li65;->u:Liu6;

    iget-object v3, p1, Li65;->u:Liu6;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Li65;->v:Ljava/lang/Double;

    iget-object v3, p1, Li65;->v:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Li65;->w:D

    iget-wide v5, p1, Li65;->w:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Li65;->x:Ljava/lang/Integer;

    iget-object v3, p1, Li65;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Li65;->y:Ljava/lang/Integer;

    iget-object v3, p1, Li65;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Li65;->z:Lhr6;

    iget-object p1, p1, Li65;->z:Lhr6;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Li65;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li65;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li65;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li65;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Li65;->e:Lho4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li65;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li65;->n:Le75;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Li65;->o:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Li65;->p:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Li65;->r:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Li65;->s:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Li65;->t:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Li65;->u:Liu6;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Liu6;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Li65;->v:Ljava/lang/Double;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Li65;->w:D

    invoke-static {v3, v4, v2, v1}, Lhw6;->a(DII)I

    move-result v2

    iget-object v3, p0, Li65;->x:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Li65;->y:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Li65;->z:Lhr6;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lhr6;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", active="

    const-string v1, ", stale="

    const-string v2, "NavigationPreviewUiState(textOnly="

    iget-boolean v3, p0, Li65;->a:Z

    iget-boolean v4, p0, Li65;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", arrived="

    const-string v2, ", maneuver="

    iget-boolean v3, p0, Li65;->c:Z

    iget-boolean v4, p0, Li65;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Li65;->e:Lho4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", street="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    const-string v2, ", remaining="

    iget-object v3, p0, Li65;->g:Ljava/lang/String;

    iget-object v4, p0, Li65;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", eta="

    const-string v2, ", arrivalTime="

    iget-object v3, p0, Li65;->i:Ljava/lang/String;

    iget-object v4, p0, Li65;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", updatedAt="

    const-string v2, ", source="

    iget-object v3, p0, Li65;->k:Ljava/lang/String;

    iget-object v4, p0, Li65;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Li65;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->n:Le75;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationManeuverIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", routeMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->q:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeCoordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routePassedCoordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeRemainingCoordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeCurrentCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->u:Liu6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeBearingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->v:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li65;->w:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", speedKph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedLimitKph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li65;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadCameraAhead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li65;->z:Lhr6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
