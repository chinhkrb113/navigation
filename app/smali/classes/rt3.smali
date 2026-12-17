.class public Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat3;
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Leq0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Las3;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lms3;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las3;Lkotlin/jvm/functions/Function1;B)V
    .locals 1

    iput-byte p3, p0, Lrt3;->g:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;I)V

    const-string p1, "primitive"

    iget-object p0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0    # 0x2
    invoke-direct {p0, p1, p2, v0}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrt3;->h:Ljava/lang/Object;

    return-void

    :pswitch_1    # 0x1
    invoke-direct {p0, p1, p2, v0}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrt3;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public constructor <init>(Las3;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lrt3;->a:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lrt3;->b:Las3;

    .line 43
    iput-object p2, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    iget-object p1, p1, Las3;->a:Lms3;

    .line 45
    iput-object p1, p0, Lrt3;->d:Lms3;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lrt3;->d:Lms3;

    iget-boolean p0, p0, Lms3;->a:Z

    return p0
.end method

.method public final B(Lr96;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lfc4;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p1}, Loj7;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lq0;

    invoke-direct {p1, p0, v0}, Lq0;-><init>(Lrt3;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lws3;->a:Lnl3;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lq0;

    invoke-direct {p2, p0, v0, p1}, Lq0;-><init>(Lrt3;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lrt3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lrt3;->c()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lrt3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;D)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lrt3;->H()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lbt3;

    invoke-static {p2, p1, p0}, Ldn3;->d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final G(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lrt3;->H()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbt3;

    invoke-static {p2, p1, p0}, Ldn3;->d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H()Lkotlinx/serialization/json/b;
    .locals 1

    iget-byte v0, p0, Lrt3;->g:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/json/a;

    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lkotlinx/serialization/json/c;

    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lrt3;->g:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrt3;->b:Las3;

    invoke-static {v0, p1}, Lyj4;->T(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0    # 0x2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final J()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lb67;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V
    .locals 1

    iget-byte v0, p0, Lrt3;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0    # 0x1
    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1    # 0x0
    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/b;

    if-nez p1, :cond_0

    iput-object p2, p0, Lrt3;->h:Ljava/lang/Object;

    iget-object p0, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final a()Lza6;
    .locals 0

    iget-object p0, p0, Lrt3;->b:Las3;

    iget-object p0, p0, Las3;->b:Lza6;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;
    .locals 6

    iget-object v0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, Lf0;

    invoke-direct {v0, p0, v1}, Lf0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v2

    sget-object v3, Lok7;->U0:Lok7;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lrt3;->b:Las3;

    if-nez v3, :cond_5

    instance-of v3, v2, Lc76;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, Lok7;->V0:Lok7;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v3, v4, Las3;->b:Lza6;

    invoke-static {v2, v3}, Lpi7;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lza6;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v3

    instance-of v5, v3, Lt96;

    if-nez v5, :cond_3

    sget-object v5, Lz57;->U0:Lz57;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ldn3;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lbt3;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance v2, Lau3;

    invoke-direct {v2, v4, v0, v1}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    iput-boolean v1, v2, Lau3;->j:Z

    goto :goto_3

    :cond_4
    new-instance v2, Lrt3;

    invoke-direct {v2, v4, v0, v1}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lrt3;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v0, v1}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    :goto_3
    iget-object v0, p0, Lrt3;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    instance-of v1, v2, Lau3;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Lau3;

    const-string v3, "key"

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lau3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    iget-object v0, p0, Lrt3;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p1}, Lau3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lrt3;->f:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lrt3;->e:Ljava/lang/String;

    iput-object p1, p0, Lrt3;->f:Ljava/lang/String;

    :cond_9
    return-object v2
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, v0, v1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lrt3;->H()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(D)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lrt3;->F(Ljava/lang/Object;D)V

    return-void
.end method

.method public final f(S)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lrt3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final j(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lrt3;->G(Ljava/lang/Object;F)V

    return-void
.end method

.method public final k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lrt3;->G(Ljava/lang/Object;F)V

    return-void
.end method

.method public final m(Lr96;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final n(C)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lrt3;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lrt3;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x1
    if-nez p4, :cond_0

    iget-object v0, p0, Lrt3;->d:Lms3;

    iget-boolean v0, v0, Lms3;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrt3;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final r(Lr96;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final t(Lr96;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    iget-object v0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lrt3;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lrt3;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Loj7;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lq0;

    invoke-direct {p1, p0, v1}, Lq0;-><init>(Lrt3;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lws3;->a:Lnl3;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lq0;

    invoke-direct {v0, p0, v1, p1}, Lq0;-><init>(Lrt3;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    new-instance v0, Lrt3;

    iget-object v1, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object p0, p0, Lrt3;->b:Las3;

    invoke-direct {v0, p0, v1, v2}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, p1}, Lrt3;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrt3;->b:Las3;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget-object v2, v1, Las3;->b:Lza6;

    invoke-static {v0, v2}, Lpi7;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lza6;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v2

    instance-of v2, v2, Lt96;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v0

    sget-object v2, Lz57;->U0:Lz57;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lrt3;

    iget-object p0, p0, Lrt3;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, p1, p2}, Lrt3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Las3;->a:Lms3;

    instance-of v2, p1, Le76;

    iget-object v0, v0, Lms3;->g:Lwa0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Lwa0;->NONE:Lwa0;

    if-eq v0, v4, :cond_5

    goto :goto_0

    :cond_2
    sget-object v4, Ld76;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-ne v0, v4, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v0

    sget-object v4, Lok7;->T0:Lok7;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lok7;->W0:Lok7;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, Li58;->h(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_5
    move-object v0, v3

    :goto_1
    if-eqz v2, :cond_7

    check-cast p1, Le76;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Le76;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {p1, p0, p2}, Lgv8;->n(Le76;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    throw v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lrt3;->e:Ljava/lang/String;

    iput-object v1, p0, Lrt3;->f:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrt3;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lrt3;->F(Ljava/lang/Object;D)V

    return-void
.end method

.method public final z(J)V
    .locals 1

    invoke-virtual {p0}, Lrt3;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method
