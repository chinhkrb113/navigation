.class public final Lst3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lst3;

.field public static final b:Ly57;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lst3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst3;->a:Lst3;

    sget-object v0, Lt96;->b1:Lt96;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Ldp3;->n(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ly57;

    move-result-object v0

    sput-object v0, Lst3;->b:Ly57;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lz03;->q(Lkotlinx/serialization/encoding/Decoder;)Lss3;

    move-result-object p0

    invoke-interface {p0}, Lss3;->j()Lkotlinx/serialization/json/b;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lwk6;->a:Lbl6;

    invoke-static {v1, v0, p1}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p1, p0}, Ldn3;->h(ILjava/lang/String;Ljava/lang/CharSequence;)Lus3;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lst3;->b:Ly57;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/d;

    invoke-static {p1}, Lz03;->r(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Lkotlinx/serialization/json/JsonNull;

    if-eqz p0, :cond_0

    sget-object p0, Lkt3;->a:Lkt3;

    sget-object p2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lht3;->a:Lht3;

    check-cast p2, Lgt3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method
