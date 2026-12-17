.class public final Lys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lys3;

.field public static final b:Ly57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lys3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lys3;->a:Lys3;

    sget-object v0, Lc76;->U0:Lc76;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lpd3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lpd3;-><init>(B)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Ldp3;->m(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ly57;

    move-result-object v0

    sput-object v0, Lys3;->b:Ly57;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lz03;->q(Lkotlinx/serialization/encoding/Decoder;)Lss3;

    move-result-object p0

    invoke-interface {p0}, Lss3;->j()Lkotlinx/serialization/json/b;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lys3;->b:Ly57;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/b;

    invoke-static {p1}, Lz03;->r(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Lkotlinx/serialization/json/d;

    if-eqz p0, :cond_0

    sget-object p0, Lst3;->a:Lst3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lkotlinx/serialization/json/c;

    if-eqz p0, :cond_1

    sget-object p0, Lot3;->a:Lot3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lkotlinx/serialization/json/a;

    if-eqz p0, :cond_2

    sget-object p0, Lis3;->a:Lis3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void
.end method
