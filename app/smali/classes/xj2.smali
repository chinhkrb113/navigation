.class public final Lxj2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lon3;

.field public static final B:Lon3;

.field public static final C:Lon3;

.field public static final D:Lon3;

.field public static final E:Lon3;

.field public static final F:Lon3;

.field public static final G:Lon3;

.field public static final H:Lon3;

.field public static final I:Lon3;

.field public static final v:Lon3;

.field public static final w:Ljava/util/List;

.field public static final x:Lon3;

.field public static final y:Lon3;

.field public static final z:Lon3;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lon3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->v:Lon3;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x12c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1f4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v5, v6, v8, v9}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lxj2;->w:Ljava/util/List;

    new-instance v4, Lon3;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0, v3}, Lmn3;-><init>(III)V

    sput-object v4, Lxj2;->x:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v3, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->y:Lon3;

    new-instance v0, Lon3;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->z:Lon3;

    new-instance v0, Lon3;

    const/16 v5, 0x2d

    invoke-direct {v0, v1, v5, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->A:Lon3;

    new-instance v0, Lon3;

    const/16 v5, 0x3e8

    invoke-direct {v0, v7, v5, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->B:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->C:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->D:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->E:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v3, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->F:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->G:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->H:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v3, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lxj2;->I:Lon3;

    return-void
.end method

.method public constructor <init>(ZIIIIILjava/lang/String;IIZIIIZIIIZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxj2;->a:Z

    iput p2, p0, Lxj2;->b:I

    iput p3, p0, Lxj2;->c:I

    iput p4, p0, Lxj2;->d:I

    iput p5, p0, Lxj2;->e:I

    iput p6, p0, Lxj2;->f:I

    iput-object p7, p0, Lxj2;->g:Ljava/lang/String;

    iput p8, p0, Lxj2;->h:I

    iput p9, p0, Lxj2;->i:I

    iput-boolean p10, p0, Lxj2;->j:Z

    iput p11, p0, Lxj2;->k:I

    iput p12, p0, Lxj2;->l:I

    iput p13, p0, Lxj2;->m:I

    iput-boolean p14, p0, Lxj2;->n:Z

    iput p15, p0, Lxj2;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxj2;->p:I

    move/from16 p1, p17

    iput p1, p0, Lxj2;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lxj2;->r:Z

    move/from16 p1, p19

    iput p1, p0, Lxj2;->s:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lxj2;->t:Z

    move/from16 p1, p21

    iput p1, p0, Lxj2;->u:I

    return-void
.end method


# virtual methods
.method public final a()Lxj2;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lxj2;->w:Ljava/util/List;

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, v0, Lxj2;->b:I

    invoke-static {v4, v2, v3}, Lmm4;->C(III)I

    move-result v2

    new-instance v3, Lkt4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lkt4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lkt4;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lep6;

    iget-object v1, v1, Lep6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v4, v6, :cond_2

    move-object v3, v5

    move v4, v6

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v1, Lxj2;->x:Lon3;

    const/16 v2, 0xa

    iget v3, v0, Lxj2;->c:I

    invoke-static {v3, v1, v2}, Lon4;->i0(ILon3;I)I

    move-result v7

    iget v1, v0, Lxj2;->d:I

    sget-object v2, Lxj2;->y:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v8

    iget v1, v0, Lxj2;->e:I

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v9

    iget v1, v0, Lxj2;->f:I

    sget-object v2, Lxj2;->z:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v10

    sget-object v1, Lxj2;->A:Lon3;

    const/4 v2, 0x5

    iget v3, v0, Lxj2;->h:I

    invoke-static {v3, v1, v2}, Lon4;->i0(ILon3;I)I

    move-result v12

    sget-object v1, Lxj2;->B:Lon3;

    const/16 v2, 0x32

    iget v3, v0, Lxj2;->i:I

    invoke-static {v3, v1, v2}, Lon4;->i0(ILon3;I)I

    move-result v13

    iget v1, v0, Lxj2;->k:I

    sget-object v2, Lxj2;->C:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v15

    iget v1, v0, Lxj2;->l:I

    sget-object v2, Lxj2;->D:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v16

    iget v1, v0, Lxj2;->m:I

    sget-object v2, Lxj2;->E:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v17

    iget v1, v0, Lxj2;->o:I

    sget-object v2, Lxj2;->F:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v19

    iget v1, v0, Lxj2;->p:I

    sget-object v2, Lxj2;->G:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v20

    iget v1, v0, Lxj2;->q:I

    sget-object v2, Lxj2;->H:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v21

    iget v1, v0, Lxj2;->s:I

    sget-object v2, Lxj2;->I:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v23

    iget v1, v0, Lxj2;->u:I

    sget-object v2, Lxj2;->v:Lon3;

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v25

    new-instance v4, Lxj2;

    iget-boolean v5, v0, Lxj2;->a:Z

    const-string v11, ""

    iget-boolean v14, v0, Lxj2;->j:Z

    iget-boolean v1, v0, Lxj2;->n:Z

    iget-boolean v2, v0, Lxj2;->r:Z

    iget-boolean v0, v0, Lxj2;->t:Z

    move/from16 v24, v0

    move/from16 v18, v1

    move/from16 v22, v2

    invoke-direct/range {v4 .. v25}, Lxj2;-><init>(ZIIIIILjava/lang/String;IIZIIIZIIIZIZI)V

    return-object v4

    :cond_3
    invoke-static {}, Lxl1;->r()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxj2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxj2;

    iget-boolean v0, p0, Lxj2;->a:Z

    iget-boolean v1, p1, Lxj2;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lxj2;->b:I

    iget v1, p1, Lxj2;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lxj2;->c:I

    iget v1, p1, Lxj2;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lxj2;->d:I

    iget v1, p1, Lxj2;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lxj2;->e:I

    iget v1, p1, Lxj2;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lxj2;->f:I

    iget v1, p1, Lxj2;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lxj2;->g:Ljava/lang/String;

    iget-object v1, p1, Lxj2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lxj2;->h:I

    iget v1, p1, Lxj2;->h:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lxj2;->i:I

    iget v1, p1, Lxj2;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lxj2;->j:Z

    iget-boolean v1, p1, Lxj2;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lxj2;->k:I

    iget v1, p1, Lxj2;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lxj2;->l:I

    iget v1, p1, Lxj2;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lxj2;->m:I

    iget v1, p1, Lxj2;->m:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lxj2;->n:Z

    iget-boolean v1, p1, Lxj2;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lxj2;->o:I

    iget v1, p1, Lxj2;->o:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lxj2;->p:I

    iget v1, p1, Lxj2;->p:I

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget v0, p0, Lxj2;->q:I

    iget v1, p1, Lxj2;->q:I

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lxj2;->r:Z

    iget-boolean v1, p1, Lxj2;->r:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, Lxj2;->s:I

    iget v1, p1, Lxj2;->s:I

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lxj2;->t:Z

    iget-boolean v1, p1, Lxj2;->t:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget p0, p0, Lxj2;->u:I

    iget p1, p1, Lxj2;->u:I

    if-eq p0, p1, :cond_16

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lxj2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxj2;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lxj2;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lxj2;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lxj2;->j:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lxj2;->k:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->m:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lxj2;->n:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lxj2;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxj2;->q:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lxj2;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lxj2;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lxj2;->t:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget p0, p0, Lxj2;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GarminDisplaySettings(hapticEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxj2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preTurnMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxj2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", turnNowMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prePulses="

    const-string v2, ", nowPulses="

    iget v3, p0, Lxj2;->c:I

    iget v4, p0, Lxj2;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", textSize="

    const-string v2, ", language="

    iget v3, p0, Lxj2;->e:I

    iget v4, p0, Lxj2;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lxj2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tiltDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxj2;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoZoom="

    const-string v2, ", roadDetail="

    iget v3, p0, Lxj2;->i:I

    iget-boolean v4, p0, Lxj2;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", routeColor="

    const-string v2, ", streetName="

    iget v3, p0, Lxj2;->k:I

    iget v4, p0, Lxj2;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", autoTurnScreen="

    const-string v2, ", roadStyle="

    iget v3, p0, Lxj2;->m:I

    iget-boolean v4, p0, Lxj2;->n:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", roadColor="

    const-string v2, ", textColor="

    iget v3, p0, Lxj2;->o:I

    iget v4, p0, Lxj2;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", streetScroll="

    const-string v2, ", ground="

    iget v3, p0, Lxj2;->q:I

    iget-boolean v4, p0, Lxj2;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", northUp="

    const-string v2, ", timeInfo="

    iget v3, p0, Lxj2;->s:I

    iget-boolean v4, p0, Lxj2;->t:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lxj2;->u:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
