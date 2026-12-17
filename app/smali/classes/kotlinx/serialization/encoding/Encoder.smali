.class public interface abstract Lkotlinx/serialization/encoding/Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract D(Ljava/lang/String;)V
.end method

.method public abstract a()Lza6;
.end method

.method public abstract b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;
.end method

.method public abstract c()V
.end method

.method public abstract e(D)V
.end method

.method public abstract f(S)V
.end method

.method public abstract h(B)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract l(F)V
.end method

.method public abstract n(C)V
.end method

.method public abstract s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
.end method

.method public w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;
    .locals 0

    invoke-interface {p0, p1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p0

    return-object p0
.end method

.method public abstract z(J)V
.end method
