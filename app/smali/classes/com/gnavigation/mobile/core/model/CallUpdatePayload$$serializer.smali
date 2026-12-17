.class public final synthetic Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/CallUpdatePayload;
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
        "com/gnavigation/mobile/core/model/CallUpdatePayload.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/CallUpdatePayload;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.CallUpdatePayload"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "key"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "app"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "callerName"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "isVideo"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "nameOnly"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lzj7;->a:Lzj7;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lcw;->a:Lcw;

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p0, v3, v4

    const/4 v4, 0x2

    aput-object p0, v3, v4

    const/4 p0, 0x3

    aput-object v0, v3, p0

    const/4 p0, 0x4

    aput-object v1, v3, p0

    const/4 p0, 0x5

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;
    .locals 13

    sget-object p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v10, v5

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lte0;->g(I)V

    return-object v2

    :pswitch_0    # 0x5
    const/4 v4, 0x5

    sget-object v12, Lcw;->a:Lcw;

    invoke-interface {p1, p0, v4, v12, v11}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1    # 0x4
    const/4 v4, 0x4

    invoke-interface {p1, p0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2    # 0x3
    const/4 v4, 0x3

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {p1, p0, v4, v12, v9}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3    # 0x2
    const/4 v4, 0x2

    invoke-interface {p1, p0, v4}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4    # 0x1
    invoke-interface {p1, p0, v0}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5    # 0x0
    invoke-interface {p1, p0, v1}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6    # -0x1
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    invoke-direct/range {v4 .. v11}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6    # -0x1
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 98
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)V
    .locals 4

    sget-object p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    iget-object v0, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    iget-boolean v2, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v3}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v3}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lzj7;->a:Lzj7;

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p0, v3, v0, p2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object p2, Lcw;->a:Lcw;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v1}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)V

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
