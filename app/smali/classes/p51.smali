.class public final Lp51;
.super Lul4;
.source "SourceFile"


# instance fields
.field public final synthetic C:B

.field public final synthetic D:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractCollection;B)V
    .locals 0

    iput-byte p2, p0, Lp51;->C:B

    iput-object p1, p0, Lp51;->D:Ljava/util/AbstractCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final T(Lz40;Lz40;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final m(Lz40;)V
    .locals 2

    iget-byte v0, p0, Lp51;->C:B

    iget-object p0, p0, Lp51;->D:Ljava/util/AbstractCollection;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Ldx5;->r(Lz40;Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "fakeOverride"

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4"

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const-string p1, "addFakeOverride"

    const/4 v0, 0x2

    aput-object p1, p0, v0

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0    # 0x0
    invoke-static {p1, v1}, Ldx5;->r(Lz40;Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final s(Lz40;Lz40;)V
    .locals 0

    iget-byte p0, p0, Lp51;->C:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0    # 0x0
    instance-of p0, p2, Lwu1;

    if-eqz p0, :cond_1

    check-cast p2, Lwu1;

    iget-object p0, p2, Lwu1;->L:Ljava/util/Map;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, p2, Lwu1;->L:Ljava/util/Map;

    :cond_0
    sget-object p2, Lx51;->a:Lx51;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
