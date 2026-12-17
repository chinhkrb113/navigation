.class public abstract Lq03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Ljava/util/Map;

.field public static final d:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    sget-object v1, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    filled-new-array {v0, v1}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq03;->a:Ljava/util/Set;

    sget-object v1, Lho4;->ROUNDABOUT_ENTER:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_EXIT:Lho4;

    sget-object v3, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    sget-object v4, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    filled-new-array {v1, v2, v3, v4}, [Lho4;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lq03;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Lmz5;

    const-string v0, "sharp_right"

    const-string v2, "sharp_left"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lmz5;

    const-string v4, "normal_right"

    const-string v5, "normal_left"

    invoke-direct {v2, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v3

    new-instance v3, Lmz5;

    const-string v7, "slight_right"

    const-string v8, "slight_left"

    invoke-direct {v3, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v4

    new-instance v4, Lmz5;

    const-string v10, "straight"

    invoke-direct {v4, v10, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lmz5;

    invoke-direct {v6, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v0, "u_turn"

    invoke-direct {v8, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq03;->c:Ljava/util/Map;

    new-instance v0, Lbu2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lq03;->d:Lhn7;

    return-void
.end method

.method public static final a(Lac1;Ljava/lang/String;J)Z
    .locals 12

    sget-object v0, Lq03;->d:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->j()V

    :try_start_0
    iget-object v4, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lot6;

    iget-object v5, v4, Lot6;->b:Ljava/lang/Object;

    check-cast v5, Lic8;

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v6

    sub-float/2addr v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v5

    sub-float/2addr v5, v0

    div-float/2addr v5, v7

    invoke-virtual {v4, v6, v5}, Lot6;->D(FF)V

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr v0, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v0, v0, v5, v6}, Lot6;->z(FFJ)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v4, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ls03;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbe;

    iget v9, v4, Ls03;->b:F

    const/4 v10, 0x0

    const/16 v11, 0x38

    move-object v5, p0

    move-wide v7, p2

    invoke-static/range {v5 .. v11}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v5

    move-wide p2, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    throw p0
.end method

.method public static final b(Lho4;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lq03;->c(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lp03;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const-string v0, "roundabout_enter_ccw"

    const-string v1, "roundabout_exit_ccw"

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lo03;->a:Ljava/util/Map;

    sget-object p1, Lo03;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x15
    const-string p0, "roundabout_enter_and_exit_ccw_straight"

    return-object p0

    :pswitch_1    # 0x14
    const-string p0, "roundabout_enter_and_exit_ccw_normal_right"

    return-object p0

    :pswitch_2    # 0x13
    return-object v1

    :pswitch_3    # 0x12
    const-string p0, "roundabout_exit_cw"

    return-object p0

    :pswitch_4    # 0x11
    return-object v0

    :pswitch_5    # 0x10
    const-string p0, "roundabout_enter_cw"

    return-object p0

    :pswitch_6    # 0xf
    return-object v1

    :pswitch_7    # 0xe
    return-object v0

    :pswitch_8    # 0xd
    const-string p0, "destination"

    return-object p0

    :pswitch_9    # 0xc
    const-string p0, "off_ramp_sharp_right"

    return-object p0

    :pswitch_a    # 0xb
    const-string p0, "off_ramp_sharp_left"

    return-object p0

    :pswitch_b    # 0xa
    const-string p0, "off_ramp_slight_right"

    return-object p0

    :pswitch_c    # 0x9
    const-string p0, "off_ramp_slight_left"

    return-object p0

    :pswitch_d    # 0x8
    const-string p0, "off_ramp_normal_right"

    return-object p0

    :pswitch_e    # 0x7
    const-string p0, "off_ramp_normal_left"

    return-object p0

    :pswitch_f    # 0x6
    const-string/jumbo p0, "turn_sharp_right"

    return-object p0

    :pswitch_10    # 0x5
    const-string/jumbo p0, "turn_sharp_left"

    return-object p0

    :pswitch_11    # 0x4
    const-string/jumbo p0, "turn_slight_right"

    return-object p0

    :pswitch_12    # 0x3
    const-string/jumbo p0, "turn_slight_left"

    return-object p0

    :pswitch_13    # 0x2
    const-string/jumbo p0, "turn_normal_right"

    return-object p0

    :pswitch_14    # 0x1
    const-string/jumbo p0, "turn_normal_left"

    return-object p0

    :cond_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public static final c(Lho4;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_9

    const/16 v1, 0x169

    if-ge v0, v1, :cond_9

    sget-object v0, Lq03;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4050e00000000000L    # 67.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    const-string p1, "sharp_right"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x405c200000000000L    # 112.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    const-string p1, "normal_right"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4063b00000000000L    # 157.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_3

    const-string p1, "slight_right"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4069500000000000L    # 202.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_4

    const-string p1, "straight"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x406ef00000000000L    # 247.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_5

    const-string p1, "slight_left"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4072480000000000L    # 292.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_6

    const-string p1, "normal_left"

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x4075180000000000L    # 337.5

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_7

    const-string p1, "sharp_left"

    goto :goto_0

    :cond_7
    const-string/jumbo p1, "u_turn"

    :goto_0
    sget-object v0, Lq03;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lq03;->c:Ljava/util/Map;

    invoke-static {p1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "roundabout_enter_and_exit_cw_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "roundabout_enter_and_exit_ccw_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
