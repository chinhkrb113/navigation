.class public final Lcom/gnavigation/mobile/core/model/SettingsPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/SettingsPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/SettingsPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/s",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/s;


# instance fields
.field public final A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

.field public final B:I

.field public final C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/Boolean;

.field public final E:Ljava/lang/Boolean;

.field public final F:Ljava/lang/Boolean;

.field public final G:Ljava/lang/Boolean;

.field public final H:Ljava/lang/Integer;

.field public final I:Ljava/lang/Boolean;

.field public final J:Ljava/lang/Boolean;

.field public final K:Ljava/lang/Boolean;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/Integer;

.field public final N:Ljava/lang/Integer;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/Integer;

.field public final Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

.field public final R:Ljava/lang/Boolean;

.field public final S:Ljava/lang/Boolean;

.field public final T:Ljava/lang/Boolean;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/Boolean;

.field public final W:Ljava/lang/String;

.field public final X:Ljava/lang/Integer;

.field public final Y:Ljava/lang/Boolean;

.field public final Z:Ljava/lang/Integer;

.field public final a:Z

.field public final a0:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/lang/Integer;

.field public final c:I

.field public final c0:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:I

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Companion:Lcom/gnavigation/mobile/core/model/s;

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;ILjava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eq v6, v3, :cond_3

    filled-new-array/range {p1 .. p2}, [I

    move-result-object v0

    filled-new-array {v6, v5}, [I

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/model/SettingsPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/SettingsPayload$$serializer;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/SettingsPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget v7, v1, v6

    aget v8, v0, v6

    not-int v8, v8

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v8, v5

    :goto_1
    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    and-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_0

    mul-int/lit8 v9, v6, 0x20

    add-int/2addr v9, v8

    invoke-interface {v2, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ldy4;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ldy4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw v0

    :cond_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p3

    iput-boolean v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x4

    const/4 v6, 0x1

    if-nez v3, :cond_4

    iput v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    goto :goto_2

    :cond_4
    move/from16 v3, p5

    iput v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    :goto_2
    and-int/lit8 v3, v1, 0x8

    const/4 v7, 0x0

    if-nez v3, :cond_5

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_6

    const-wide/16 v8, 0x0

    :goto_4
    iput-wide v8, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p7

    goto :goto_4

    :goto_5
    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_7

    const/16 v3, 0xc8

    :goto_6
    iput v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    goto :goto_7

    :cond_7
    move/from16 v3, p9

    goto :goto_6

    :goto_7
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_8

    const/16 v3, 0x32

    :goto_8
    iput v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    goto :goto_9

    :cond_8
    move/from16 v3, p10

    goto :goto_8

    :goto_9
    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_9

    iput v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    goto :goto_a

    :cond_9
    move/from16 v3, p11

    iput v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    :goto_a
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_a

    iput v4, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    goto :goto_b

    :cond_a
    move/from16 v3, p12

    iput v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    :goto_b
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_b

    const-string v3, "LARGE"

    :goto_c
    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v3, p13

    goto :goto_c

    :goto_d
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_c

    iput-boolean v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    goto :goto_e

    :cond_c
    move/from16 v3, p14

    iput-boolean v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    :goto_e
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_d

    const-string v3, "BOTTOM"

    :goto_f
    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    goto :goto_10

    :cond_d
    move-object/from16 v3, p15

    goto :goto_f

    :goto_10
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_e

    const-string v3, "EN"

    :goto_11
    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    goto :goto_12

    :cond_e
    move-object/from16 v3, p16

    goto :goto_11

    :goto_12
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_f

    const-string v3, "MINIMAL"

    :goto_13
    iput-object v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    goto :goto_14

    :cond_f
    move-object/from16 v3, p17

    goto :goto_13

    :goto_14
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_10

    iput-boolean v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    goto :goto_15

    :cond_10
    move/from16 v3, p18

    iput-boolean v3, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    :goto_15
    const v3, 0x8000

    and-int v4, v1, v3

    if-nez v4, :cond_11

    iput-boolean v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    goto :goto_16

    :cond_11
    move/from16 v4, p19

    iput-boolean v4, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    :goto_16
    const/high16 v4, 0x10000

    and-int v8, v1, v4

    if-nez v8, :cond_12

    iput-boolean v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    goto :goto_17

    :cond_12
    move/from16 v8, p20

    iput-boolean v8, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    :goto_17
    const/high16 v8, 0x20000

    and-int v9, v1, v8

    if-nez v9, :cond_13

    iput v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    goto :goto_18

    :cond_13
    move/from16 v9, p21

    iput v9, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    :goto_18
    const/high16 v9, 0x40000

    and-int v10, v1, v9

    if-nez v10, :cond_14

    iput-boolean v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    goto :goto_19

    :cond_14
    move/from16 v10, p22

    iput-boolean v10, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    :goto_19
    const/high16 v10, 0x80000

    and-int v11, v1, v10

    if-nez v11, :cond_15

    const/16 v11, 0x96

    :goto_1a
    iput v11, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    goto :goto_1b

    :cond_15
    move/from16 v11, p23

    goto :goto_1a

    :goto_1b
    const/high16 v11, 0x100000

    and-int v12, v1, v11

    if-nez v12, :cond_16

    const/16 v12, 0x64

    :goto_1c
    iput v12, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    goto :goto_1d

    :cond_16
    move/from16 v12, p24

    goto :goto_1c

    :goto_1d
    const/high16 v12, 0x200000

    and-int v13, v1, v12

    const-string v14, "CENTER"

    if-nez v13, :cond_17

    iput-object v14, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    goto :goto_1e

    :cond_17
    move-object/from16 v13, p25

    iput-object v13, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    :goto_1e
    const/high16 v13, 0x400000

    and-int v15, v1, v13

    if-nez v15, :cond_18

    :goto_1f
    iput-object v14, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    goto :goto_20

    :cond_18
    move-object/from16 v14, p26

    goto :goto_1f

    :goto_20
    const/high16 v14, 0x800000

    and-int v15, v1, v14

    if-nez v15, :cond_19

    const-string v15, "ARRIVAL_TIME"

    :goto_21
    iput-object v15, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    goto :goto_22

    :cond_19
    move-object/from16 v15, p27

    goto :goto_21

    :goto_22
    const/high16 v15, 0x1000000

    and-int/2addr v15, v1

    if-nez v15, :cond_1a

    :goto_23
    iput-boolean v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    goto :goto_24

    :cond_1a
    move/from16 v6, p28

    goto :goto_23

    :goto_24
    const/high16 v6, 0x2000000

    and-int/2addr v6, v1

    if-nez v6, :cond_1b

    const-string v6, "STRONG"

    :goto_25
    iput-object v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    goto :goto_26

    :cond_1b
    move-object/from16 v6, p29

    goto :goto_25

    :goto_26
    const/high16 v6, 0x4000000

    and-int/2addr v6, v1

    if-nez v6, :cond_1c

    new-instance v6, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-direct {v6}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>()V

    :goto_27
    iput-object v6, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    goto :goto_28

    :cond_1c
    move-object/from16 v6, p30

    goto :goto_27

    :goto_28
    const/high16 v6, 0x8000000

    and-int/2addr v6, v1

    if-nez v6, :cond_1d

    :goto_29
    iput v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    goto :goto_2a

    :cond_1d
    move/from16 v5, p31

    goto :goto_29

    :goto_2a
    const/high16 v5, 0x10000000

    and-int/2addr v5, v1

    if-nez v5, :cond_1e

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_1e
    move-object/from16 v5, p32

    iput-object v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    :goto_2b
    const/high16 v5, 0x20000000

    and-int/2addr v5, v1

    if-nez v5, :cond_1f

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    goto :goto_2c

    :cond_1f
    move-object/from16 v5, p33

    iput-object v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    :goto_2c
    const/high16 v5, 0x40000000

    and-int/2addr v5, v1

    if-nez v5, :cond_20

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    goto :goto_2d

    :cond_20
    move-object/from16 v5, p34

    iput-object v5, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    :goto_2d
    const/high16 v5, -0x80000000

    and-int/2addr v1, v5

    if-nez v1, :cond_21

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_21
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    :goto_2e
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_22

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    goto :goto_2f

    :cond_22
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    :goto_2f
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_23

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    goto :goto_30

    :cond_23
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    :goto_30
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_24

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    goto :goto_31

    :cond_24
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    :goto_31
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_25

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    goto :goto_32

    :cond_25
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    :goto_32
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_26

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    goto :goto_33

    :cond_26
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    :goto_33
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_27

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    goto :goto_34

    :cond_27
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    :goto_34
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_28

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    goto :goto_35

    :cond_28
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    :goto_35
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_29

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    goto :goto_36

    :cond_29
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    :goto_36
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2a

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    goto :goto_37

    :cond_2a
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    :goto_37
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2b

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    goto :goto_38

    :cond_2b
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    :goto_38
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2c

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    goto :goto_39

    :cond_2c
    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    :goto_39
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2d

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    goto :goto_3a

    :cond_2d
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    :goto_3a
    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2e

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_2e
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    :goto_3b
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_2f

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_2f
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    :goto_3c
    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_30

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    goto :goto_3d

    :cond_30
    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    :goto_3d
    and-int v1, v2, v3

    if-nez v1, :cond_31

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    goto :goto_3e

    :cond_31
    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    :goto_3e
    and-int v1, v2, v4

    if-nez v1, :cond_32

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    goto :goto_3f

    :cond_32
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    :goto_3f
    and-int v1, v2, v8

    if-nez v1, :cond_33

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    goto :goto_40

    :cond_33
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    :goto_40
    and-int v1, v2, v9

    if-nez v1, :cond_34

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    goto :goto_41

    :cond_34
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    :goto_41
    and-int v1, v2, v10

    if-nez v1, :cond_35

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    goto :goto_42

    :cond_35
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    :goto_42
    and-int v1, v2, v11

    if-nez v1, :cond_36

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    goto :goto_43

    :cond_36
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    :goto_43
    and-int v1, v2, v12

    if-nez v1, :cond_37

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    goto :goto_44

    :cond_37
    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    :goto_44
    and-int v1, v2, v13

    if-nez v1, :cond_38

    iput-object v7, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    goto :goto_45

    :cond_38
    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    :goto_45
    and-int v1, v2, v14

    if-nez v1, :cond_39

    const-string v1, ""

    :goto_46
    iput-object v1, v0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    return-void

    :cond_39
    move-object/from16 v1, p59

    goto :goto_46
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZIZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 730
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    .line 731
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    const/4 p1, 0x2

    .line 732
    iput p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    .line 733
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    .line 734
    iput-wide p4, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    .line 735
    iput p6, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    .line 736
    iput p7, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    .line 737
    iput p8, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    .line 738
    iput p9, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    .line 739
    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    .line 740
    iput-boolean p11, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    .line 741
    const-string p1, "BOTTOM"

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    .line 742
    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    .line 743
    iput-object p13, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    .line 744
    iput-boolean p14, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    .line 745
    iput-boolean p15, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    move/from16 p1, p16

    .line 746
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    move/from16 p1, p17

    .line 747
    iput p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    move/from16 p1, p18

    .line 748
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    move/from16 p1, p19

    .line 749
    iput p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    move/from16 p1, p20

    .line 750
    iput p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    .line 751
    const-string p1, "CENTER"

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 752
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 753
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    move/from16 p1, p23

    .line 754
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    move-object/from16 p1, p24

    .line 755
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 756
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move/from16 p1, p26

    .line 757
    iput p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    move-object/from16 p1, p27

    .line 758
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 759
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 760
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 761
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    .line 762
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 763
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 764
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 765
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 766
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 767
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 768
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 769
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    move-object/from16 p1, p38

    .line 770
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 771
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    move-object/from16 p1, p40

    .line 772
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-object/from16 p1, p41

    .line 773
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 774
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    .line 775
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    .line 776
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 777
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    move-object/from16 p1, p46

    .line 778
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 779
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    move-object/from16 p1, p48

    .line 780
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    move-object/from16 p1, p49

    .line 781
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    move-object/from16 p1, p50

    .line 782
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    move-object/from16 p1, p51

    .line 783
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    move-object/from16 p1, p52

    .line 784
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    move-object/from16 p1, p53

    .line 785
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    invoke-static {v0, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    invoke-static {v0, v3, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    if-nez v3, :cond_13

    move v3, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    if-nez v3, :cond_15

    move v3, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    if-nez v3, :cond_16

    move v3, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    if-nez v3, :cond_18

    move v3, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    if-nez v3, :cond_19

    move v3, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    if-nez v3, :cond_1a

    move v3, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    if-nez v3, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsPayload(hapticEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryDisplayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsSchemaVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", settingsAuthorityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsRevision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", preTurnDistanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", turnNowDistanceMeters="

    const-string v2, ", preTurnPulseCount="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->g:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->h:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", turnNowPulseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watchTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watchReaderAutoClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", watchPlatePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watchLanguage="

    const-string v2, ", watchInstructionStyle="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", watchMapFullScreen="

    const-string v2, ", watchTextScreenEta="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->o:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lhw6;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", watchTextScreenOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", watchDisplaySchemaVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watchMapEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zeppEtaTextScalePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zeppInstructionTextScalePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zeppGuidancePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppTimePlacement="

    const-string v2, ", zeppTimeDisplay="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", zeppStreetScrollEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zeppHapticIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppGoogleTextLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->A:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zeppEtaOnTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->C:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppBackgroundEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->D:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedAlways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->F:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->G:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->H:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedAhead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->I:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->J:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppHudMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->K:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapPanelPlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapPanelOpacityPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->M:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapWrist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapPanelScalePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->P:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapTextLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Q:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppEtaClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->R:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppEtaRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->S:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppTextEta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->T:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppDisplayLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->U:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppCameraFlash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->V:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppRiderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppSpeedCameraMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->X:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppDirectionalTurnAlertEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppDirectionalTurnAlertMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Z:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppTurnPulsesLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->a0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppTurnPulsesRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->b0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeppMapByMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->c0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsPayload;->d0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
