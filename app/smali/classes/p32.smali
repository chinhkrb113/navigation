.class public final Lp32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A0:Ljava/util/List;

.field public static final B0:Ljava/util/List;

.field public static final C0:Ljava/util/List;

.field public static final r0:Ljava/util/List;

.field public static final s0:Ljava/util/List;

.field public static final t0:Ljava/util/List;

.field public static final u0:Ljava/util/List;

.field public static final v0:Ljava/util/List;

.field public static final w0:Ljava/util/List;

.field public static final x0:Ljava/util/List;

.field public static final y0:Ljava/util/List;

.field public static final z0:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Ljava/util/Map;

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Ljava/lang/String;

.field public final J:I

.field public final K:I

.field public final L:Ljava/lang/String;

.field public final M:Z

.field public final N:Z

.field public final O:I

.field public final P:I

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:I

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final X:Z

.field public final Y:Z

.field public final Z:I

.field public final a:I

.field public final a0:Z

.field public final b:Ljava/lang/String;

.field public final b0:Z

.field public final c:Ljava/lang/String;

.field public final c0:I

.field public final d:Z

.field public final d0:Z

.field public final e:Z

.field public final e0:I

.field public final f:Z

.field public final f0:Z

.field public final g:Z

.field public final g0:I

.field public final h:Z

.field public final h0:Z

.field public final i:Z

.field public final i0:Z

.field public final j:Z

.field public final j0:Z

.field public final k:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l:Lm75;

.field public final l0:I

.field public final m:I

.field public final m0:I

.field public final n:I

.field public final n0:Z

.field public final o:I

.field public final o0:Z

.field public final p:I

.field public final p0:Z

.field public final q:Z

.field public final q0:Lo32;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v5, "car"

    const-string v6, "pickup"

    const-string v0, "arrow"

    const-string v1, "dot"

    const-string v2, "scooter"

    const-string v3, "motorcycle"

    const-string v4, "bicycle"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->r0:Ljava/util/List;

    const-string v0, "#F57C00"

    const-string v1, "#D93025"

    const-string v2, "#1A73E8"

    const-string v3, "#1E8E3E"

    const-string v4, "#8E24AA"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->s0:Ljava/util/List;

    const-string v0, "#FF4081"

    const-string v1, "#FFFFFF"

    const-string v2, "#FFD54A"

    const-string v3, "#FF9800"

    const-string v4, "#00E676"

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->t0:Ljava/util/List;

    const-string v0, "#238CFF"

    const-string v1, "#FF1744"

    filled-new-array {v0, v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->u0:Ljava/util/List;

    const-string v0, "#FF9F43"

    const-string v1, "#C77DFF"

    const-string v3, "#3CFF7A"

    const-string v4, "#4DA3FF"

    filled-new-array {v3, v4, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->v0:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->w0:Ljava/util/List;

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->x0:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x118

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x140

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->y0:Ljava/util/List;

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->z0:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->A0:Ljava/util/List;

    const-string v5, "bus"

    const-string v6, "other"

    const-string v1, "speed"

    const-string v2, "red"

    const-string v3, "phone"

    const-string v4, "belt"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->B0:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp32;->C0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/Map;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZZLo32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp32;->a:I

    iput-object p2, p0, Lp32;->b:Ljava/lang/String;

    iput-object p3, p0, Lp32;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lp32;->d:Z

    iput-boolean p5, p0, Lp32;->e:Z

    iput-boolean p6, p0, Lp32;->f:Z

    iput-boolean p7, p0, Lp32;->g:Z

    iput-boolean p8, p0, Lp32;->h:Z

    iput-boolean p9, p0, Lp32;->i:Z

    iput-boolean p10, p0, Lp32;->j:Z

    iput-object p11, p0, Lp32;->k:Ljava/lang/String;

    iput-object p12, p0, Lp32;->l:Lm75;

    iput p13, p0, Lp32;->m:I

    iput p14, p0, Lp32;->n:I

    iput p15, p0, Lp32;->o:I

    move/from16 p1, p16

    iput p1, p0, Lp32;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lp32;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lp32;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lp32;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lp32;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp32;->u:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lp32;->v:Z

    move/from16 p1, p23

    iput p1, p0, Lp32;->w:I

    move/from16 p1, p24

    iput p1, p0, Lp32;->x:I

    move/from16 p1, p25

    iput p1, p0, Lp32;->y:I

    move/from16 p1, p26

    iput p1, p0, Lp32;->z:I

    move/from16 p1, p27

    iput p1, p0, Lp32;->A:I

    move/from16 p1, p28

    iput p1, p0, Lp32;->B:I

    move/from16 p1, p29

    iput p1, p0, Lp32;->C:I

    move-object/from16 p1, p30

    iput-object p1, p0, Lp32;->D:Ljava/util/Map;

    move/from16 p1, p31

    iput-boolean p1, p0, Lp32;->E:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lp32;->F:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lp32;->G:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lp32;->H:Z

    move-object/from16 p1, p35

    iput-object p1, p0, Lp32;->I:Ljava/lang/String;

    move/from16 p1, p36

    iput p1, p0, Lp32;->J:I

    move/from16 p1, p37

    iput p1, p0, Lp32;->K:I

    move-object/from16 p1, p38

    iput-object p1, p0, Lp32;->L:Ljava/lang/String;

    move/from16 p1, p39

    iput-boolean p1, p0, Lp32;->M:Z

    move/from16 p1, p40

    iput-boolean p1, p0, Lp32;->N:Z

    move/from16 p1, p41

    iput p1, p0, Lp32;->O:I

    move/from16 p1, p42

    iput p1, p0, Lp32;->P:I

    move/from16 p1, p43

    iput-boolean p1, p0, Lp32;->Q:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lp32;->R:Z

    move/from16 p1, p45

    iput-boolean p1, p0, Lp32;->S:Z

    move/from16 p1, p46

    iput p1, p0, Lp32;->T:I

    move-object/from16 p1, p47

    iput-object p1, p0, Lp32;->U:Ljava/lang/String;

    move-object/from16 p1, p48

    iput-object p1, p0, Lp32;->V:Ljava/lang/String;

    move-object/from16 p1, p49

    iput-object p1, p0, Lp32;->W:Ljava/lang/String;

    move/from16 p1, p50

    iput-boolean p1, p0, Lp32;->X:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lp32;->Y:Z

    move/from16 p1, p52

    iput p1, p0, Lp32;->Z:I

    move/from16 p1, p53

    iput-boolean p1, p0, Lp32;->a0:Z

    move/from16 p1, p54

    iput-boolean p1, p0, Lp32;->b0:Z

    move/from16 p1, p55

    iput p1, p0, Lp32;->c0:I

    move/from16 p1, p56

    iput-boolean p1, p0, Lp32;->d0:Z

    move/from16 p1, p57

    iput p1, p0, Lp32;->e0:I

    move/from16 p1, p58

    iput-boolean p1, p0, Lp32;->f0:Z

    move/from16 p1, p59

    iput p1, p0, Lp32;->g0:I

    move/from16 p1, p60

    iput-boolean p1, p0, Lp32;->h0:Z

    move/from16 p1, p61

    iput-boolean p1, p0, Lp32;->i0:Z

    move/from16 p1, p62

    iput-boolean p1, p0, Lp32;->j0:Z

    move-object/from16 p1, p63

    iput-object p1, p0, Lp32;->k0:Ljava/lang/String;

    move/from16 p1, p64

    iput p1, p0, Lp32;->l0:I

    move/from16 p1, p65

    iput p1, p0, Lp32;->m0:I

    move/from16 p1, p66

    iput-boolean p1, p0, Lp32;->n0:Z

    move/from16 p1, p67

    iput-boolean p1, p0, Lp32;->o0:Z

    move/from16 p1, p68

    iput-boolean p1, p0, Lp32;->p0:Z

    move-object/from16 p1, p69

    iput-object p1, p0, Lp32;->q0:Lo32;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 73

    move/from16 v0, p9

    move/from16 v1, p10

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x104

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/16 v2, 0xf0

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 250
    const-string v2, "STANDARD"

    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    :goto_2
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v7, v3

    goto :goto_3

    :cond_2
    move/from16 v7, p2

    :goto_3
    and-int/lit16 v2, v0, 0x80

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    move v11, v3

    goto :goto_4

    :cond_3
    move v11, v6

    .line 251
    :goto_4
    sget-object v15, Lm75;->METRIC:Lm75;

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    :goto_5
    move/from16 v18, v2

    goto :goto_6

    :cond_4
    const/16 v2, 0x18

    goto :goto_5

    :goto_6
    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    move/from16 v20, v6

    goto :goto_7

    :cond_5
    move/from16 v20, p3

    :goto_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move/from16 v47, v6

    goto :goto_8

    :cond_6
    move/from16 v47, p4

    :goto_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    .line 252
    const-string v0, "#1A73E8"

    move-object/from16 v50, v0

    goto :goto_9

    :cond_7
    move-object/from16 v50, p5

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v1

    .line 253
    const-string v23, "#FFFFFF"

    if-eqz v0, :cond_8

    move-object/from16 v51, v23

    goto :goto_a

    :cond_8
    move-object/from16 v51, p6

    :goto_a
    and-int v0, v1, v2

    if-eqz v0, :cond_9

    .line 254
    const-string v0, "#238CFF"

    move-object/from16 v52, v0

    goto :goto_b

    :cond_9
    move-object/from16 v52, p7

    :goto_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v54, v6

    goto :goto_c

    :cond_a
    move/from16 v54, p8

    :goto_c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move/from16 v65, v3

    goto :goto_d

    :cond_b
    move/from16 v65, v6

    :goto_d
    const/16 v71, 0x0

    .line 255
    sget-object v72, Lo32;->g:Lo32;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v16, 0x3a

    const/16 v17, 0x28

    const/16 v19, 0x14

    const/16 v21, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x64

    const/16 v27, 0x2

    const/16 v28, 0x2

    const/16 v29, 0x2

    const/16 v30, 0x3

    const/16 v31, 0x0

    const/16 v32, 0x12c

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x64

    const/16 v40, 0x28

    const/16 v42, 0x1

    const/16 v43, 0x1

    const/16 v44, 0x3

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x140

    const/16 v53, 0x1

    const/16 v55, 0x1f4

    const/16 v56, 0x1

    const/16 v57, 0x1

    const/16 v58, 0x32

    const/16 v59, 0x0

    const/16 v60, 0x1e

    const/16 v61, 0x0

    const/16 v62, 0x64

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v67, 0x14

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    .line 256
    const-string v6, "VERY_LARGE"

    const-string v14, "SYSTEM"

    const-string v22, "#FFD54A"

    sget-object v33, Lze1;->a:Lze1;

    const-string v38, "NONE"

    const-string v41, "arrow"

    const-string v66, "#3CFF7A"

    move-object/from16 v24, v23

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v72}, Lp32;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/Map;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZZLo32;)V

    return-void
.end method

.method public static c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;
    .locals 74

    move-object/from16 v0, p0

    move/from16 v1, p65

    move/from16 v2, p66

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lp32;->a:I

    move v5, v3

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lp32;->b:Ljava/lang/String;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lp32;->c:Ljava/lang/String;

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lp32;->d:Z

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lp32;->e:Z

    move v9, v3

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lp32;->f:Z

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v4

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lp32;->g:Z

    move v11, v3

    goto :goto_6

    :cond_6
    move/from16 v11, p5

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lp32;->h:Z

    move v12, v3

    goto :goto_7

    :cond_7
    move/from16 v12, p6

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lp32;->i:Z

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p7

    :goto_8
    iget-boolean v14, v0, Lp32;->j:Z

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_9

    iget-object v3, v0, Lp32;->k:Ljava/lang/String;

    move-object v15, v3

    goto :goto_9

    :cond_9
    move-object/from16 v15, p8

    :goto_9
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_a

    iget-object v3, v0, Lp32;->l:Lm75;

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, p9

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_b

    iget v3, v0, Lp32;->m:I

    move/from16 v17, v3

    goto :goto_b

    :cond_b
    move/from16 v17, p10

    :goto_b
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_c

    iget v3, v0, Lp32;->n:I

    move/from16 v18, v3

    goto :goto_c

    :cond_c
    move/from16 v18, p11

    :goto_c
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget v3, v0, Lp32;->o:I

    move/from16 v19, v3

    goto :goto_d

    :cond_d
    move/from16 v19, p12

    :goto_d
    const v3, 0x8000

    and-int v20, v1, v3

    move/from16 p1, v3

    if-eqz v20, :cond_e

    iget v3, v0, Lp32;->p:I

    move/from16 v20, v3

    goto :goto_e

    :cond_e
    move/from16 v20, p13

    :goto_e
    const/high16 v3, 0x10000

    and-int v21, v1, v3

    move/from16 p2, v3

    if-eqz v21, :cond_f

    iget-boolean v3, v0, Lp32;->q:Z

    move/from16 v21, v3

    goto :goto_f

    :cond_f
    move/from16 v21, p14

    :goto_f
    const/high16 v3, 0x20000

    and-int v22, v1, v3

    move/from16 p3, v3

    if-eqz v22, :cond_10

    iget-boolean v3, v0, Lp32;->r:Z

    move/from16 v22, v3

    goto :goto_10

    :cond_10
    move/from16 v22, p15

    :goto_10
    const/high16 v3, 0x40000

    and-int v23, v1, v3

    move/from16 p4, v3

    if-eqz v23, :cond_11

    iget-object v3, v0, Lp32;->s:Ljava/lang/String;

    move-object/from16 v23, v3

    goto :goto_11

    :cond_11
    move-object/from16 v23, p16

    :goto_11
    const/high16 v3, 0x80000

    and-int v24, v1, v3

    move/from16 p5, v3

    if-eqz v24, :cond_12

    iget-object v3, v0, Lp32;->t:Ljava/lang/String;

    move-object/from16 v24, v3

    goto :goto_12

    :cond_12
    move-object/from16 v24, p17

    :goto_12
    const/high16 v3, 0x100000

    and-int v25, v1, v3

    move/from16 p6, v3

    if-eqz v25, :cond_13

    iget-object v3, v0, Lp32;->u:Ljava/lang/String;

    move-object/from16 v25, v3

    goto :goto_13

    :cond_13
    move-object/from16 v25, p18

    :goto_13
    const/high16 v3, 0x200000

    and-int v26, v1, v3

    move/from16 p7, v3

    if-eqz v26, :cond_14

    iget-boolean v3, v0, Lp32;->v:Z

    move/from16 v26, v3

    goto :goto_14

    :cond_14
    move/from16 v26, p19

    :goto_14
    const/high16 v3, 0x400000

    and-int v27, v1, v3

    move/from16 p8, v3

    if-eqz v27, :cond_15

    iget v3, v0, Lp32;->w:I

    move/from16 v27, v3

    goto :goto_15

    :cond_15
    move/from16 v27, p20

    :goto_15
    const/high16 v3, 0x800000

    and-int v28, v1, v3

    move/from16 p9, v3

    if-eqz v28, :cond_16

    iget v3, v0, Lp32;->x:I

    move/from16 v28, v3

    goto :goto_16

    :cond_16
    move/from16 v28, p21

    :goto_16
    const/high16 v3, 0x1000000

    and-int v29, v1, v3

    move/from16 p10, v3

    if-eqz v29, :cond_17

    iget v3, v0, Lp32;->y:I

    move/from16 v29, v3

    goto :goto_17

    :cond_17
    move/from16 v29, p22

    :goto_17
    const/high16 v3, 0x2000000

    and-int v30, v1, v3

    move/from16 p11, v3

    if-eqz v30, :cond_18

    iget v3, v0, Lp32;->z:I

    move/from16 v30, v3

    goto :goto_18

    :cond_18
    move/from16 v30, p23

    :goto_18
    const/high16 v3, 0x4000000

    and-int v31, v1, v3

    move/from16 p12, v3

    if-eqz v31, :cond_19

    iget v3, v0, Lp32;->A:I

    move/from16 v31, v3

    goto :goto_19

    :cond_19
    move/from16 v31, p24

    :goto_19
    const/high16 v3, 0x8000000

    and-int v32, v1, v3

    move/from16 p13, v3

    if-eqz v32, :cond_1a

    iget v3, v0, Lp32;->B:I

    move/from16 v32, v3

    goto :goto_1a

    :cond_1a
    move/from16 v32, p25

    :goto_1a
    const/high16 v3, 0x10000000

    and-int v33, v1, v3

    move/from16 p14, v3

    if-eqz v33, :cond_1b

    iget v3, v0, Lp32;->C:I

    move/from16 v33, v3

    goto :goto_1b

    :cond_1b
    move/from16 v33, p26

    :goto_1b
    const/high16 v3, 0x20000000

    and-int v34, v1, v3

    move/from16 p15, v3

    if-eqz v34, :cond_1c

    iget-object v3, v0, Lp32;->D:Ljava/util/Map;

    move-object/from16 v34, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v34, p27

    :goto_1c
    const/high16 v3, 0x40000000

    and-int v35, v1, v3

    move/from16 p16, v3

    if-eqz v35, :cond_1d

    iget-boolean v3, v0, Lp32;->E:Z

    move/from16 v35, v3

    goto :goto_1d

    :cond_1d
    move/from16 v35, p28

    :goto_1d
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lp32;->F:Z

    move/from16 v36, v1

    goto :goto_1e

    :cond_1e
    move/from16 v36, p29

    :goto_1e
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lp32;->G:Z

    move/from16 v37, v1

    goto :goto_1f

    :cond_1f
    move/from16 v37, p30

    :goto_1f
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_20

    iget-boolean v1, v0, Lp32;->H:Z

    move/from16 v38, v1

    goto :goto_20

    :cond_20
    move/from16 v38, p31

    :goto_20
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_21

    iget-object v1, v0, Lp32;->I:Ljava/lang/String;

    move-object/from16 v39, v1

    goto :goto_21

    :cond_21
    move-object/from16 v39, p32

    :goto_21
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_22

    iget v1, v0, Lp32;->J:I

    move/from16 v40, v1

    goto :goto_22

    :cond_22
    move/from16 v40, p33

    :goto_22
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_23

    iget v1, v0, Lp32;->K:I

    move/from16 v41, v1

    goto :goto_23

    :cond_23
    move/from16 v41, p34

    :goto_23
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_24

    iget-object v1, v0, Lp32;->L:Ljava/lang/String;

    move-object/from16 v42, v1

    goto :goto_24

    :cond_24
    move-object/from16 v42, p35

    :goto_24
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_25

    iget-boolean v1, v0, Lp32;->M:Z

    move/from16 v43, v1

    goto :goto_25

    :cond_25
    move/from16 v43, p36

    :goto_25
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lp32;->N:Z

    move/from16 v44, v1

    goto :goto_26

    :cond_26
    move/from16 v44, p37

    :goto_26
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_27

    iget v1, v0, Lp32;->O:I

    move/from16 v45, v1

    goto :goto_27

    :cond_27
    move/from16 v45, p38

    :goto_27
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_28

    iget v1, v0, Lp32;->P:I

    move/from16 v46, v1

    goto :goto_28

    :cond_28
    move/from16 v46, p39

    :goto_28
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lp32;->Q:Z

    move/from16 v47, v1

    goto :goto_29

    :cond_29
    move/from16 v47, p40

    :goto_29
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lp32;->R:Z

    move/from16 v48, v1

    goto :goto_2a

    :cond_2a
    move/from16 v48, p41

    :goto_2a
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lp32;->S:Z

    :goto_2b
    move/from16 v49, v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    goto :goto_2b

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2c

    iget v1, v0, Lp32;->T:I

    move/from16 v50, v1

    goto :goto_2d

    :cond_2c
    move/from16 v50, p42

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lp32;->U:Ljava/lang/String;

    move-object/from16 v51, v1

    goto :goto_2e

    :cond_2d
    move-object/from16 v51, p43

    :goto_2e
    and-int v1, v2, p1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lp32;->V:Ljava/lang/String;

    move-object/from16 v52, v1

    goto :goto_2f

    :cond_2e
    move-object/from16 v52, p44

    :goto_2f
    and-int v1, v2, p2

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lp32;->W:Ljava/lang/String;

    move-object/from16 v53, v1

    goto :goto_30

    :cond_2f
    move-object/from16 v53, p45

    :goto_30
    and-int v1, v2, p3

    if-eqz v1, :cond_30

    iget-boolean v1, v0, Lp32;->X:Z

    move/from16 v54, v1

    goto :goto_31

    :cond_30
    move/from16 v54, p46

    :goto_31
    and-int v1, v2, p4

    if-eqz v1, :cond_31

    iget-boolean v1, v0, Lp32;->Y:Z

    move/from16 v55, v1

    goto :goto_32

    :cond_31
    move/from16 v55, p47

    :goto_32
    and-int v1, v2, p5

    if-eqz v1, :cond_32

    iget v1, v0, Lp32;->Z:I

    move/from16 v56, v1

    goto :goto_33

    :cond_32
    move/from16 v56, p48

    :goto_33
    and-int v1, v2, p6

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Lp32;->a0:Z

    move/from16 v57, v1

    goto :goto_34

    :cond_33
    move/from16 v57, p49

    :goto_34
    and-int v1, v2, p7

    if-eqz v1, :cond_34

    iget-boolean v1, v0, Lp32;->b0:Z

    move/from16 v58, v1

    goto :goto_35

    :cond_34
    move/from16 v58, p50

    :goto_35
    and-int v1, v2, p8

    if-eqz v1, :cond_35

    iget v1, v0, Lp32;->c0:I

    move/from16 v59, v1

    goto :goto_36

    :cond_35
    move/from16 v59, p51

    :goto_36
    and-int v1, v2, p9

    if-eqz v1, :cond_36

    iget-boolean v1, v0, Lp32;->d0:Z

    move/from16 v60, v1

    goto :goto_37

    :cond_36
    move/from16 v60, p52

    :goto_37
    and-int v1, v2, p10

    if-eqz v1, :cond_37

    iget v1, v0, Lp32;->e0:I

    move/from16 v61, v1

    goto :goto_38

    :cond_37
    move/from16 v61, p53

    :goto_38
    and-int v1, v2, p11

    if-eqz v1, :cond_38

    iget-boolean v1, v0, Lp32;->f0:Z

    move/from16 v62, v1

    goto :goto_39

    :cond_38
    move/from16 v62, p54

    :goto_39
    and-int v1, v2, p12

    if-eqz v1, :cond_39

    iget v1, v0, Lp32;->g0:I

    move/from16 v63, v1

    goto :goto_3a

    :cond_39
    move/from16 v63, p55

    :goto_3a
    and-int v1, v2, p13

    if-eqz v1, :cond_3a

    iget-boolean v1, v0, Lp32;->h0:Z

    move/from16 v64, v1

    goto :goto_3b

    :cond_3a
    move/from16 v64, p56

    :goto_3b
    and-int v1, v2, p14

    if-eqz v1, :cond_3b

    iget-boolean v1, v0, Lp32;->i0:Z

    move/from16 v65, v1

    goto :goto_3c

    :cond_3b
    move/from16 v65, p57

    :goto_3c
    and-int v1, v2, p15

    if-eqz v1, :cond_3c

    iget-boolean v1, v0, Lp32;->j0:Z

    move/from16 v66, v1

    goto :goto_3d

    :cond_3c
    move/from16 v66, p58

    :goto_3d
    and-int v1, v2, p16

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lp32;->k0:Ljava/lang/String;

    move-object/from16 v67, v1

    goto :goto_3e

    :cond_3d
    move-object/from16 v67, p59

    :goto_3e
    and-int v1, v2, v3

    if-eqz v1, :cond_3e

    iget v1, v0, Lp32;->l0:I

    move/from16 v68, v1

    goto :goto_3f

    :cond_3e
    move/from16 v68, p60

    :goto_3f
    and-int/lit8 v1, p67, 0x1

    if-eqz v1, :cond_3f

    iget v1, v0, Lp32;->m0:I

    move/from16 v69, v1

    goto :goto_40

    :cond_3f
    move/from16 v69, p61

    :goto_40
    and-int/lit8 v1, p67, 0x2

    if-eqz v1, :cond_40

    iget-boolean v1, v0, Lp32;->n0:Z

    move/from16 v70, v1

    goto :goto_41

    :cond_40
    move/from16 v70, p62

    :goto_41
    and-int/lit8 v1, p67, 0x4

    if-eqz v1, :cond_41

    iget-boolean v1, v0, Lp32;->o0:Z

    move/from16 v71, v1

    goto :goto_42

    :cond_41
    move/from16 v71, p63

    :goto_42
    and-int/lit8 v1, p67, 0x8

    if-eqz v1, :cond_42

    iget-boolean v4, v0, Lp32;->p0:Z

    :cond_42
    move/from16 v72, v4

    and-int/lit8 v1, p67, 0x10

    if-eqz v1, :cond_43

    iget-object v1, v0, Lp32;->q0:Lo32;

    move-object/from16 v73, v1

    goto :goto_43

    :cond_43
    move-object/from16 v73, p64

    :goto_43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp32;

    invoke-direct/range {v4 .. v73}, Lp32;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/Map;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZZLo32;)V

    return-object v4
.end method


# virtual methods
.method public final a()Lp32;
    .locals 69

    move-object/from16 v1, p0

    iget v0, v1, Lp32;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lp32;->y0:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x104

    goto :goto_1

    :goto_2
    iget v0, v1, Lp32;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lp32;->z0:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move/from16 v43, v0

    goto :goto_5

    :cond_3
    const/16 v0, 0x140

    goto :goto_4

    :goto_5
    const-string v0, "WIDE"

    const-string v4, "CLOSE"

    const-string v5, "STANDARD"

    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, Lp32;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    const-string v0, "LARGE"

    const-string v6, "VERY_VERY_LARGE"

    const-string v7, "SMALL"

    const-string v8, "VERY_LARGE"

    filled-new-array {v7, v5, v0, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lp32;->c:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_7

    goto :goto_8

    :cond_7
    move-object v8, v5

    :goto_8
    const-string v0, "ENGLISH"

    const-string v5, "CHINESE"

    const-string v6, "SYSTEM"

    const-string v7, "VIETNAMESE"

    filled-new-array {v6, v7, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lp32;->k:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_9

    move-object v9, v6

    goto :goto_a

    :cond_9
    move-object v9, v5

    :goto_a
    const-string v0, "LEFT"

    const-string v5, "RIGHT"

    const-string v6, "NONE"

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lp32;->I:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_b

    move-object/from16 v33, v6

    goto :goto_c

    :cond_b
    move-object/from16 v33, v5

    :goto_c
    iget v0, v1, Lp32;->J:I

    const/16 v5, 0x50

    const/16 v6, 0x8c

    invoke-static {v0, v5, v6}, Lmm4;->C(III)I

    move-result v34

    iget v0, v1, Lp32;->K:I

    const/16 v7, 0x1e

    const/16 v10, 0x64

    invoke-static {v0, v7, v10}, Lmm4;->C(III)I

    move-result v35

    const-string v0, "suv"

    iget-object v11, v1, Lp32;->L:Ljava/lang/String;

    invoke-static {v11, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "car"

    :cond_c
    sget-object v0, Lp32;->r0:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    :goto_d
    if-nez v11, :cond_e

    const-string v11, "arrow"

    :cond_e
    move-object/from16 v36, v11

    iget v0, v1, Lp32;->m:I

    const/16 v11, 0x28

    const/16 v12, 0x68

    invoke-static {v0, v11, v12}, Lmm4;->C(III)I

    move-result v0

    iget v13, v1, Lp32;->n:I

    const/16 v14, 0x18

    const/16 v15, 0x40

    invoke-static {v13, v14, v15}, Lmm4;->C(III)I

    move-result v13

    iget v3, v1, Lp32;->o:I

    const/16 v14, 0x14

    const/16 v15, 0x2c

    invoke-static {v3, v14, v15}, Lmm4;->C(III)I

    move-result v3

    iget v14, v1, Lp32;->p:I

    const/16 v15, 0x12

    const/16 v11, 0x20

    invoke-static {v14, v15, v11}, Lmm4;->C(III)I

    move-result v14

    new-instance v65, Lo32;

    iget-object v11, v1, Lp32;->q0:Lo32;

    iget v15, v11, Lo32;->a:I

    invoke-static {v15, v5, v6}, Lmm4;->C(III)I

    move-result v5

    iget v6, v11, Lo32;->b:I

    invoke-static {v6, v7, v10}, Lmm4;->C(III)I

    move-result v24

    iget v6, v11, Lo32;->c:I

    const/16 v7, 0x28

    invoke-static {v6, v7, v12}, Lmm4;->C(III)I

    move-result v25

    iget v6, v11, Lo32;->d:I

    const/16 v7, 0x40

    const/16 v12, 0x18

    invoke-static {v6, v12, v7}, Lmm4;->C(III)I

    move-result v26

    iget v6, v11, Lo32;->e:I

    const/16 v7, 0x2c

    const/16 v12, 0x14

    invoke-static {v6, v12, v7}, Lmm4;->C(III)I

    move-result v27

    iget v6, v11, Lo32;->f:I

    const/16 v7, 0x20

    const/16 v11, 0x12

    invoke-static {v6, v11, v7}, Lmm4;->C(III)I

    move-result v28

    move/from16 v23, v5

    move-object/from16 v22, v65

    invoke-direct/range {v22 .. v28}, Lo32;-><init>(IIIIII)V

    iget-object v5, v1, Lp32;->s:Ljava/lang/String;

    const-string v6, "#FFD54A"

    invoke-static {v5, v6}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, Lp32;->t:Ljava/lang/String;

    const-string v6, "#FFFFFF"

    invoke-static {v5, v6}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v1, Lp32;->u:Ljava/lang/String;

    invoke-static {v5, v6}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lp32;->U:Ljava/lang/String;

    const-string v11, "#1A73E8"

    invoke-static {v7, v11}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    iget-object v7, v1, Lp32;->V:Ljava/lang/String;

    invoke-static {v7, v6}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v6, v1, Lp32;->W:Ljava/lang/String;

    const-string v7, "#238CFF"

    invoke-static {v6, v7}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    iget-object v6, v1, Lp32;->k0:Ljava/lang/String;

    const-string v7, "#3CFF7A"

    invoke-static {v6, v7}, Lv0a;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lp32;->v0:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_10

    move-object/from16 v60, v7

    goto :goto_f

    :cond_10
    move-object/from16 v60, v6

    :goto_f
    iget v6, v1, Lp32;->l0:I

    const/16 v7, 0x24

    const/16 v11, 0x10

    invoke-static {v6, v11, v7}, Lmm4;->C(III)I

    move-result v6

    const/16 v7, 0xf

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v61, v6, 0x10

    iget v6, v1, Lp32;->m0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lp32;->w0:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_10

    :cond_11
    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v62, v11

    goto :goto_11

    :cond_12
    const/16 v62, 0x0

    :goto_11
    iget v11, v1, Lp32;->w:I

    const/16 v12, 0x12c

    const/16 v15, 0x14

    invoke-static {v11, v15, v12}, Lmm4;->C(III)I

    move-result v21

    iget v11, v1, Lp32;->x:I

    const/4 v12, 0x1

    const/4 v15, 0x5

    invoke-static {v11, v12, v15}, Lmm4;->C(III)I

    move-result v22

    iget v11, v1, Lp32;->y:I

    invoke-static {v11, v12, v15}, Lmm4;->C(III)I

    move-result v23

    iget v11, v1, Lp32;->z:I

    invoke-static {v11, v12, v15}, Lmm4;->C(III)I

    move-result v24

    sget-object v11, Lp32;->A0:Ljava/util/List;

    invoke-static {v11}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 v25, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v7, v1, Lp32;->A:I

    invoke-static {v7, v12, v15}, Lmm4;->C(III)I

    move-result v7

    invoke-static {v11}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v15, v1, Lp32;->B:I

    invoke-static {v15, v12, v11}, Lmm4;->C(III)I

    move-result v26

    iget v11, v1, Lp32;->C:I

    const/16 v12, 0x258

    invoke-static {v11, v10, v12}, Lmm4;->C(III)I

    move-result v11

    add-int/lit8 v11, v11, 0x19

    div-int/lit8 v11, v11, 0x32

    mul-int/lit8 v27, v11, 0x32

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v1, Lp32;->D:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v10, v28

    check-cast v10, Ljava/lang/String;

    sget-object v6, Lp32;->B0:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v10, 0x64

    goto :goto_12

    :cond_14
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lbt4;->k0(I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Lp32;->b(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    iget v10, v1, Lp32;->O:I

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lmm4;->C(III)I

    move-result v39

    iget v10, v1, Lp32;->P:I

    const/16 v12, -0xf

    const/16 v15, 0xf

    invoke-static {v10, v12, v15}, Lmm4;->C(III)I

    move-result v40

    iget v10, v1, Lp32;->Z:I

    const/16 v12, 0x3e8

    const/16 v15, 0x64

    invoke-static {v10, v15, v12}, Lmm4;->C(III)I

    move-result v10

    add-int/lit8 v10, v10, 0x19

    div-int/lit8 v10, v10, 0x32

    mul-int/lit8 v49, v10, 0x32

    iget v10, v1, Lp32;->c0:I

    const/16 v12, 0xc8

    const/16 v15, 0x14

    invoke-static {v10, v15, v12}, Lmm4;->C(III)I

    move-result v10

    add-int/lit8 v10, v10, 0x5

    div-int/2addr v10, v11

    mul-int/lit8 v52, v10, 0xa

    iget v10, v1, Lp32;->g0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v11, Lp32;->C0:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    move-object/from16 v16, v12

    goto :goto_14

    :cond_16
    const/16 v16, 0x0

    :goto_14
    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_15
    move/from16 v56, v10

    goto :goto_16

    :cond_17
    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v10, v12, :cond_18

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_15

    :cond_18
    const/16 v56, 0x64

    :goto_16
    iget v10, v1, Lp32;->e0:I

    const/16 v11, 0x78

    const/16 v12, 0xa

    invoke-static {v10, v12, v11}, Lmm4;->C(III)I

    move-result v10

    add-int/lit8 v10, v10, 0x5

    div-int/2addr v10, v12

    mul-int/lit8 v54, v10, 0xa

    const v67, 0x3ab61cc3

    const/16 v68, 0xe

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    move v12, v13

    move v13, v3

    move-object v3, v4

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const v66, -0x3fdcf428

    move v11, v0

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Lp32;->D:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    sget-object p1, Lp32;->A0:Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v0, p1}, Lmm4;->C(III)I

    move-result p0

    return p0
.end method

.method public final d(D)D
    .locals 2

    const-string v0, "WIDE"

    iget-object p0, p0, Lp32;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x401b333333333333L

    goto :goto_0

    :cond_0
    const-string v0, "CLOSE"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide v0, 0x3fe199999999999aL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    add-double/2addr p1, v0

    return-wide p1
.end method

.method public final e(Ljava/lang/Boolean;Lp32;)Lp32;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Lo32;

    iget v8, v0, Lp32;->o:I

    iget v9, v0, Lp32;->p:I

    iget v4, v0, Lp32;->J:I

    iget v5, v0, Lp32;->K:I

    iget v6, v0, Lp32;->m:I

    iget v7, v0, Lp32;->n:I

    invoke-direct/range {v3 .. v9}, Lo32;-><init>(IIIIII)V

    invoke-virtual {v1, v3}, Lp32;->o(Lo32;)Lp32;

    move-result-object v4

    new-instance v68, Lo32;

    iget v6, v1, Lp32;->J:I

    iget v7, v1, Lp32;->K:I

    iget v8, v1, Lp32;->m:I

    iget v9, v1, Lp32;->n:I

    iget v10, v1, Lp32;->o:I

    iget v11, v1, Lp32;->p:I

    move-object/from16 v5, v68

    invoke-direct/range {v5 .. v11}, Lo32;-><init>(IIIIII)V

    const/16 v70, -0x1

    const/16 v71, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v69, -0x1

    invoke-static/range {v4 .. v71}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp32;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp32;

    iget v1, p0, Lp32;->a:I

    iget v3, p1, Lp32;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp32;->b:Ljava/lang/String;

    iget-object v3, p1, Lp32;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp32;->c:Ljava/lang/String;

    iget-object v3, p1, Lp32;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lp32;->d:Z

    iget-boolean v3, p1, Lp32;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lp32;->e:Z

    iget-boolean v3, p1, Lp32;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp32;->f:Z

    iget-boolean v3, p1, Lp32;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lp32;->g:Z

    iget-boolean v3, p1, Lp32;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lp32;->h:Z

    iget-boolean v3, p1, Lp32;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lp32;->i:Z

    iget-boolean v3, p1, Lp32;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lp32;->j:Z

    iget-boolean v3, p1, Lp32;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lp32;->k:Ljava/lang/String;

    iget-object v3, p1, Lp32;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lp32;->l:Lm75;

    iget-object v3, p1, Lp32;->l:Lm75;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lp32;->m:I

    iget v3, p1, Lp32;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lp32;->n:I

    iget v3, p1, Lp32;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lp32;->o:I

    iget v3, p1, Lp32;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lp32;->p:I

    iget v3, p1, Lp32;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lp32;->q:Z

    iget-boolean v3, p1, Lp32;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lp32;->r:Z

    iget-boolean v3, p1, Lp32;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lp32;->s:Ljava/lang/String;

    iget-object v3, p1, Lp32;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lp32;->t:Ljava/lang/String;

    iget-object v3, p1, Lp32;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lp32;->u:Ljava/lang/String;

    iget-object v3, p1, Lp32;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lp32;->v:Z

    iget-boolean v3, p1, Lp32;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lp32;->w:I

    iget v3, p1, Lp32;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lp32;->x:I

    iget v3, p1, Lp32;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lp32;->y:I

    iget v3, p1, Lp32;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lp32;->z:I

    iget v3, p1, Lp32;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lp32;->A:I

    iget v3, p1, Lp32;->A:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lp32;->B:I

    iget v3, p1, Lp32;->B:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lp32;->C:I

    iget v3, p1, Lp32;->C:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lp32;->D:Ljava/util/Map;

    iget-object v3, p1, Lp32;->D:Ljava/util/Map;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lp32;->E:Z

    iget-boolean v3, p1, Lp32;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lp32;->F:Z

    iget-boolean v3, p1, Lp32;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lp32;->G:Z

    iget-boolean v3, p1, Lp32;->G:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lp32;->H:Z

    iget-boolean v3, p1, Lp32;->H:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lp32;->I:Ljava/lang/String;

    iget-object v3, p1, Lp32;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lp32;->J:I

    iget v3, p1, Lp32;->J:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lp32;->K:I

    iget v3, p1, Lp32;->K:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lp32;->L:Ljava/lang/String;

    iget-object v3, p1, Lp32;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lp32;->M:Z

    iget-boolean v3, p1, Lp32;->M:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lp32;->N:Z

    iget-boolean v3, p1, Lp32;->N:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lp32;->O:I

    iget v3, p1, Lp32;->O:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lp32;->P:I

    iget v3, p1, Lp32;->P:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lp32;->Q:Z

    iget-boolean v3, p1, Lp32;->Q:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lp32;->R:Z

    iget-boolean v3, p1, Lp32;->R:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lp32;->S:Z

    iget-boolean v3, p1, Lp32;->S:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lp32;->T:I

    iget v3, p1, Lp32;->T:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lp32;->U:Ljava/lang/String;

    iget-object v3, p1, Lp32;->U:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lp32;->V:Ljava/lang/String;

    iget-object v3, p1, Lp32;->V:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lp32;->W:Ljava/lang/String;

    iget-object v3, p1, Lp32;->W:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lp32;->X:Z

    iget-boolean v3, p1, Lp32;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lp32;->Y:Z

    iget-boolean v3, p1, Lp32;->Y:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lp32;->Z:I

    iget v3, p1, Lp32;->Z:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lp32;->a0:Z

    iget-boolean v3, p1, Lp32;->a0:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lp32;->b0:Z

    iget-boolean v3, p1, Lp32;->b0:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lp32;->c0:I

    iget v3, p1, Lp32;->c0:I

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lp32;->d0:Z

    iget-boolean v3, p1, Lp32;->d0:Z

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget v1, p0, Lp32;->e0:I

    iget v3, p1, Lp32;->e0:I

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lp32;->f0:Z

    iget-boolean v3, p1, Lp32;->f0:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lp32;->g0:I

    iget v3, p1, Lp32;->g0:I

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-boolean v1, p0, Lp32;->h0:Z

    iget-boolean v3, p1, Lp32;->h0:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lp32;->i0:Z

    iget-boolean v3, p1, Lp32;->i0:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lp32;->j0:Z

    iget-boolean v3, p1, Lp32;->j0:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lp32;->k0:Ljava/lang/String;

    iget-object v3, p1, Lp32;->k0:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget v1, p0, Lp32;->l0:I

    iget v3, p1, Lp32;->l0:I

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget v1, p0, Lp32;->m0:I

    iget v3, p1, Lp32;->m0:I

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-boolean v1, p0, Lp32;->n0:Z

    iget-boolean v3, p1, Lp32;->n0:Z

    if-eq v1, v3, :cond_43

    return v2

    :cond_43
    iget-boolean v1, p0, Lp32;->o0:Z

    iget-boolean v3, p1, Lp32;->o0:Z

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-boolean v1, p0, Lp32;->p0:Z

    iget-boolean v3, p1, Lp32;->p0:Z

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget-object p0, p0, Lp32;->q0:Lo32;

    iget-object p1, p1, Lp32;->q0:Lo32;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final f(Lsx1;Ljava/lang/String;)Lp32;
    .locals 69

    invoke-virtual/range {p0 .. p2}, Lp32;->m(Lsx1;Ljava/lang/String;)Z

    move-result v51

    const v67, -0x200001

    const/16 v68, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Boolean;)Lp32;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp32;->q0:Lo32;

    invoke-virtual {p0, p1}, Lp32;->o(Lo32;)Lp32;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lp32;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp32;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lp32;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp32;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp32;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->i:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->j:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lp32;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->l:Lm75;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lp32;->m:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->n:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lp32;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp32;->v:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->w:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->x:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->y:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->z:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->A:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->B:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->C:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lp32;->D:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp32;->E:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->F:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->G:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->H:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lp32;->I:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lp32;->J:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->K:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lp32;->L:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp32;->M:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->N:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->O:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->P:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->Q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->R:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->S:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->T:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lp32;->U:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->V:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp32;->W:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp32;->X:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->Y:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->Z:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->a0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->b0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->c0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->d0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->e0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->f0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp32;->g0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->h0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->i0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->j0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lp32;->k0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lp32;->l0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp32;->m0:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp32;->n0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->o0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp32;->p0:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lp32;->q0:Lo32;

    invoke-virtual {p0}, Lo32;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lp32;->i0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp32;->e:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lp32;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lp32;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lp32;->j0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lp32;->j()Z

    move-result v0

    invoke-virtual {p0, v0}, Lp32;->l(Z)I

    move-result p0

    return p0
.end method

.method public final l(Z)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lp32;->x0:Ljava/util/List;

    iget v1, p0, Lp32;->m0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lp32;->n0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    add-int/2addr v1, p1

    iget-boolean p0, p0, Lp32;->o0:Z

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    :cond_1
    add-int/2addr v1, v0

    return v1

    :cond_2
    return v0
.end method

.method public final m(Lsx1;Ljava/lang/String;)Z
    .locals 8

    sget-object v0, Lxd2;->a:Lpl6;

    iget-boolean v0, p0, Lp32;->b0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p0, p0, Lp32;->p0:Z

    if-nez p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget v1, p1, Lsx1;->a:I

    iget-boolean v2, p1, Lsx1;->d:Z

    if-ne v2, p0, :cond_6

    iget-object v2, p1, Lsx1;->c:Ljava/lang/String;

    iget v3, p1, Lsx1;->b:I

    const/16 v4, 0x1e0

    const/16 v5, 0x198

    if-ne v1, v5, :cond_3

    if-ne v3, v4, :cond_3

    const-string v6, "rect"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, p0

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_1
    iget-object p1, p1, Lsx1;->e:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    if-eqz v6, :cond_4

    sget-object p2, Lxd2;->b:Lpl6;

    invoke-virtual {p2, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, p0

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v0

    goto :goto_3

    :cond_5
    if-ne v1, v5, :cond_4

    if-ne v3, v4, :cond_4

    const-string p1, "circle"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lxd2;->a:Lpl6;

    sget-object v1, Lv22;->a:Lpl6;

    invoke-static {p2}, Lv22;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_3
    if-nez p1, :cond_7

    return p0

    :cond_7
    return v0
.end method

.method public final n()Lp32;
    .locals 69

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lp32;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lp32;->I:Ljava/lang/String;

    const-string v2, "NONE"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v67, -0x5

    const/16 v68, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x1

    const-string v33, "NONE"

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final o(Lo32;)Lp32;
    .locals 69

    move-object/from16 v0, p1

    iget v1, v0, Lo32;->a:I

    iget v2, v0, Lo32;->b:I

    iget v11, v0, Lo32;->c:I

    iget v12, v0, Lo32;->d:I

    iget v13, v0, Lo32;->e:I

    iget v14, v0, Lo32;->f:I

    const/16 v67, -0x19

    const/16 v68, 0x1f

    move/from16 v35, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, -0xf001

    move/from16 v34, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GNavWatchMapOptions(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lp32;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp32;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoZoom="

    const-string v2, ", showMap="

    iget-object v3, p0, Lp32;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lp32;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", plateGlass="

    const-string v2, ", mapFullScreen="

    iget-boolean v3, p0, Lp32;->e:Z

    iget-boolean v4, p0, Lp32;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", textOnly="

    const-string v2, ", textEta="

    iget-boolean v3, p0, Lp32;->g:Z

    iget-boolean v4, p0, Lp32;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", readerAutoClose="

    const-string v2, ", language="

    iget-boolean v3, p0, Lp32;->i:Z

    iget-boolean v4, p0, Lp32;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lp32;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", units="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp32;->l:Lm75;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceSize="

    const-string v2, ", streetSize="

    iget v3, p0, Lp32;->m:I

    iget v4, p0, Lp32;->n:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", etaSize="

    const-string v2, ", streetScroll="

    iget v3, p0, Lp32;->o:I

    iget v4, p0, Lp32;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", streetHidden="

    const-string v2, ", distanceColor="

    iget-boolean v3, p0, Lp32;->q:Z

    iget-boolean v4, p0, Lp32;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", streetColor="

    const-string v2, ", etaColor="

    iget-object v3, p0, Lp32;->s:Ljava/lang/String;

    iget-object v4, p0, Lp32;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", turnAlert="

    const-string v2, ", turnAlertMeters="

    iget-object v3, p0, Lp32;->u:Ljava/lang/String;

    iget-boolean v4, p0, Lp32;->v:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", turnAlertPulses="

    const-string v2, ", turnPulsesRight="

    iget v3, p0, Lp32;->w:I

    iget v4, p0, Lp32;->x:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnPulsesLeft="

    const-string v2, ", speedBuzz="

    iget v3, p0, Lp32;->y:I

    iget v4, p0, Lp32;->z:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", limitBuzz="

    const-string v2, ", limitBuzzMeters="

    iget v3, p0, Lp32;->A:I

    iget v4, p0, Lp32;->B:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lp32;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraBuzz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp32;->D:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", etaClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", etaRemaining="

    const-string v2, ", etaOnTop="

    iget-boolean v3, p0, Lp32;->E:Z

    iget-boolean v4, p0, Lp32;->F:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", batterySaver="

    const-string v2, ", wrist="

    iget-boolean v3, p0, Lp32;->G:Z

    iget-boolean v4, p0, Lp32;->H:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lp32;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panelScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp32;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", panelOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp32;->K:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", riderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp32;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speedAlways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speedNow="

    const-string v2, ", speedMargin="

    iget-boolean v3, p0, Lp32;->M:Z

    iget-boolean v4, p0, Lp32;->N:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", speedOffset="

    const-string v2, ", speedAlert="

    iget v3, p0, Lp32;->O:I

    iget v4, p0, Lp32;->P:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", speedAhead="

    const-string v2, ", monoMap="

    iget-boolean v3, p0, Lp32;->Q:Z

    iget-boolean v4, p0, Lp32;->R:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", darkSize="

    const-string v2, ", routeColor="

    iget-boolean v3, p0, Lp32;->S:Z

    iget v4, p0, Lp32;->T:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnArrowColor="

    const-string v2, ", darkTurnArrowColor="

    iget-object v3, p0, Lp32;->U:Ljava/lang/String;

    iget-object v4, p0, Lp32;->V:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", turnArrowsShown="

    const-string v2, ", speedCamera="

    iget-object v3, p0, Lp32;->W:Ljava/lang/String;

    iget-boolean v4, p0, Lp32;->X:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", cameraMeters="

    const-string v2, ", cameraFlash="

    iget-boolean v3, p0, Lp32;->Y:Z

    iget v4, p0, Lp32;->Z:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnZoom="

    const-string v2, ", turnZoomMeters="

    iget-boolean v3, p0, Lp32;->a0:Z

    iget-boolean v4, p0, Lp32;->b0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", quietWhenStill="

    const-string v2, ", quietStillSeconds="

    iget v3, p0, Lp32;->c0:I

    iget-boolean v4, p0, Lp32;->d0:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", continuousFrames="

    const-string v2, ", frameSharpness="

    iget v3, p0, Lp32;->e0:I

    iget-boolean v4, p0, Lp32;->f0:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", imageNoiseRecovery="

    const-string v2, ", vectorMap="

    iget v3, p0, Lp32;->g0:I

    iget-boolean v4, p0, Lp32;->h0:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", hud="

    const-string v2, ", hudRouteColor="

    iget-boolean v3, p0, Lp32;->i0:Z

    iget-boolean v4, p0, Lp32;->j0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lp32;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hudClockSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp32;->l0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hudLook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warnMid="

    const-string v2, ", warnStreet="

    iget v3, p0, Lp32;->m0:I

    iget-boolean v4, p0, Lp32;->n0:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", turnZoomConfigured="

    const-string v2, ", squareText="

    iget-boolean v3, p0, Lp32;->o0:Z

    iget-boolean v4, p0, Lp32;->p0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lp32;->q0:Lo32;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
