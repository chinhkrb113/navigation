.class public final Lnm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final synthetic n:I

.field public final synthetic o:D

.field public final synthetic p:Ldn2;

.field public final synthetic q:D

.field public final synthetic r:I

.field public final synthetic s:D


# direct methods
.method public constructor <init>(IDIILkj6;IDLdn2;DIDIZI)V
    .locals 10

    move/from16 v0, p7

    move-wide/from16 v1, p8

    move-object/from16 v3, p10

    move/from16 v4, p16

    move/from16 v5, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lnm2;->n:I

    iput-wide v1, p0, Lnm2;->o:D

    iput-object v3, p0, Lnm2;->p:Ldn2;

    move-wide/from16 v6, p11

    iput-wide v6, p0, Lnm2;->q:D

    move/from16 v6, p13

    iput v6, p0, Lnm2;->r:I

    move-wide/from16 v6, p14

    iput-wide v6, p0, Lnm2;->s:D

    iput v4, p0, Lnm2;->a:I

    iput-boolean v5, p0, Lnm2;->b:Z

    sget-object v6, Lom2;->Z:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v3

    iget v3, v3, Lwk2;->a:I

    iput v3, p0, Lnm2;->c:I

    const-wide v6, 0x3fbeb851eb851eb8L

    int-to-double v8, p1

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ld0a;->v0(D)I

    move-result p1

    if-eqz v5, :cond_0

    const-wide v6, 0x3feccccccccccccdL

    int-to-double v8, v3

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ld0a;->v0(D)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    iput p1, p0, Lnm2;->d:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double/2addr v6, p2

    invoke-static {v6, v7}, Ld0a;->v0(D)I

    move-result v6

    :goto_0
    iput v6, p0, Lnm2;->e:I

    if-eqz v5, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, p2

    invoke-static {v5, v6}, Ld0a;->v0(D)I

    move-result p2

    :goto_1
    iput p2, p0, Lnm2;->f:I

    add-int p2, p1, v3

    add-int/2addr p2, v4

    div-int/lit8 p2, p2, 0x2

    if-le v3, p2, :cond_3

    move p2, v3

    :cond_3
    div-int/lit8 v3, v3, 0x2

    sub-int p3, p2, v3

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr p3, v4

    add-int/2addr p3, p1

    if-le p2, p3, :cond_4

    move p3, p2

    :cond_4
    iput p3, p0, Lnm2;->g:I

    add-int p1, p4, p3

    add-int/2addr p1, p5

    add-int p1, p1, p18

    move-object/from16 v4, p6

    iget v4, v4, Lkj6;->a:I

    add-int/2addr p1, v4

    iput p1, p0, Lnm2;->h:I

    int-to-double v4, v0

    add-double/2addr v4, v1

    int-to-double v0, p1

    sub-double/2addr v4, v0

    double-to-int p1, v4

    iput p1, p0, Lnm2;->i:I

    add-int/2addr p1, p4

    iput p1, p0, Lnm2;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Lnm2;->k:I

    sub-int/2addr p2, v3

    iput p2, p0, Lnm2;->l:I

    add-int/2addr p1, p3

    add-int/2addr p1, p5

    iput p1, p0, Lnm2;->m:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    sget-object v0, Lom2;->Z:Ljava/util/List;

    iget v1, p0, Lnm2;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget v5, p0, Lnm2;->e:I

    iget v6, p0, Lnm2;->f:I

    iget-object v1, p0, Lnm2;->p:Ldn2;

    iget v3, p0, Lnm2;->c:I

    iget v4, p0, Lnm2;->d:I

    invoke-static/range {v1 .. v6}, Ld0a;->l0(Ldn2;Ljava/lang/String;IIII)I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lnm2;->j:I

    iget v3, p0, Lnm2;->g:I

    add-int/2addr v2, v3

    int-to-double v10, v2

    iget v3, p0, Lnm2;->r:I

    iget v4, p0, Lnm2;->n:I

    iget-wide v5, p0, Lnm2;->o:D

    iget-wide v7, p0, Lnm2;->s:D

    iget v9, p0, Lnm2;->h:I

    invoke-static/range {v3 .. v11}, Ld0a;->m0(IIDDID)D

    move-result-wide v2

    iget-wide v4, p0, Lnm2;->q:D

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
