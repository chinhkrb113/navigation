.class public final synthetic Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;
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
        "com/gnavigation/mobile/core/wearos/WearMapFramePayload.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearMapFramePayload"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "frameId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "imageBase64"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "markerX"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "markerY"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "markerHeadingDegrees"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "provider"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "anchor"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->j:[Lt34;

    sget-object v0, Ln91;->a:Ln91;

    invoke-static {v0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x7

    aget-object p0, p0, v1

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lzj7;->a:Lzj7;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lrn3;->a:Lrn3;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v5, 0x3

    aput-object v4, v3, v5

    sget-object v4, Lin1;->a:Lin1;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const/4 v4, 0x6

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const/16 p0, 0x8

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;
    .locals 18

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->j:[Lt34;

    const/4 v6, 0x0

    move v13, v6

    move v14, v13

    const/16 p0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0x8
    sget-object v4, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_1    # 0x7
    const/4 v3, 0x7

    aget-object v4, v2, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v3, v4, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lg79;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_2    # 0x6
    const/4 v3, 0x6

    sget-object v4, Ln91;->a:Ln91;

    invoke-interface {v1, v0, v3, v4, v15}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Double;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_3    # 0x5
    const/4 v3, 0x5

    invoke-interface {v1, v0, v3}, Ldq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_4    # 0x4
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Ldq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5    # 0x3
    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_6    # 0x2
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_7    # 0x1
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_8    # 0x0
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_9    # -0x1
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v17}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;-><init>(ILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/Double;Lg79;Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)V

    return-object v7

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

    .line 150
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)V
    .locals 8

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->j:[Lt34;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    iget-object v4, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    iget v5, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    iget v6, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    const/4 v7, 0x0

    invoke-interface {p1, p0, v7, v1}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v7, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v7}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget v7, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    invoke-interface {p1, v1, v7, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x3

    iget p2, p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    invoke-interface {p1, v1, p2, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    const/high16 v1, 0x3f000000

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x4    # 5.6E-45f

    invoke-interface {p1, p0, p2, v6}, Leq0;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x5    # 7.0E-45f

    invoke-interface {p1, p0, p2, v5}, Leq0;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object p2, Ln91;->a:Ln91;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, p2, v4}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    const/4 p2, 0x7

    aget-object v0, v0, p2

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, p2, v0, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object p2, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 134
    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)V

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
