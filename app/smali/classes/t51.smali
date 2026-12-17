.class public final synthetic Lt51;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lt51;->h:B

    invoke-direct {p0, p1, p2}, Lyu1;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C()Llx3;
    .locals 1

    iget-byte p0, p0, Lt51;->h:B

    const-class v0, Lj54;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwk6;->a:Lbl6;

    invoke-virtual {p0, v0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    sget-object p0, Lwk6;->a:Lbl6;

    invoke-virtual {p0, v0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    const-class p0, Lq51;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lt51;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    return-object p0

    :pswitch_0    # 0x1
    const-string p0, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    return-object p0

    :pswitch_1    # 0x0
    const-string p0, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lt51;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "searchMethodsInSupertypesWithoutBuiltinMagic"

    return-object p0

    :pswitch_0    # 0x1
    const-string p0, "searchMethodsByNameWithoutBuiltinMagic"

    return-object p0

    :pswitch_1    # 0x0
    const-string p0, "<init>"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lt51;->h:B

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt35;

    check-cast p0, Lj54;

    invoke-virtual {p0, p1}, Lj54;->L(Lt35;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lt35;

    check-cast p0, Lj54;

    invoke-virtual {p0, p1}, Lj54;->K(Lt35;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lu14;

    new-instance v0, Lq51;

    check-cast p0, Lu51;

    invoke-direct {v0, p0, p1}, Lq51;-><init>(Lu51;Lu14;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
