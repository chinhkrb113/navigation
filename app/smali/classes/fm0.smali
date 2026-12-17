.class public final synthetic Lfm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfm0;->a:B

    iput p2, p0, Lfm0;->b:I

    iput-object p1, p0, Lfm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfm0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILf35;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lfm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm0;->d:Ljava/lang/Object;

    iput p2, p0, Lfm0;->b:I

    iput-object p3, p0, Lfm0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILon3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lfm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm0;->c:Ljava/lang/Object;

    iput p2, p0, Lfm0;->b:I

    iput-object p3, p0, Lfm0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;I)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lfm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfm0;->d:Ljava/lang/Object;

    iput p3, p0, Lfm0;->b:I

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfm0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lfm0;->d:Ljava/lang/Object;

    iget-object v5, p0, Lfm0;->c:Ljava/lang/Object;

    iget p0, p0, Lfm0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lhz8;

    check-cast v4, Lj50;

    if-ne p0, v2, :cond_0

    iget-object p0, v5, Lhz8;->f:Lj50;

    if-ne p0, v4, :cond_0

    iput-boolean v1, v4, Lj50;->a:Z

    iget-object p0, v5, Lhz8;->a:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_0    # 0x5
    check-cast v5, Lft8;

    check-cast v4, Ldt8;

    if-ne p0, v2, :cond_1

    iget-object p0, v5, Lft8;->f:Ldt8;

    if-ne p0, v4, :cond_1

    invoke-virtual {v5}, Lft8;->l()V

    sget-object p0, Lgt8;->UNKNOWN:Lgt8;

    invoke-virtual {v5, p0}, Lft8;->i(Lgt8;)V

    :cond_1
    return-object v3

    :pswitch_1    # 0x4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lon3;

    invoke-static {p0, v4}, Lmm4;->D(ILwc0;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2    # 0x3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, Lxj7;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3    # 0x2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lf35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_4    # 0x1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lpg1;

    new-array v0, p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v4, Le66;->e:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lok7;->W0:Lok7;

    new-array v7, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3, v6, v7}, Ldp3;->n(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ly57;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_5    # 0x0
    check-cast v5, Lf35;

    check-cast v4, Lf35;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
