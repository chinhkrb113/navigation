.class public final Lcom/gnavigation/mobile/core/wearos/WearControlPacket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearControlPacket;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/d",
        "wearos"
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/d;

.field public static final x:[Lt34;


# instance fields
.field public final a:I

.field public final b:Luz8;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

.field public final h:Lky8;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public final l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

.field public final m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

.field public final n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

.field public final o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

.field public final p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

.field public final q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

.field public final r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

.field public final s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

.field public final t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

.field public final u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Liy8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Liy8;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v1

    new-instance v3, Liy8;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Liy8;-><init>(B)V

    invoke-static {v0, v3}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v3, 0x17

    new-array v3, v3, [Lt34;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v1, 0x3

    aput-object v6, v3, v1

    const/4 v1, 0x4

    aput-object v6, v3, v1

    const/4 v1, 0x5

    aput-object v6, v3, v1

    const/4 v1, 0x6

    aput-object v6, v3, v1

    const/4 v1, 0x7

    aput-object v0, v3, v1

    const/16 v0, 0x8

    aput-object v6, v3, v0

    const/16 v0, 0x9

    aput-object v6, v3, v0

    const/16 v0, 0xa

    aput-object v6, v3, v0

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    const/16 v0, 0xd

    aput-object v6, v3, v0

    const/16 v0, 0xe

    aput-object v6, v3, v0

    const/16 v0, 0xf

    aput-object v6, v3, v0

    const/16 v0, 0x10

    aput-object v6, v3, v0

    const/16 v0, 0x11

    aput-object v6, v3, v0

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/16 v0, 0x14

    aput-object v6, v3, v0

    const/16 v0, 0x15

    aput-object v6, v3, v0

    const/16 v0, 0x16

    aput-object v6, v3, v0

    sput-object v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->x:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(IILuz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lky8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/gnavigation/mobile/core/wearos/WearCallCommand;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;)V
    .locals 3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    goto :goto_2

    :cond_3
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    goto :goto_3

    :cond_4
    iput-object p9, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p10, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p11, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    iput-object p12, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    goto :goto_7

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    :goto_7
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    goto :goto_8

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    :goto_8
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    goto :goto_9

    :cond_a
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    :goto_9
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    goto :goto_a

    :cond_b
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    :goto_a
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    goto :goto_b

    :cond_c
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    :goto_b
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    :goto_c
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    goto :goto_d

    :cond_e
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    :goto_d
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    :goto_e
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    goto :goto_f

    :cond_10
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    :goto_f
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    goto :goto_10

    :cond_11
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    :goto_10
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    return-void

    :cond_13
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    return-void

    :cond_14
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p6

    :goto_2
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p8

    :goto_4
    const v7, 0x8000

    and-int/2addr v7, v0

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p9

    :goto_5
    const/high16 v8, 0x20000

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p10

    :goto_6
    const/high16 v9, 0x80000

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p11

    :goto_7
    const/high16 v10, 0x200000

    and-int/2addr v10, v0

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p12

    :goto_8
    const/high16 v11, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v0, v2

    goto :goto_9

    :cond_9
    move-object/from16 v0, p13

    .line 238
    :goto_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    .line 239
    iput v11, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    .line 240
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    .line 241
    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    .line 242
    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    .line 243
    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    .line 244
    iput-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    .line 245
    iput-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    .line 246
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    .line 247
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    .line 248
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    .line 249
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    .line 250
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    .line 251
    iput-object v5, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    .line 252
    iput-object v6, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    .line 253
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    .line 254
    iput-object v7, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    .line 255
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    .line 256
    iput-object v8, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    .line 257
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    .line 258
    iput-object v9, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    .line 259
    iput-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    .line 260
    iput-object v10, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    .line 261
    iput-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    if-nez p0, :cond_12

    goto :goto_12

    :cond_12
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearControlPacket(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionEpoch="

    const-string v2, ", replyTo="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nonce="

    const-string v2, ", peerInfo="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mapRouteId="

    const-string v2, ", mapReady="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callCommand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySettingsAck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rideTelemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchCommand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchCommandResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchPassRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchPass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchSettingsEdit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedEditId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phonePlaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
