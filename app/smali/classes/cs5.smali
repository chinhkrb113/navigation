.class public abstract Lcs5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string/jumbo v0, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb"

    const-string v1, "V\u1ecb tr\u00ed c\u1ee7a b\u1ea1n"

    const-string v2, "To\u1ea1 \u0111\u1ed9 \u0111\u00e3 nh\u1eadp"

    const-string/jumbo v3, "\u0110i\u1ec3m \u0111\u00e3 ch\u1ecdn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcs5;->a:Ljava/util/Set;

    sget-object v1, Lp36;->FUEL:Lp36;

    sget-object v2, Lp36;->CHARGING_STATION:Lp36;

    sget-object v3, Lp36;->BATTERY_SWAP:Lp36;

    sget-object v4, Lp36;->CAFE:Lp36;

    sget-object v5, Lp36;->ATM:Lp36;

    sget-object v6, Lp36;->PARKING:Lp36;

    sget-object v7, Lp36;->HOSPITAL:Lp36;

    sget-object v8, Lp36;->PHARMACY:Lp36;

    sget-object v9, Lp36;->SUPERMARKET:Lp36;

    sget-object v10, Lp36;->HOTEL:Lp36;

    filled-new-array/range {v1 .. v10}, [Lp36;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcs5;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lc46;)Li46;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Li46;

    move-object v2, v1

    iget-object v1, v0, Lc46;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lc46;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lc46;->c:Loq2;

    iget-object v7, v0, Lc46;->d:Ljava/lang/String;

    iget-object v13, v0, Lc46;->e:Lkf6;

    const/4 v15, 0x0

    const/16 v16, 0x6fb8

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final b(Li46;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Li46;->c:Loq2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Li46;->m:Lkf6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkf6;->a:Ljava/lang/String;

    const-string v0, "provider:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, v0, Loq2;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v0, Loq2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.5f,%.5f"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ld18;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbs5;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "\u0111i b\u1ed9"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string/jumbo p0, "xe \u0111\u1ea1p"

    return-object p0

    :cond_2
    const-string/jumbo p0, "xe m\u00e1y"

    return-object p0

    :cond_3
    const-string/jumbo p0, "\u00f4 t\u00f4"

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcs5;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Lp36;)Lbd9;
    .locals 1

    sget-object v0, Lbs5;->f:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0xa
    sget-object p0, Lbd9;->BATTERY_SWAP:Lbd9;

    return-object p0

    :pswitch_1    # 0x9
    sget-object p0, Lbd9;->CHARGING:Lbd9;

    return-object p0

    :pswitch_2    # 0x7 0x8
    sget-object p0, Lbd9;->HOSPITAL:Lbd9;

    return-object p0

    :pswitch_3    # 0x6
    sget-object p0, Lbd9;->PARKING:Lbd9;

    return-object p0

    :pswitch_4    # 0x4 0x5
    sget-object p0, Lbd9;->ATM:Lbd9;

    return-object p0

    :pswitch_5    # 0x3
    sget-object p0, Lbd9;->RESTAURANT:Lbd9;

    return-object p0

    :pswitch_6    # 0x2
    sget-object p0, Lbd9;->COFFEE:Lbd9;

    return-object p0

    :pswitch_7    # 0x1
    sget-object p0, Lbd9;->FUEL:Lbd9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public static final g(Lnd8;)Ld18;
    .locals 1

    sget-object v0, Lbs5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Ld18;->FOOT:Ld18;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ld18;->BICYCLE:Ld18;

    return-object p0

    :cond_2
    sget-object p0, Ld18;->MOTORCYCLE:Ld18;

    return-object p0

    :cond_3
    sget-object p0, Ld18;->CAR:Ld18;

    return-object p0
.end method

.method public static final h(Lys2;)Lnc9;
    .locals 1

    sget-object v0, Lbs5;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lnc9;->SOLID:Lnc9;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lnc9;->CLEAR:Lnc9;

    return-object p0

    :cond_2
    sget-object p0, Lnc9;->BALANCED:Lnc9;

    return-object p0
.end method

.method public static final i(Lww7;)Ldd9;
    .locals 1

    sget-object v0, Lbs5;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Ldd9;->DARK:Ldd9;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ldd9;->LIGHT:Ldd9;

    return-object p0

    :cond_2
    sget-object p0, Ldd9;->SYSTEM:Ldd9;

    return-object p0
.end method
