.class public final Lt58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lt58;

.field public static final b:Lnl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt58;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt58;->a:Lt58;

    const-string v0, "kotlin.UByte"

    sget-object v1, Lq00;->a:Lq00;

    invoke-static {v0, v1}, Lon4;->l(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lnl3;

    move-result-object v0

    sput-object v0, Lt58;->b:Lnl3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lt58;->b:Lnl3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->z()B

    move-result p0

    new-instance p1, Lp58;

    invoke-direct {p1, p0}, Lp58;-><init>(B)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lt58;->b:Lnl3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lp58;

    iget-byte p0, p2, Lp58;->a:B

    sget-object p2, Lt58;->b:Lnl3;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->h(B)V

    return-void
.end method
