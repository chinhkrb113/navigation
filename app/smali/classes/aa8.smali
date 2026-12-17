.class public final Laa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Laa8;


# instance fields
.field public final synthetic a:Lbh5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laa8;

    invoke-direct {v0}, Laa8;-><init>()V

    sput-object v0, Laa8;->b:Laa8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbh5;

    invoke-direct {v0}, Lbh5;-><init>()V

    iput-object v0, p0, Laa8;->a:Lbh5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laa8;->a:Lbh5;

    invoke-virtual {p0, p1}, Lbh5;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Laa8;->a:Lbh5;

    invoke-virtual {p0}, Lbh5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lz98;

    iget-object p0, p0, Laa8;->a:Lbh5;

    invoke-virtual {p0, p1, p2}, Lbh5;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
