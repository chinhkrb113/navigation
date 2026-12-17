.class public final synthetic Lx09;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lx09;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx09;

    const-string/jumbo v4, "wearMetricLabel(Lcom/gnavigation/mobile/core/wearos/WearDisplayMetric;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, La19;

    const-string/jumbo v3, "wearMetricLabel"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx09;->h:Lx09;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb09;

    sget-object p0, La19;->a:Ljava/util/List;

    sget-object p0, Lz09;->h:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x9
    const-string p0, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    return-object p0

    :pswitch_1    # 0x8
    const-string p0, "Gi\u1edd hi\u1ec7n t\u1ea1i + qu\u00e3ng \u0111\u01b0\u1eddng"

    return-object p0

    :pswitch_2    # 0x7
    const-string p0, "Gi\u1edd hi\u1ec7n t\u1ea1i"

    return-object p0

    :pswitch_3    # 0x6
    const-string p0, "Qu\u00e3ng \u0111\u01b0\u1eddng + th\u1eddi gian c\u00f2n l\u1ea1i"

    return-object p0

    :pswitch_4    # 0x5
    const-string p0, "Gi\u1edd \u0111\u1ebfn + qu\u00e3ng \u0111\u01b0\u1eddng"

    return-object p0

    :pswitch_5    # 0x4
    const-string p0, "Qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    return-object p0

    :pswitch_6    # 0x3
    const-string p0, "Th\u1eddi gian c\u00f2n l\u1ea1i"

    return-object p0

    :pswitch_7    # 0x2
    const-string p0, "Gi\u1edd \u0111\u1ebfn"

    return-object p0

    :pswitch_8    # 0x1
    const-string p0, "Th\u1eddi gian c\u00f2n l\u1ea1i + gi\u1edd hi\u1ec7n t\u1ea1i"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
