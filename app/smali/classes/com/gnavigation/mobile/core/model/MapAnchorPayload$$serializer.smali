.class public final synthetic Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/MapAnchorPayload;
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
        "com/gnavigation/mobile/core/model/MapAnchorPayload.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/MapAnchorPayload;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/MapAnchorPayload;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.MapAnchorPayload"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "centerLatitude"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "centerLongitude"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "metersPerPixel"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "bearingDegrees"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "frameWidth"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "frameHeight"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "perspectiveStrength"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "riderScreenX"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "riderScreenY"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "riderX"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "riderY"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "northUp"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "routeBaked"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lrn3;->a:Lrn3;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xd

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Ln91;->a:Ln91;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v6, 0x4

    aput-object p0, v4, v6

    const/4 v6, 0x5

    aput-object p0, v4, v6

    const/4 p0, 0x6

    aput-object v5, v4, p0

    const/4 p0, 0x7

    aput-object v0, v4, p0

    const/16 p0, 0x8

    aput-object v1, v4, p0

    const/16 p0, 0x9

    aput-object v2, v4, p0

    const/16 p0, 0xa

    aput-object v3, v4, p0

    sget-object p0, Lcw;->a:Lcw;

    const/16 v0, 0xb

    aput-object p0, v4, v0

    const/16 v0, 0xc

    aput-object p0, v4, v0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/MapAnchorPayload;
    .locals 27

    sget-object v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v9, v4

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    move-wide/from16 v19, v15

    const/16 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0xc
    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit16 v8, v8, 0x1000

    goto :goto_0

    :pswitch_1    # 0xb
    const/16 v2, 0xb

    invoke-interface {v1, v0, v2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_2    # 0xa
    const/16 v2, 0xa

    move/from16 v22, v4

    sget-object v4, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v2, v4, v3}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x400

    :goto_1
    move/from16 v4, v22

    goto :goto_0

    :pswitch_3    # 0x9
    move/from16 v22, v4

    const/16 v2, 0x9

    sget-object v4, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v2, v4, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_4    # 0x8
    move/from16 v22, v4

    sget-object v2, Lrn3;->a:Lrn3;

    const/16 v4, 0x8

    invoke-interface {v1, v0, v4, v2, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_5    # 0x7
    move/from16 v22, v4

    const/4 v2, 0x7

    sget-object v4, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v2, v4, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_6    # 0x6
    move/from16 v22, v4

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v19

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7    # 0x5
    move/from16 v22, v4

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_8    # 0x4
    move/from16 v22, v4

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_9    # 0x3
    move/from16 v22, v4

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_a    # 0x2
    move/from16 v22, v4

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v13

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_b    # 0x1
    move/from16 v22, v4

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_c    # 0x0
    move/from16 v22, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_d    # -0x1
    const/4 v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v22, v7

    new-instance v7, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    move-object/from16 v24, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    invoke-direct/range {v7 .. v26}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;-><init>(IDDDDIIDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d    # -0x1
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 224
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;)V
    .locals 12

    sget-object p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    iget-wide v0, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    iget-boolean v2, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    iget-boolean v3, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    iget-object v4, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    iget-object v7, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    iget-wide v8, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    const/4 v10, 0x0

    invoke-interface {p1, p0, v10, v0, v1}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x1

    iget-wide v10, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-interface {p1, p0, v0, v10, v11}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x2

    iget-wide v10, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    invoke-interface {p1, p0, v0, v10, v11}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x3

    iget-wide v10, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-interface {p1, p0, v0, v10, v11}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x4

    iget v1, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-interface {p1, v0, v1, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x5

    iget p2, p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-interface {p1, v0, p2, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x6    # 3.0E-323

    invoke-interface {p1, p0, p2, v8, v9}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    sget-object p2, Lrn3;->a:Lrn3;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v7}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    sget-object p2, Lrn3;->a:Lrn3;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    :goto_3
    sget-object p2, Lrn3;->a:Lrn3;

    const/16 v0, 0x9

    invoke-interface {p1, p0, v0, p2, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    :goto_4
    sget-object p2, Lrn3;->a:Lrn3;

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0, p2, v4}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    :goto_5
    const/16 p2, 0xb

    invoke-interface {p1, p0, p2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    :goto_6
    const/16 p2, 0xc

    invoke-interface {p1, p0, p2, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 170
    check-cast p2, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;)V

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
