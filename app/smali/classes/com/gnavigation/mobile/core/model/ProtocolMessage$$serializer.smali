.class public final synthetic Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/ProtocolMessage;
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
        "com/gnavigation/mobile/core/model/ProtocolMessage.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/ProtocolMessage;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.ProtocolMessage"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string/jumbo v0, "v"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "messageId"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "messageType"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionId"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sequence"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "sentAt"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "connectionEpoch"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->i:[Lt34;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lrn3;->a:Lrn3;

    aput-object v2, v0, v1

    sget-object v1, Lzj7;->a:Lzj7;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x3

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    sget-object p0, Lvg4;->a:Lvg4;

    const/4 v2, 0x4

    aput-object p0, v0, v2

    const/4 v2, 0x5

    aput-object p0, v0, v2

    const/4 p0, 0x6

    sget-object v2, Lys3;->a:Lys3;

    aput-object v2, v0, p0

    const/4 p0, 0x7

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 20

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->i:[Lt34;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-wide v14, v6

    move-wide/from16 v16, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, v3

    move-object v7, v13

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lte0;->g(I)V

    return-object v5

    :pswitch_0    # 0x7
    const/4 v5, 0x7

    sget-object v4, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v5, v4, v8}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1    # 0x6
    const/4 v4, 0x6

    sget-object v5, Lys3;->a:Lys3;

    invoke-interface {v1, v0, v4, v5, v7}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlinx/serialization/json/b;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_2    # 0x5
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v9, v9, 0x20

    goto :goto_1

    :pswitch_3    # 0x4
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Ldq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    or-int/lit8 v9, v9, 0x10

    goto :goto_1

    :pswitch_4    # 0x3
    const/4 v4, 0x3

    sget-object v5, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v4, v5, v13}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :pswitch_5    # 0x2
    const/4 v4, 0x2

    aget-object v5, v2, v4

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v5, v12}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lsv4;

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :pswitch_6    # 0x1
    invoke-interface {v1, v0, v3}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :pswitch_7    # 0x0
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :pswitch_8    # -0x1
    const/4 v4, 0x0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v19, v8

    new-instance v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(IILjava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8    # -0x1
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 144
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V
    .locals 4

    iget p0, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    sget-object v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->i:[Lt34;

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
    iget-object p0, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v3, p0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p0, 0x2

    aget-object v1, v1, p0

    invoke-interface {v1}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {p1, v0, p0, v1, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object p0, Lzj7;->a:Lzj7;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, v0, v2, p0, v1}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-wide v2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-interface {p1, v0, v1, v2, v3}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget-wide v2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    invoke-interface {p1, v0, v1, v2, v3}, Leq0;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v1, Lys3;->a:Lys3;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    const/4 v3, 0x6

    invoke-interface {p1, v0, v3, v1, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 v1, 0x7

    invoke-interface {p1, v0, v1, p0, p2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 83
    check-cast p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V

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
