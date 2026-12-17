.class public final Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lkt3;

.field public static final b:Ly57;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt3;->a:Lkt3;

    sget-object v0, Lz57;->U0:Lz57;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Ldp3;->n(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ly57;

    move-result-object v0

    sput-object v0, Lkt3;->b:Ly57;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lz03;->q(Lkotlinx/serialization/encoding/Decoder;)Lss3;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    :cond_0
    new-instance p0, Lus3;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lkt3;->b:Ly57;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/JsonNull;

    invoke-static {p1}, Lz03;->r(Lkotlinx/serialization/encoding/Encoder;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->c()V

    return-void
.end method
