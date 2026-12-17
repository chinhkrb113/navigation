.class public final synthetic Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/ZeppTextRows;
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
        "com/gnavigation/mobile/core/model/ZeppTextRows.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/ZeppTextRows;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.ZeppTextRows"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "clock"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "arrow"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "distance"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instruction"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "summary"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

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

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 12

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    invoke-interface {p1, p0, v11, v4, v10}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lte0;->g(I)V

    return-object v2

    :cond_1
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    invoke-interface {p1, p0, v11, v4, v9}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    invoke-interface {p1, p0, v11, v4, v8}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    invoke-interface {p1, p0, v0, v4, v7}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    invoke-interface {p1, p0, v1, v4, v6}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-direct/range {v4 .. v10}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(ILcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V
    .locals 8

    iget-object p0, p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v0, p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    sget-object v3, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    invoke-interface {p1}, Leq0;->A()Z

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {v4, v5, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {p2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    const/4 v7, 0x0

    invoke-interface {p1, v3, v7, v4, p2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v5, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {v2, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, p2, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v5, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v5, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, p2, v0}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v5, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_4
    sget-object p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;

    const/4 v0, 0x4

    invoke-interface {p1, v3, v0, p2, p0}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 144
    check-cast p2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V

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
