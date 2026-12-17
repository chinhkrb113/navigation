.class public final synthetic Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/NavigationEvent;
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
        "com/gnavigation/mobile/core/model/NavigationEvent.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/NavigationEvent;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationEvent;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.NavigationEvent"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "protocolVersion"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionId"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sequence"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "eventType"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "maneuver"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "distanceMeters"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "primaryText"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "secondaryText"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "remainingDistanceMeters"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "etaEpochMillis"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sourceTimestampEpochMillis"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "createdAtEpochMillis"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instructionDetailText"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "roundaboutExitNumber"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "roundaboutExitAngleDegrees"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->p:[Lt34;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lrn3;->a:Lrn3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lzj7;->a:Lzj7;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v3, Lvg4;->a:Lvg4;

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v4, 0x3

    aget-object v5, p0, v4

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v4

    const/4 v4, 0x4

    aget-object p0, p0, v4

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v4

    const/4 p0, 0x5

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/4 p0, 0x6

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/4 p0, 0x7

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/16 p0, 0x8

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/16 p0, 0x9

    invoke-static {v3}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/16 p0, 0xa

    aput-object v3, v0, p0

    const/16 p0, 0xb

    aput-object v3, v0, p0

    const/16 p0, 0xc

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0xd

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0xe

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 28

    sget-object v0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->p:[Lt34;

    const-wide/16 v6, 0x0

    move-object/from16 v17, v2

    move-wide v12, v6

    move-wide/from16 v21, v12

    move-wide/from16 v23, v21

    const/16 p0, 0x0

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0xe
    move-object/from16 v20, v11

    const/16 v11, 0xe

    move-wide/from16 v25, v12

    sget-object v12, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v11, v12, v10}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x4000

    :goto_1
    move-object/from16 v11, v20

    :goto_2
    move-wide/from16 v12, v25

    goto :goto_0

    :pswitch_1    # 0xd
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/16 v11, 0xd

    sget-object v12, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v11, v12, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x2000

    goto :goto_1

    :pswitch_2    # 0xc
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/16 v11, 0xc

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_1

    :pswitch_3    # 0xb
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/16 v11, 0xb

    invoke-interface {v1, v0, v11}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit16 v9, v9, 0x800

    :goto_3
    move-object/from16 v11, v20

    goto :goto_0

    :pswitch_4    # 0xa
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/16 v11, 0xa

    invoke-interface {v1, v0, v11}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v9, v9, 0x400

    goto :goto_3

    :pswitch_5    # 0x9
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/16 v11, 0x9

    sget-object v12, Lvg4;->a:Lvg4;

    invoke-interface {v1, v0, v11, v12, v3}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x200

    goto :goto_1

    :pswitch_6    # 0x8
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    sget-object v11, Lrn3;->a:Lrn3;

    const/16 v12, 0x8

    invoke-interface {v1, v0, v12, v11, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x100

    goto :goto_1

    :pswitch_7    # 0x7
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x7

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_8    # 0x6
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x6

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v8}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    goto/16 :goto_1

    :pswitch_9    # 0x5
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x5

    sget-object v12, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v11, v12, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v9, v9, 0x20

    goto/16 :goto_1

    :pswitch_a    # 0x4
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x4

    aget-object v12, v17, v11

    invoke-interface {v12}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v11, v12, v15}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lho4;

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_1

    :pswitch_b    # 0x3
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x3

    aget-object v12, v17, v11

    invoke-interface {v12}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v11, v12, v14}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lr55;

    or-int/lit8 v9, v9, 0x8

    goto/16 :goto_1

    :pswitch_c    # 0x2
    move-object/from16 v20, v11

    const/4 v11, 0x2

    invoke-interface {v1, v0, v11}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_3

    :pswitch_d    # 0x1
    move-wide/from16 v25, v12

    const/4 v11, 0x1

    invoke-interface {v1, v0, v11}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x2

    move-object v11, v12

    goto/16 :goto_2

    :pswitch_e    # 0x0
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v1, v0, v12}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :pswitch_f    # -0x1
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v18, v12

    goto/16 :goto_2

    :cond_0
    move-object/from16 v20, v11

    move-wide/from16 v25, v12

    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v17, v8

    new-instance v8, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v27, v10

    move/from16 v10, v19

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v26, v6

    invoke-direct/range {v8 .. v27}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(IILjava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f    # -0x1
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 342
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V
    .locals 8

    iget p0, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    sget-object v0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    sget-object v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->p:[Lt34;

    invoke-interface {p1}, Leq0;->A()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p0, v3, :cond_1

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    iget-object p0, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    iget-object v4, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    invoke-interface {p1, v0, v3, p0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p0, 0x2

    iget-wide v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    invoke-interface {p1, v0, p0, v6, v7}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 p0, 0x3

    aget-object v3, v1, p0

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    invoke-interface {p1, v0, p0, v3, v6}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 p0, 0x4

    aget-object v1, v1, p0

    invoke-interface {v1}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-interface {p1, v0, p0, v1, v3}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object p0, Lrn3;->a:Lrn3;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-interface {p1, v0, v3, p0, v1}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v1, Lzj7;->a:Lzj7;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {p1, v0, v6, v1, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v3, 0x7

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v1, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v3, 0x8

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    invoke-interface {p1, v0, v3, p0, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v3, Lvg4;->a:Lvg4;

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    const/16 v7, 0x9

    invoke-interface {p1, v0, v7, v3, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v3, 0xa

    iget-wide v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    invoke-interface {p1, v0, v3, v6, v7}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v3, 0xb

    iget-wide v6, p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    invoke-interface {p1, v0, v3, v6, v7}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/16 p2, 0xc

    invoke-interface {p1, v0, p2, v1, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    const/16 p2, 0xd

    invoke-interface {p1, v0, p2, p0, v4}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    const/16 p2, 0xe

    invoke-interface {p1, v0, p2, p0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 167
    check-cast p2, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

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
