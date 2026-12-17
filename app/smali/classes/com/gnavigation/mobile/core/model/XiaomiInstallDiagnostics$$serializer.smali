.class public final synthetic Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhq2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/gnavigation/mobile/core/model/XiaomiInstallDiagnostics.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.XiaomiInstallDiagnostics"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "reportedWatchModel"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "selectedWatchModel"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "region"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchFirmware"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "companionAppVersion"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "installBrokerPackage"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "installBrokerIsOfficial"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "miFitnessSourceAnswer"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "miFitnessSourceHint"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "appVersionCode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "appTrack"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "rpkVersionName"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "rpkVersionCode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "compatibilityStatus"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "compatibilityLabel"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "compatibilityEvidence"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "installErrorCode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "recoveryBetaEnabled"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "premiumStatus"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    const/16 p0, 0x13

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lzj7;->a:Lzj7;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v1, Lcw;->a:Lcw;

    const/4 v2, 0x6

    aput-object v1, p0, v2

    const/4 v2, 0x7

    aput-object v0, p0, v2

    const/16 v2, 0x8

    aput-object v0, p0, v2

    sget-object v2, Lrn3;->a:Lrn3;

    const/16 v3, 0x9

    aput-object v2, p0, v3

    const/16 v3, 0xa

    aput-object v0, p0, v3

    const/16 v3, 0xb

    aput-object v0, p0, v3

    const/16 v3, 0xc

    aput-object v2, p0, v3

    const/16 v2, 0xd

    aput-object v0, p0, v2

    const/16 v2, 0xe

    aput-object v0, p0, v2

    const/16 v2, 0xf

    aput-object v0, p0, v2

    const/16 v2, 0x10

    aput-object v0, p0, v2

    const/16 v2, 0x11

    aput-object v1, p0, v2

    const/16 v1, 0x12

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;
    .locals 27

    sget-object v0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v14, v7

    move/from16 v17, v14

    move/from16 v20, v17

    move/from16 v25, v20

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v26, v24

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lte0;->g(I)V

    return-object v4

    :pswitch_0    # 0x12
    const/16 v6, 0x12

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v6, 0x40000

    :goto_1
    or-int/2addr v7, v6

    goto :goto_0

    :pswitch_1    # 0x11
    const/16 v6, 0x11

    invoke-interface {v1, v0, v6}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    const/high16 v6, 0x20000

    goto :goto_1

    :pswitch_2    # 0x10
    const/16 v6, 0x10

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v6, 0x10000

    goto :goto_1

    :pswitch_3    # 0xf
    const/16 v6, 0xf

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    const v6, 0x8000

    goto :goto_1

    :pswitch_4    # 0xe
    const/16 v6, 0xe

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v7, v7, 0x4000

    goto :goto_0

    :pswitch_5    # 0xd
    const/16 v6, 0xd

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v7, v7, 0x2000

    goto :goto_0

    :pswitch_6    # 0xc
    const/16 v6, 0xc

    invoke-interface {v1, v0, v6}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_7    # 0xb
    const/16 v6, 0xb

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_8    # 0xa
    const/16 v6, 0xa

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_9    # 0x9
    const/16 v6, 0x9

    invoke-interface {v1, v0, v6}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a    # 0x8
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_b    # 0x7
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_c    # 0x6
    const/4 v6, 0x6

    invoke-interface {v1, v0, v6}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_0

    :pswitch_d    # 0x5
    const/4 v6, 0x5

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_0

    :pswitch_e    # 0x4
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_0

    :pswitch_f    # 0x3
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_0

    :pswitch_10    # 0x2
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_0

    :pswitch_11    # 0x1
    invoke-interface {v1, v0, v2}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_0

    :pswitch_12    # 0x0
    invoke-interface {v1, v0, v3}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_13    # -0x1
    move v5, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    invoke-direct/range {v6 .. v26}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13    # -0x1
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 238
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;)V
    .locals 2

    sget-object p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-boolean v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    invoke-interface {p1, p0, v0, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x7

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x8

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x9

    iget v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    invoke-interface {p1, v0, v1, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v0, 0xa

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xb

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xc

    iget v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    invoke-interface {p1, v0, v1, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v0, 0xd

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xe

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xf

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x10

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x11

    iget-boolean v1, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    invoke-interface {p1, p0, v0, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x12

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Ldp3;->j:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
