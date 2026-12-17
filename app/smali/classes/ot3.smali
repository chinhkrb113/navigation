.class public final Lot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lot3;

.field public static final b:Lnt3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lot3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lot3;->a:Lot3;

    sget-object v0, Lnt3;->b:Lnt3;

    sput-object v0, Lot3;->b:Lnt3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lz03;->q(Lkotlinx/serialization/encoding/Decoder;)Lss3;

    new-instance p0, Lkotlinx/serialization/json/c;

    sget-object v0, Lzj7;->a:Lzj7;

    sget-object v1, Lys3;->a:Lys3;

    new-instance v2, Ls43;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Ls43;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;B)V

    invoke-virtual {v2, p1}, Lh0;->e(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lot3;->b:Lnt3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lkotlinx/serialization/json/c;

    invoke-static {p1}, Lz03;->r(Lkotlinx/serialization/encoding/Encoder;)V

    sget-object p0, Lzj7;->a:Lzj7;

    sget-object v0, Lys3;->a:Lys3;

    new-instance v1, Ls43;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Ls43;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;B)V

    invoke-virtual {v1, p1, p2}, Ls43;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
