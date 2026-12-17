.class public final Lyy9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f0:Ljava/util/List;

.field public static final g0:Lon3;

.field public static final h0:Lon3;

.field public static final i0:Lon3;

.field public static final j0:Lon3;

.field public static final k0:Lon3;

.field public static final l0:Lon3;

.field public static final m0:Ljava/util/List;

.field public static final n0:Lon3;

.field public static final o0:Lon3;

.field public static final p0:Ljava/util/List;

.field public static final q0:Ljava/util/List;

.field public static final r0:Ljava/util/List;

.field public static final s0:Ljava/util/List;

.field public static final t0:Lon3;

.field public static final u0:Lon3;

.field public static final v0:Ljava/util/List;

.field public static final w0:Lyy9;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

.field public final E:Z

.field public final F:Lkz9;

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:I

.field public final O:I

.field public final P:Z

.field public final Q:Z

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:I

.field public final V:Z

.field public final W:I

.field public final X:Z

.field public final Y:I

.field public final Z:Z

.field public final a:Lvz9;

.field public final a0:I

.field public final b:Z

.field public final b0:Ljava/lang/String;

.field public final c:Z

.field public final c0:Ljava/lang/String;

.field public final d:Lmz9;

.field public final d0:Ljava/lang/String;

.field public final e:Llz9;

.field public final e0:Ljava/lang/String;

.field public final f:Z

.field public final g:Law9;

.field public final h:I

.field public final i:Lhw9;

.field public final j:I

.field public final k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Lnt9;

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x12c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v4, v5, v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyy9;->f0:Ljava/util/List;

    new-instance v1, Lon3;

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-direct {v1, v3, v0, v4}, Lmn3;-><init>(III)V

    sput-object v1, Lyy9;->g0:Lon3;

    new-instance v0, Lon3;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->h0:Lon3;

    new-instance v0, Lon3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->i0:Lon3;

    sget-object v0, Lc23;->a:Lon3;

    sput-object v0, Lyy9;->j0:Lon3;

    new-instance v0, Lon3;

    const/16 v1, 0x3e8

    invoke-direct {v0, v2, v1, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->k0:Lon3;

    new-instance v0, Lon3;

    const/16 v1, 0x1388

    invoke-direct {v0, v6, v1, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->l0:Lon3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->m0:Ljava/util/List;

    new-instance v0, Lon3;

    const/16 v1, 0x28

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->n0:Lon3;

    new-instance v0, Lon3;

    const/16 v1, 0x50

    const/16 v2, 0x8c

    invoke-direct {v0, v1, v2, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->o0:Lon3;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->p0:Ljava/util/List;

    const-string v0, "#F57C00"

    const-string v1, "#D93025"

    const-string v2, "#1A73E8"

    const-string v5, "#1E8E3E"

    const-string v7, "#8E24AA"

    filled-new-array {v2, v5, v7, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->q0:Ljava/util/List;

    const-string v0, "#FF4081"

    const-string v1, "#FFFFFF"

    const-string v2, "#FFD54A"

    const-string v5, "#FF9800"

    const-string v7, "#00E676"

    filled-new-array {v1, v2, v5, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->r0:Ljava/util/List;

    const-string v0, "#238CFF"

    const-string v1, "#FF1744"

    filled-new-array {v0, v2, v5, v7, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->s0:Ljava/util/List;

    new-instance v0, Lon3;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v6, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->t0:Lon3;

    new-instance v0, Lon3;

    const/16 v1, 0x78

    invoke-direct {v0, v3, v1, v4}, Lmn3;-><init>(III)V

    sput-object v0, Lyy9;->u0:Lon3;

    const-string v10, "car"

    const-string v11, "pickup"

    const-string v5, "arrow"

    const-string v6, "dot"

    const-string v7, "scooter"

    const-string v8, "motorcycle"

    const-string v9, "bicycle"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyy9;->v0:Ljava/util/List;

    new-instance v0, Lyy9;

    invoke-direct {v0}, Lyy9;-><init>()V

    sput-object v0, Lyy9;->w0:Lyy9;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 58

    .line 202
    sget-object v1, Lvz9;->ARRIVAL_TIME:Lvz9;

    .line 203
    sget-object v4, Lmz9;->MEDIUM:Lmz9;

    .line 204
    sget-object v5, Llz9;->SHARP:Llz9;

    .line 205
    sget-object v7, Law9;->BOTTOM:Law9;

    .line 206
    sget-object v9, Lhw9;->NONE:Lhw9;

    .line 207
    sget-object v15, Lnt9;->SYSTEM:Lnt9;

    .line 208
    new-instance v16, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    const/16 v20, 0x0

    const/16 v21, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V

    .line 209
    sget-object v32, Lkz9;->STRONG:Lkz9;

    .line 210
    const-string v56, "#238CFF"

    .line 211
    const-string v57, "dot"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3c

    const/16 v10, 0x64

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x64

    const/16 v19, 0x2

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x64

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v33, 0xc8

    const/16 v34, 0x32

    const/16 v35, 0x1

    const/16 v36, 0x2

    const/16 v37, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x1

    const/16 v40, 0x3

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x1

    const/16 v44, 0x1f4

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x3e8

    const/16 v48, 0x0

    const/16 v49, 0x40

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v52, 0x0

    const/16 v53, 0x96

    .line 212
    const-string v54, "#1A73E8"

    const-string v55, "#FFFFFF"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v57}, Lyy9;-><init>(Lvz9;ZZLmz9;Llz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvz9;ZZLmz9;Llz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy9;->a:Lvz9;

    iput-boolean p2, p0, Lyy9;->b:Z

    iput-boolean p3, p0, Lyy9;->c:Z

    iput-object p4, p0, Lyy9;->d:Lmz9;

    iput-object p5, p0, Lyy9;->e:Llz9;

    iput-boolean p6, p0, Lyy9;->f:Z

    iput-object p7, p0, Lyy9;->g:Law9;

    iput p8, p0, Lyy9;->h:I

    iput-object p9, p0, Lyy9;->i:Lhw9;

    iput p10, p0, Lyy9;->j:I

    iput-object p11, p0, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iput-object p12, p0, Lyy9;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lyy9;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lyy9;->n:Ljava/lang/Boolean;

    iput-object p15, p0, Lyy9;->o:Lnt9;

    move/from16 p1, p16

    iput-boolean p1, p0, Lyy9;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lyy9;->q:Z

    move/from16 p1, p18

    iput p1, p0, Lyy9;->r:I

    move/from16 p1, p19

    iput p1, p0, Lyy9;->s:I

    move/from16 p1, p20

    iput p1, p0, Lyy9;->t:I

    move/from16 p1, p21

    iput-boolean p1, p0, Lyy9;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lyy9;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lyy9;->w:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lyy9;->x:Ljava/lang/Integer;

    move/from16 p1, p25

    iput p1, p0, Lyy9;->y:I

    move/from16 p1, p26

    iput p1, p0, Lyy9;->z:I

    move/from16 p1, p27

    iput-boolean p1, p0, Lyy9;->A:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lyy9;->B:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lyy9;->C:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move/from16 p1, p31

    iput-boolean p1, p0, Lyy9;->E:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lyy9;->F:Lkz9;

    move/from16 p1, p33

    iput p1, p0, Lyy9;->G:I

    move/from16 p1, p34

    iput p1, p0, Lyy9;->H:I

    move/from16 p1, p35

    iput p1, p0, Lyy9;->I:I

    move/from16 p1, p36

    iput p1, p0, Lyy9;->J:I

    move/from16 p1, p37

    iput-boolean p1, p0, Lyy9;->K:Z

    move/from16 p1, p38

    iput-boolean p1, p0, Lyy9;->L:Z

    move/from16 p1, p39

    iput-boolean p1, p0, Lyy9;->M:Z

    move/from16 p1, p40

    iput p1, p0, Lyy9;->N:I

    move/from16 p1, p41

    iput p1, p0, Lyy9;->O:I

    move/from16 p1, p42

    iput-boolean p1, p0, Lyy9;->P:Z

    move/from16 p1, p43

    iput-boolean p1, p0, Lyy9;->Q:Z

    move/from16 p1, p44

    iput p1, p0, Lyy9;->R:I

    move/from16 p1, p45

    iput-boolean p1, p0, Lyy9;->S:Z

    move/from16 p1, p46

    iput-boolean p1, p0, Lyy9;->T:Z

    move/from16 p1, p47

    iput p1, p0, Lyy9;->U:I

    move/from16 p1, p48

    iput-boolean p1, p0, Lyy9;->V:Z

    move/from16 p1, p49

    iput p1, p0, Lyy9;->W:I

    move/from16 p1, p50

    iput-boolean p1, p0, Lyy9;->X:Z

    move/from16 p1, p51

    iput p1, p0, Lyy9;->Y:I

    move/from16 p1, p52

    iput-boolean p1, p0, Lyy9;->Z:Z

    move/from16 p1, p53

    iput p1, p0, Lyy9;->a0:I

    move-object/from16 p1, p54

    iput-object p1, p0, Lyy9;->b0:Ljava/lang/String;

    move-object/from16 p1, p55

    iput-object p1, p0, Lyy9;->c0:Ljava/lang/String;

    move-object/from16 p1, p56

    iput-object p1, p0, Lyy9;->d0:Ljava/lang/String;

    move-object/from16 p1, p57

    iput-object p1, p0, Lyy9;->e0:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p56

    move/from16 v2, p57

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lyy9;->a:Lvz9;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lyy9;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lyy9;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lyy9;->d:Lmz9;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lyy9;->e:Llz9;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    iget-boolean v8, v0, Lyy9;->f:Z

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_5

    iget-object v9, v0, Lyy9;->g:Law9;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_6

    iget v10, v0, Lyy9;->h:I

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_7

    iget-object v11, v0, Lyy9;->i:Lhw9;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_8

    iget v12, v0, Lyy9;->j:I

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_9

    iget-object v13, v0, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    iget-object v14, v0, Lyy9;->l:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_b

    iget-object v15, v0, Lyy9;->m:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lyy9;->n:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lyy9;->o:Lnt9;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_e

    iget-boolean v1, v0, Lyy9;->p:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const/high16 v17, 0x10000

    and-int v18, p56, v17

    move/from16 p3, v1

    if-eqz v18, :cond_f

    iget-boolean v1, v0, Lyy9;->q:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, p56, v18

    move/from16 p4, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lyy9;->r:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v18, 0x40000

    and-int v19, p56, v18

    move/from16 p5, v1

    if-eqz v19, :cond_11

    iget v1, v0, Lyy9;->s:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x80000

    and-int v20, p56, v19

    move/from16 p6, v1

    if-eqz v20, :cond_12

    iget v1, v0, Lyy9;->t:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v20, 0x100000

    and-int v21, p56, v20

    move/from16 p7, v1

    if-eqz v21, :cond_13

    iget-boolean v1, v0, Lyy9;->u:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v21, 0x200000

    and-int v22, p56, v21

    move/from16 p8, v1

    if-eqz v22, :cond_14

    iget-boolean v1, v0, Lyy9;->v:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v22, 0x400000

    and-int v23, p56, v22

    move/from16 p9, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lyy9;->w:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x800000

    and-int v24, p56, v23

    move-object/from16 p10, v1

    if-eqz v24, :cond_16

    iget-object v1, v0, Lyy9;->x:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v24, 0x1000000

    and-int v25, p56, v24

    move-object/from16 p11, v1

    if-eqz v25, :cond_17

    iget v1, v0, Lyy9;->y:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v25, 0x2000000

    and-int v25, p56, v25

    move/from16 p12, v1

    if-eqz v25, :cond_18

    iget v1, v0, Lyy9;->z:I

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v25, 0x4000000

    and-int v25, p56, v25

    move/from16 p13, v1

    if-eqz v25, :cond_19

    iget-boolean v1, v0, Lyy9;->A:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v25, 0x8000000

    and-int v25, p56, v25

    move/from16 p14, v1

    if-eqz v25, :cond_1a

    iget-boolean v1, v0, Lyy9;->B:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v25, 0x10000000

    and-int v25, p56, v25

    move/from16 p15, v1

    if-eqz v25, :cond_1b

    iget-boolean v1, v0, Lyy9;->C:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v25, 0x20000000

    and-int v25, p56, v25

    move/from16 p16, v1

    if-eqz v25, :cond_1c

    iget-object v1, v0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v25, 0x40000000

    and-int v25, p56, v25

    move-object/from16 p17, v1

    if-eqz v25, :cond_1d

    iget-boolean v1, v0, Lyy9;->E:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v25, -0x80000000

    and-int v25, p56, v25

    move/from16 p18, v1

    if-eqz v25, :cond_1e

    iget-object v1, v0, Lyy9;->F:Lkz9;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    and-int/lit8 v25, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v25, :cond_1f

    iget v1, v0, Lyy9;->G:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v25, v2, 0x2

    move/from16 p20, v1

    if-eqz v25, :cond_20

    iget v1, v0, Lyy9;->H:I

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v25, v2, 0x4

    move/from16 p21, v1

    if-eqz v25, :cond_21

    iget v1, v0, Lyy9;->I:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v25, v2, 0x8

    move/from16 p22, v1

    if-eqz v25, :cond_22

    iget v1, v0, Lyy9;->J:I

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v25, v2, 0x10

    move/from16 p23, v1

    if-eqz v25, :cond_23

    iget-boolean v1, v0, Lyy9;->K:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v25, v2, 0x20

    move/from16 p24, v1

    if-eqz v25, :cond_24

    iget-boolean v1, v0, Lyy9;->L:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v25, v2, 0x40

    move/from16 p25, v1

    if-eqz v25, :cond_25

    iget-boolean v1, v0, Lyy9;->M:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_26

    iget v1, v0, Lyy9;->N:I

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_27

    iget v1, v0, Lyy9;->O:I

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lyy9;->P:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lyy9;->Q:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2a

    iget v1, v0, Lyy9;->R:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lyy9;->S:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lyy9;->T:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2d

    iget v1, v0, Lyy9;->U:I

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2e

    iget-boolean v1, v0, Lyy9;->V:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_2f

    iget v1, v0, Lyy9;->W:I

    move/from16 p36, v1

    goto :goto_2f

    :cond_2f
    move/from16 p36, p48

    :goto_2f
    iget-boolean v1, v0, Lyy9;->X:Z

    and-int v16, v2, v18

    if-eqz v16, :cond_30

    move/from16 v16, v1

    iget v1, v0, Lyy9;->Y:I

    goto :goto_30

    :cond_30
    move/from16 v16, v1

    move/from16 v1, p49

    :goto_30
    and-int v17, v2, v19

    move/from16 p37, v1

    if-eqz v17, :cond_31

    iget-boolean v1, v0, Lyy9;->Z:Z

    goto :goto_31

    :cond_31
    move/from16 v1, p50

    :goto_31
    and-int v17, v2, v20

    move/from16 p38, v1

    if-eqz v17, :cond_32

    iget v1, v0, Lyy9;->a0:I

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v17, v2, v21

    move/from16 p39, v1

    if-eqz v17, :cond_33

    iget-object v1, v0, Lyy9;->b0:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v17, v2, v22

    move-object/from16 p40, v1

    if-eqz v17, :cond_34

    iget-object v1, v0, Lyy9;->c0:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v17, v2, v23

    move-object/from16 p41, v1

    if-eqz v17, :cond_35

    iget-object v1, v0, Lyy9;->d0:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    and-int v2, v2, v24

    if-eqz v2, :cond_36

    iget-object v2, v0, Lyy9;->e0:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v2, p55

    :goto_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyy9;

    move/from16 p42, p29

    move/from16 p43, p30

    move/from16 p44, p31

    move/from16 p45, p32

    move/from16 p46, p33

    move/from16 p47, p34

    move/from16 p48, p35

    move/from16 p49, p36

    move/from16 p51, p37

    move/from16 p52, p38

    move/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p0, v0

    move-object/from16 p56, v1

    move-object/from16 p57, v2

    move/from16 p50, v16

    move/from16 p29, p16

    move-object/from16 p30, p17

    move/from16 p31, p18

    move-object/from16 p32, p19

    move/from16 p33, p20

    move/from16 p34, p21

    move/from16 p35, p22

    move/from16 p36, p23

    move/from16 p37, p24

    move/from16 p38, p25

    move/from16 p39, p26

    move/from16 p40, p27

    move/from16 p41, p28

    move/from16 p16, p3

    move/from16 p17, p4

    move/from16 p18, p5

    move/from16 p19, p6

    move/from16 p20, p7

    move/from16 p21, p8

    move/from16 p22, p9

    move-object/from16 p23, p10

    move-object/from16 p24, p11

    move/from16 p25, p12

    move/from16 p26, p13

    move/from16 p27, p14

    move/from16 p28, p15

    move-object/from16 p15, v3

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, p2

    move/from16 p2, v4

    invoke-direct/range {p0 .. p57}, Lyy9;-><init>(Lvz9;ZZLmz9;Llz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lyy9;
    .locals 59

    move-object/from16 v1, p0

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lyy9;->G:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lyy9;->f0:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/16 v4, 0xc8

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v33, v5

    goto :goto_1

    :cond_1
    move/from16 v33, v4

    :goto_1
    iget v5, v1, Lyy9;->H:I

    sget-object v7, Lyy9;->g0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v34

    iget v5, v1, Lyy9;->I:I

    sget-object v7, Lyy9;->h0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v35

    iget v5, v1, Lyy9;->J:I

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v36

    iget-object v5, v1, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c()Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v30

    iget v5, v1, Lyy9;->N:I

    sget-object v7, Lyy9;->i0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v40

    iget v5, v1, Lyy9;->O:I

    sget-object v7, Lyy9;->j0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v41

    iget v5, v1, Lyy9;->R:I

    int-to-double v7, v5

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    mul-int/lit8 v5, v5, 0x32

    sget-object v7, Lyy9;->k0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v44

    iget v5, v1, Lyy9;->U:I

    int-to-double v7, v5

    const-wide v9, 0x406f400000000000L    # 250.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    mul-int/lit16 v5, v5, 0xfa

    sget-object v7, Lyy9;->l0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v47

    sget-object v5, Lyy9;->p0:Ljava/util/List;

    iget v7, v1, Lyy9;->W:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_2
    move/from16 v49, v7

    goto :goto_3

    :cond_2
    const/16 v7, 0x40

    goto :goto_2

    :goto_3
    iget v5, v1, Lyy9;->Y:I

    int-to-double v7, v5

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    mul-int/lit8 v5, v5, 0xa

    sget-object v7, Lyy9;->u0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v50

    iget v5, v1, Lyy9;->a0:I

    int-to-double v7, v5

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    mul-int/lit8 v5, v5, 0xa

    sget-object v7, Lyy9;->t0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v52

    iget v5, v1, Lyy9;->h:I

    invoke-static {v5}, Lzl7;->p(I)I

    move-result v8

    iget v5, v1, Lyy9;->j:I

    sget-object v7, Lyy9;->o0:Lon3;

    invoke-static {v5, v7}, Lmm4;->D(ILwc0;)I

    move-result v10

    iget-object v5, v1, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_3
    move-object v11, v6

    :goto_4
    const/16 v5, 0x14

    const/16 v7, 0x12c

    iget v9, v1, Lyy9;->r:I

    invoke-static {v9, v5, v7}, Lmm4;->C(III)I

    move-result v5

    const/4 v7, 0x5

    add-int/2addr v5, v7

    div-int/lit8 v5, v5, 0xa

    mul-int/lit8 v18, v5, 0xa

    iget v5, v1, Lyy9;->s:I

    const/4 v9, 0x1

    invoke-static {v5, v9, v7}, Lmm4;->C(III)I

    move-result v19

    iget v5, v1, Lyy9;->t:I

    invoke-static {v5, v9, v7}, Lmm4;->C(III)I

    move-result v20

    iget-object v5, v1, Lyy9;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    filled-new-array {v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object/from16 v24, v5

    goto :goto_5

    :cond_4
    move-object/from16 v24, v6

    :goto_5
    iget-object v5, v1, Lyy9;->w:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    filled-new-array {v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v23, v5

    goto :goto_6

    :cond_5
    move-object/from16 v23, v6

    :goto_6
    sget-object v0, Lyy9;->m0:Ljava/util/List;

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, v1, Lyy9;->y:I

    invoke-static {v3, v2, v0}, Lmm4;->C(III)I

    move-result v25

    iget v0, v1, Lyy9;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x96

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v7, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    move/from16 v26, v3

    iget-object v0, v1, Lyy9;->b0:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v1, Lyy9;->c0:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    iget-object v0, v1, Lyy9;->d0:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    iget-object v0, v1, Lyy9;->e0:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const v57, -0x23ce0681

    const v58, 0xab670

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    invoke-static/range {v1 .. v58}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyy9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyy9;

    iget-object v1, p0, Lyy9;->a:Lvz9;

    iget-object v3, p1, Lyy9;->a:Lvz9;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lyy9;->b:Z

    iget-boolean v3, p1, Lyy9;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyy9;->c:Z

    iget-boolean v3, p1, Lyy9;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyy9;->d:Lmz9;

    iget-object v3, p1, Lyy9;->d:Lmz9;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyy9;->e:Llz9;

    iget-object v3, p1, Lyy9;->e:Llz9;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lyy9;->f:Z

    iget-boolean v3, p1, Lyy9;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyy9;->g:Law9;

    iget-object v3, p1, Lyy9;->g:Law9;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lyy9;->h:I

    iget v3, p1, Lyy9;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyy9;->i:Lhw9;

    iget-object v3, p1, Lyy9;->i:Lhw9;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lyy9;->j:I

    iget v3, p1, Lyy9;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget-object v3, p1, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lyy9;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lyy9;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lyy9;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lyy9;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lyy9;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lyy9;->n:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lyy9;->o:Lnt9;

    iget-object v3, p1, Lyy9;->o:Lnt9;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lyy9;->p:Z

    iget-boolean v3, p1, Lyy9;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lyy9;->q:Z

    iget-boolean v3, p1, Lyy9;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lyy9;->r:I

    iget v3, p1, Lyy9;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyy9;->s:I

    iget v3, p1, Lyy9;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lyy9;->t:I

    iget v3, p1, Lyy9;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lyy9;->u:Z

    iget-boolean v3, p1, Lyy9;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lyy9;->v:Z

    iget-boolean v3, p1, Lyy9;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyy9;->w:Ljava/lang/Integer;

    iget-object v3, p1, Lyy9;->w:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lyy9;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lyy9;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lyy9;->y:I

    iget v3, p1, Lyy9;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lyy9;->z:I

    iget v3, p1, Lyy9;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lyy9;->A:Z

    iget-boolean v3, p1, Lyy9;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lyy9;->B:Z

    iget-boolean v3, p1, Lyy9;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lyy9;->C:Z

    iget-boolean v3, p1, Lyy9;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v3, p1, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lyy9;->E:Z

    iget-boolean v3, p1, Lyy9;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lyy9;->F:Lkz9;

    iget-object v3, p1, Lyy9;->F:Lkz9;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lyy9;->G:I

    iget v3, p1, Lyy9;->G:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lyy9;->H:I

    iget v3, p1, Lyy9;->H:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lyy9;->I:I

    iget v3, p1, Lyy9;->I:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lyy9;->J:I

    iget v3, p1, Lyy9;->J:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lyy9;->K:Z

    iget-boolean v3, p1, Lyy9;->K:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lyy9;->L:Z

    iget-boolean v3, p1, Lyy9;->L:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lyy9;->M:Z

    iget-boolean v3, p1, Lyy9;->M:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lyy9;->N:I

    iget v3, p1, Lyy9;->N:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lyy9;->O:I

    iget v3, p1, Lyy9;->O:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lyy9;->P:Z

    iget-boolean v3, p1, Lyy9;->P:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lyy9;->Q:Z

    iget-boolean v3, p1, Lyy9;->Q:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lyy9;->R:I

    iget v3, p1, Lyy9;->R:I

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lyy9;->S:Z

    iget-boolean v3, p1, Lyy9;->S:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lyy9;->T:Z

    iget-boolean v3, p1, Lyy9;->T:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lyy9;->U:I

    iget v3, p1, Lyy9;->U:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lyy9;->V:Z

    iget-boolean v3, p1, Lyy9;->V:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lyy9;->W:I

    iget v3, p1, Lyy9;->W:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lyy9;->X:Z

    iget-boolean v3, p1, Lyy9;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lyy9;->Y:I

    iget v3, p1, Lyy9;->Y:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lyy9;->Z:Z

    iget-boolean v3, p1, Lyy9;->Z:Z

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lyy9;->a0:I

    iget v3, p1, Lyy9;->a0:I

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lyy9;->b0:Ljava/lang/String;

    iget-object v3, p1, Lyy9;->b0:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lyy9;->c0:Ljava/lang/String;

    iget-object v3, p1, Lyy9;->c0:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lyy9;->d0:Ljava/lang/String;

    iget-object v3, p1, Lyy9;->d0:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object p0, p0, Lyy9;->e0:Ljava/lang/String;

    iget-object p1, p1, Lyy9;->e0:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyy9;->a:Lvz9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyy9;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyy9;->d:Lmz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyy9;->e:Llz9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyy9;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyy9;->g:Law9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyy9;->h:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lyy9;->i:Lhw9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyy9;->j:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyy9;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyy9;->m:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyy9;->n:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyy9;->o:Lnt9;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lyy9;->p:Z

    invoke-static {v3, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lyy9;->q:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget v3, p0, Lyy9;->r:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lyy9;->s:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lyy9;->t:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lyy9;->u:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lyy9;->v:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lyy9;->w:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyy9;->x:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyy9;->y:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lyy9;->z:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->A:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->B:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->C:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyy9;->E:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyy9;->F:Lkz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyy9;->G:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lyy9;->H:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lyy9;->I:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lyy9;->J:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->K:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->L:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->M:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->N:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lyy9;->O:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->P:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->Q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->R:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->S:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->T:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->U:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->V:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->W:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->X:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->Y:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyy9;->Z:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lyy9;->a0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lyy9;->b0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyy9;->c0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyy9;->d0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lyy9;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeppWatchDisplay(timeDisplay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyy9;->a:Lvz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyy9;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapOnWatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyy9;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->d:Lmz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapSharpness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->e:Llz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continuousMapData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyy9;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapPanelPlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->g:Law9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapPanelOpacityPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyy9;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mapWrist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->i:Lhw9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapPanelScalePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyy9;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mapTextLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", etaClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", etaRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textEta="

    const-string v2, ", displayLanguage="

    iget-object v3, p0, Lyy9;->m:Ljava/lang/Boolean;

    iget-object v4, p0, Lyy9;->n:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lyy9;->o:Lnt9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFlash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyy9;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", directionalTurnAlertEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", directionalTurnAlertMeters="

    const-string v2, ", turnPulsesLeft="

    iget-boolean v3, p0, Lyy9;->q:Z

    iget v4, p0, Lyy9;->r:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnPulsesRight="

    const-string v2, ", autoZoom="

    iget v3, p0, Lyy9;->s:I

    iget v4, p0, Lyy9;->t:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", simpleMap="

    const-string v2, ", darkMapPixelSize="

    iget-boolean v3, p0, Lyy9;->u:Z

    iget-boolean v4, p0, Lyy9;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", mapPixelSize="

    const-string v2, ", mapArea="

    iget-object v3, p0, Lyy9;->w:Ljava/lang/Integer;

    iget-object v4, p0, Lyy9;->x:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", frameSharpnessPercent="

    const-string v2, ", rotateMapOnWatch="

    iget v3, p0, Lyy9;->y:I

    iget v4, p0, Lyy9;->z:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", etaOnTop="

    const-string v2, ", scrollLongStreetNames="

    iget-boolean v3, p0, Lyy9;->A:Z

    iget-boolean v4, p0, Lyy9;->B:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lyy9;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hapticEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyy9;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hapticIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->F:Lkz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preTurnDistanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", turnNowDistanceMeters="

    const-string v2, ", preTurnPulseCount="

    iget v3, p0, Lyy9;->G:I

    iget v4, p0, Lyy9;->H:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnNowPulseCount="

    const-string v2, ", speedAlways="

    iget v3, p0, Lyy9;->I:I

    iget v4, p0, Lyy9;->J:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", speedNow="

    const-string v2, ", speedAlert="

    iget-boolean v3, p0, Lyy9;->K:Z

    iget-boolean v4, p0, Lyy9;->L:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", speedMargin="

    const-string v2, ", speedOffset="

    iget-boolean v3, p0, Lyy9;->M:Z

    iget v4, p0, Lyy9;->N:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", speedAhead="

    const-string v2, ", speedCamera="

    iget v3, p0, Lyy9;->O:I

    iget-boolean v4, p0, Lyy9;->P:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", speedCameraMeters="

    const-string v2, ", hudMode="

    iget-boolean v3, p0, Lyy9;->Q:Z

    iget v4, p0, Lyy9;->R:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", batterySaver="

    const-string v2, ", batterySaverMeters="

    iget-boolean v3, p0, Lyy9;->S:Z

    iget-boolean v4, p0, Lyy9;->T:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", mapByMessage="

    const-string v2, ", mapColours="

    iget v3, p0, Lyy9;->U:I

    iget-boolean v4, p0, Lyy9;->V:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", quietWhenStill="

    const-string v2, ", quietStillSeconds="

    iget v3, p0, Lyy9;->W:I

    iget-boolean v4, p0, Lyy9;->X:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", zoomAtTurn="

    const-string v2, ", zoomAtTurnMeters="

    iget v3, p0, Lyy9;->Y:I

    iget-boolean v4, p0, Lyy9;->Z:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget v1, p0, Lyy9;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", routeColour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy9;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", turnArrowColour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkTurnArrowColour="

    const-string v2, ", riderMark="

    iget-object v3, p0, Lyy9;->c0:Ljava/lang/String;

    iget-object v4, p0, Lyy9;->d0:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lyy9;->e0:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
