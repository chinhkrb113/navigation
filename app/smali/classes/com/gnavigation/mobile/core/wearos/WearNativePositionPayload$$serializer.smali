.class public final synthetic Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;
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
        "com/gnavigation/mobile/core/wearos/WearNativePositionPayload.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearNativePositionPayload"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "routeId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "latitude"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "longitude"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "bearingDegrees"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "speedMetersPerSecond"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "accuracyMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "ageMillis"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "headingDegrees"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "headingAgeMillis"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Ln91;->a:Ln91;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lzj7;->a:Lzj7;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const/4 v5, 0x2

    aput-object p0, v4, v5

    const/4 p0, 0x3

    aput-object v0, v4, p0

    const/4 p0, 0x4

    aput-object v1, v4, p0

    const/4 p0, 0x5

    aput-object v2, v4, p0

    sget-object p0, Lvg4;->a:Lvg4;

    const/4 v0, 0x6

    aput-object p0, v4, v0

    const/4 v0, 0x7

    aput-object v3, v4, v0

    const/16 v0, 0x8

    aput-object p0, v4, v0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;
    .locals 24

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v9, v4

    move-object v11, v9

    move-wide v12, v5

    move-wide v14, v12

    move-wide/from16 v19, v7

    move-wide/from16 v22, v19

    const/4 v10, 0x0

    move v5, v2

    move-object v6, v11

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lte0;->g(I)V

    return-object v4

    :pswitch_0    # 0x8
    const/16 v4, 0x8

    invoke-interface {v1, v0, v4}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v22

    or-int/lit16 v10, v10, 0x100

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1    # 0x7
    const/4 v4, 0x7

    sget-object v3, Ln91;->a:Ln91;

    invoke-interface {v1, v0, v4, v3, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_2    # 0x6
    const/4 v3, 0x6

    invoke-interface {v1, v0, v3}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_3    # 0x5
    const/4 v3, 0x5

    sget-object v4, Ln91;->a:Ln91;

    invoke-interface {v1, v0, v3, v4, v9}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Double;

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_4    # 0x4
    sget-object v3, Ln91;->a:Ln91;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v8}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Double;

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :pswitch_5    # 0x3
    const/4 v3, 0x3

    sget-object v4, Ln91;->a:Ln91;

    invoke-interface {v1, v0, v3, v4, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Double;

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :pswitch_6    # 0x2
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v14

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :pswitch_7    # 0x1
    invoke-interface {v1, v0, v2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :pswitch_8    # 0x0
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :pswitch_9    # -0x1
    const/4 v3, 0x0

    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v9

    new-instance v9, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v23}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;-><init>(ILjava/lang/String;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;J)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9    # -0x1
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)V
    .locals 11

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    iget-object v0, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    iget-wide v1, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    iget-object v3, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    iget-wide v4, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    iget-object v6, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    iget-object v7, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    iget-object v8, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    const/4 v9, 0x0

    invoke-interface {p1, p0, v9, v0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v9, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    invoke-interface {p1, p0, v0, v9, v10}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x2

    iget-wide v9, p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    invoke-interface {p1, p0, v0, v9, v10}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    :goto_0
    sget-object p2, Ln91;->a:Ln91;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v8}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    sget-object p2, Ln91;->a:Ln91;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v7}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    sget-object p2, Ln91;->a:Ln91;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    const-wide/16 v6, 0x0

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    cmp-long p2, v4, v6

    if-eqz p2, :cond_7

    :goto_3
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2, v4, v5}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    sget-object p2, Ln91;->a:Ln91;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    cmp-long p2, v1, v6

    if-eqz p2, :cond_b

    :goto_5
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2, v1, v2}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 133
    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)V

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
