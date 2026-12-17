.class public abstract Lvc8;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Luc8;


# instance fields
.field public e:Lo14;


# direct methods
.method public constructor <init>(Lt01;Lmj;Lt35;Lo14;Lzd7;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p5, :cond_0

    invoke-direct {p0, p1, p2, p3, p5}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    iput-object p4, p0, Lvc8;->e:Lo14;

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lvc8;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lvc8;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lvc8;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lvc8;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3    # 0x3
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x2
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x1
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_6    # 0xa
    const-string v3, "getReturnType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_7    # 0x9
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_8    # 0x8
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_9    # 0x7
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_a    # 0x6
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b    # 0x5
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c    # 0x4
    const-string v3, "getType"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    :pswitch_d    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_e    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
        :pswitch_2    # 0x9
        :pswitch_2    # 0xa
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_d    # 0x4
        :pswitch_d    # 0x5
        :pswitch_d    # 0x6
        :pswitch_d    # 0x7
        :pswitch_d    # 0x8
        :pswitch_d    # 0x9
        :pswitch_d    # 0xa
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_e    # 0x4
        :pswitch_e    # 0x5
        :pswitch_e    # 0x6
        :pswitch_e    # 0x7
        :pswitch_e    # 0x8
        :pswitch_e    # 0x9
        :pswitch_e    # 0xa
    .end packed-switch
.end method


# virtual methods
.method public final N()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lvc8;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public R()Lv34;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public U()Lv34;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Lo14;
    .locals 0

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lvc8;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getType()Lo14;
    .locals 0

    iget-object p0, p0, Lvc8;->e:Lo14;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lvc8;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lvc8;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
