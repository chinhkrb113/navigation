.class public final Lis3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lis3;

.field public static final b:Lhs3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lis3;->a:Lis3;

    sget-object v0, Lhs3;->b:Lhs3;

    sput-object v0, Lis3;->b:Lhs3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lz03;->q(Lkotlinx/serialization/encoding/Decoder;)Lss3;

    new-instance p0, Lkotlinx/serialization/json/a;

    sget-object v0, Lys3;->a:Lys3;

    new-instance v1, Lum;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    invoke-virtual {v1, p1}, Lh0;->e(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lis3;->b:Lhs3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lkotlinx/serialization/json/a;

    invoke-static {p1}, Lz03;->r(Lkotlinx/serialization/encoding/Encoder;)V

    sget-object p0, Lys3;->a:Lys3;

    new-instance v0, Lqm;

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqm;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;B)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method
