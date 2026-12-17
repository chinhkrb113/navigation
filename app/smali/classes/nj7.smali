.class public final Lnj7;
.super Lyn4;
.source "SourceFile"

# interfaces
.implements Lat3;


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Lsp0;

.field public final t:Las3;

.field public final u:Lid9;

.field public final v:[Lat3;

.field public final w:Lza6;

.field public final x:Lms3;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsp0;Las3;Lid9;[Lat3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj7;->s:Lsp0;

    iput-object p2, p0, Lnj7;->t:Las3;

    iput-object p3, p0, Lnj7;->u:Lid9;

    iput-object p4, p0, Lnj7;->v:[Lat3;

    iget-object p1, p2, Las3;->b:Lza6;

    iput-object p1, p0, Lnj7;->w:Lza6;

    iget-object p1, p2, Las3;->a:Lms3;

    iput-object p1, p0, Lnj7;->x:Lms3;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lnj7;->x:Lms3;

    iget-boolean p0, p0, Lms3;->a:Z

    return p0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lza6;
    .locals 0

    iget-object p0, p0, Lnj7;->w:Lza6;

    return-object p0
.end method

.method public final a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    sget-object v0, Lmj7;->a:[I

    iget-object v1, p0, Lnj7;->u:Lid9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2c

    iget-object v2, p0, Lnj7;->s:Lsp0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lsp0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lsp0;->d(C)V

    :cond_0
    invoke-virtual {v2}, Lsp0;->b()V

    iget-object v0, p0, Lnj7;->t:Las3;

    invoke-static {v0, p1}, Lyj4;->T(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lsp0;->d(C)V

    invoke-virtual {v2}, Lsp0;->j()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lnj7;->y:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lsp0;->d(C)V

    invoke-virtual {v2}, Lsp0;->j()V

    iput-boolean v4, p0, Lnj7;->y:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lsp0;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lsp0;->d(C)V

    invoke-virtual {v2}, Lsp0;->b()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lsp0;->d(C)V

    invoke-virtual {v2}, Lsp0;->j()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lnj7;->y:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lnj7;->y:Z

    invoke-virtual {v2}, Lsp0;->b()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lsp0;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lsp0;->d(C)V

    :cond_8
    invoke-virtual {v2}, Lsp0;->b()V

    return-void
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;
    .locals 5

    iget-object v0, p0, Lnj7;->t:Las3;

    invoke-static {v0, p1}, Lpi7;->s(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lid9;

    move-result-object v1

    iget-char v2, v1, Lid9;->begin:C

    iget-object v3, p0, Lnj7;->s:Lsp0;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lsp0;->d(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lsp0;->b:Z

    :cond_0
    iget-object v2, p0, Lnj7;->z:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lnj7;->A:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Lsp0;->b()V

    invoke-virtual {p0, v2}, Lnj7;->D(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lsp0;->d(C)V

    invoke-virtual {p0, v4}, Lnj7;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnj7;->z:Ljava/lang/String;

    iput-object p1, p0, Lnj7;->A:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lnj7;->u:Lid9;

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lnj7;->v:[Lat3;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lnj7;

    invoke-direct {p1, v3, v0, v1, p0}, Lnj7;-><init>(Lsp0;Las3;Lid9;[Lat3;)V

    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lnj7;->s:Lsp0;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lnj7;->u:Lid9;

    iget-char v1, v0, Lid9;->end:C

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsp0;->b:Z

    iget-char v0, v0, Lid9;->end:C

    invoke-virtual {p0, v0}, Lsp0;->d(C)V

    :cond_0
    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-boolean v0, p0, Lnj7;->y:Z

    iget-object v1, p0, Lnj7;->s:Lsp0;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnj7;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqm0;->m(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lqm0;

    invoke-virtual {p1}, Lqm0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ldn3;->e(Ljava/lang/String;Ljava/lang/Number;)Lbt3;

    move-result-object p0

    throw p0
.end method

.method public final f(S)V
    .locals 1

    iget-boolean v0, p0, Lnj7;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->h(S)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Lnj7;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->c(B)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lnj7;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnj7;->s:Lsp0;

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-boolean v0, p0, Lnj7;->y:Z

    iget-object v1, p0, Lnj7;->s:Lsp0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnj7;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqm0;->m(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lqm0;

    invoke-virtual {p1}, Lqm0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ldn3;->e(Ljava/lang/String;Ljava/lang/Number;)Lbt3;

    move-result-object p0

    throw p0
.end method

.method public final n(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    iget-object v0, p0, Lnj7;->x:Lms3;

    iget-boolean v0, v0, Lms3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lyn4;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-boolean v0, p0, Lnj7;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0, p1}, Lsp0;->e(I)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 5

    invoke-static {p1}, Loj7;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lnj7;->u:Lid9;

    iget-object v3, p0, Lnj7;->t:Las3;

    iget-object v4, p0, Lnj7;->s:Lsp0;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lvp0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lqm0;

    iget-boolean p0, p0, Lnj7;->y:Z

    new-instance v4, Lvp0;

    invoke-direct {v4, p1, p0}, Lvp0;-><init>(Lqm0;Z)V

    :goto_0
    new-instance p0, Lnj7;

    invoke-direct {p0, v4, v3, v2, v1}, Lnj7;-><init>(Lsp0;Las3;Lid9;[Lat3;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lws3;->a:Lnl3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lup0;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lqm0;

    iget-boolean p0, p0, Lnj7;->y:Z

    new-instance v4, Lup0;

    invoke-direct {v4, p1, p0}, Lup0;-><init>(Lqm0;Z)V

    :goto_1
    new-instance p0, Lnj7;

    invoke-direct {p0, v4, v3, v2, v1}, Lnj7;-><init>(Lsp0;Las3;Lid9;[Lat3;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lnj7;->z:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnj7;->A:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lnj7;->t:Las3;

    iget-object v1, v0, Las3;->a:Lms3;

    instance-of v2, p1, Le76;

    iget-object v1, v1, Lms3;->g:Lwa0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lwa0;->NONE:Lwa0;

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_0
    sget-object v4, Ld76;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v1

    sget-object v4, Lok7;->T0:Lok7;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lok7;->W0:Lok7;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Li58;->h(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v2, :cond_5

    check-cast p1, Le76;

    if-nez p2, :cond_4

    invoke-virtual {p1}, Le76;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p1, p0, p2}, Lgv8;->n(Le76;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    throw v3

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lnj7;->z:Ljava/lang/String;

    iput-object v1, p0, Lnj7;->A:Ljava/lang/String;

    :cond_6
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(J)V
    .locals 1

    iget-boolean v0, p0, Lnj7;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj7;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnj7;->s:Lsp0;

    invoke-virtual {p0, p1, p2}, Lsp0;->f(J)V

    return-void
.end method
