.class public final synthetic Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;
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
        "com/gnavigation/mobile/core/model/ZeppGoogleTextLayout.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.ZeppGoogleTextLayout"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "clock"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "distance"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "arrow"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instruction"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "summary"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "autoShrink"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    const/4 p0, 0x6

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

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

    sget-object v0, Lcw;->a:Lcw;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;
    .locals 13

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v11, v5

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lte0;->g(I)V

    return-object v2

    :pswitch_0    # 0x5
    const/4 v4, 0x5

    invoke-interface {p1, p0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1    # 0x4
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v12, 0x4

    invoke-interface {p1, p0, v12, v4, v10}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2    # 0x3
    const/4 v4, 0x3

    sget-object v12, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    invoke-interface {p1, p0, v4, v12, v9}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3    # 0x2
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v12, 0x2

    invoke-interface {p1, p0, v12, v4, v8}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4    # 0x1
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    invoke-interface {p1, p0, v0, v4, v7}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5    # 0x0
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    invoke-interface {p1, p0, v1, v4, v6}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6    # -0x1
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-direct/range {v4 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>(ILcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V

    return-object v4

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

    .line 112
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;)V
    .locals 13

    iget-boolean p0, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    iget-object v0, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    sget-object v5, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    invoke-interface {p1}, Leq0;->A()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v11, 0x5

    const/4 v12, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/16 v10, 0x32

    invoke-direct/range {v6 .. v12}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    invoke-static {p2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    sget-object v5, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v6, 0x0

    invoke-interface {p1, v4, v6, v5, p2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v10, 0x1e

    const/16 v11, 0x41

    const/16 v6, 0x12

    const/16 v7, 0x1d

    const/16 v8, 0x28

    const/16 v9, 0x2e

    invoke-direct/range {v5 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v5, 0x1

    invoke-interface {p1, v4, v5, p2, v3}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v10, 0x0

    const/16 v11, 0x71

    const/16 v6, 0x26

    const/16 v7, 0x4a

    const/16 v8, 0x24

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v3, 0x2

    invoke-interface {p1, v4, v3, p2, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v10, 0x18

    const/16 v11, 0x45

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/16 v9, 0x54

    invoke-direct/range {v5 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2, p2, v1}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v10, 0xa

    const/4 v11, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/16 v8, 0x5f

    const/16 v9, 0x4c

    invoke-direct/range {v5 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_4
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;

    const/4 v1, 0x4

    invoke-interface {p1, v4, v1, p2, v0}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p0, :cond_b

    :goto_5
    const/4 p2, 0x5

    invoke-interface {p1, v4, p2, p0}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 208
    check-cast p2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;)V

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
