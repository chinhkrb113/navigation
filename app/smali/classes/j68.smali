.class public final Lj68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lj68;

.field public static final b:Lnl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj68;->a:Lj68;

    const-string v0, "kotlin.UShort"

    sget-object v1, Ls97;->a:Ls97;

    invoke-static {v0, v1}, Lon4;->l(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lnl3;

    move-result-object v0

    sput-object v0, Lj68;->b:Lnl3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lj68;->b:Lnl3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->A()S

    move-result p0

    new-instance p1, Lf68;

    invoke-direct {p1, p0}, Lf68;-><init>(S)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lj68;->b:Lnl3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lf68;

    iget-short p0, p2, Lf68;->a:S

    sget-object p2, Lj68;->b:Lnl3;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->f(S)V

    return-void
.end method
