.class public interface abstract Lkotlinx/serialization/encoding/Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A()S
.end method

.method public abstract B()F
.end method

.method public abstract D()D
.end method

.method public abstract b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;
.end method

.method public abstract d()Z
.end method

.method public abstract e()C
.end method

.method public abstract f(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
.end method

.method public abstract l()I
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p()J
.end method

.method public abstract s()Z
.end method

.method public u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
.end method

.method public abstract z()B
.end method
