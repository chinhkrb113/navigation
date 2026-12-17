.class public final Lt12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Lpl6;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lmz5;

    const-string v0, "straight"

    const-string v2, "STRAIGHT"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v0, "depart"

    const-string v3, "DEPART"

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v0, "destination"

    const-string v4, "ARRIVE"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v0, "destination_left"

    const-string v5, "DESTINATION_LEFT"

    invoke-direct {v4, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v0, "destination_right"

    const-string v6, "DESTINATION_RIGHT"

    invoke-direct {v5, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v0, "keep_left"

    const-string v7, "KEEP_LEFT"

    invoke-direct {v6, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v0, "keep_right"

    const-string v8, "KEEP_RIGHT"

    invoke-direct {v7, v0, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v0, "merge"

    const-string v9, "MERGE"

    invoke-direct {v8, v0, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v0, "off_ramp_normal_left"

    const-string v10, "EXIT_LEFT"

    invoke-direct {v9, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v0, "off_ramp_normal_right"

    const-string v11, "EXIT_RIGHT"

    invoke-direct {v10, v0, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v0, "turn_normal_left"

    const-string v12, "TURN_LEFT"

    invoke-direct {v11, v0, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v0, "turn_normal_right"

    const-string v13, "TURN_RIGHT"

    invoke-direct {v12, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "turn_slight_left"

    const-string v14, "SLIGHT_LEFT"

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "turn_slight_right"

    const-string v15, "SLIGHT_RIGHT"

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "turn_sharp_left"

    move-object/from16 v16, v1

    const-string v1, "SHARP_LEFT"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "turn_sharp_right"

    move-object/from16 v17, v2

    const-string v2, "SHARP_RIGHT"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "u_turn_left"

    move-object/from16 v18, v0

    const-string v0, "U_TURN_LEFT"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "u_turn_right"

    move-object/from16 v19, v1

    const-string v1, "U_TURN_RIGHT"

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "roundabout_exit_ccw"

    move-object/from16 v20, v0

    const-string v0, "ROUNDABOUT_EXIT_COUNTERCLOCKWISE"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "roundabout_exit_cw"

    move-object/from16 v21, v1

    const-string v1, "ROUNDABOUT_EXIT_CLOCKWISE"

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt12;->a:Ljava/util/Map;

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    const-string v2, "(?<![\\p{L}\\p{N}])([0-9]+(?:[.,][0-9]+)?)\\s*(km|\u516c\u91cc|\u5343\u7c73|mi|\u82f1\u91cc|m|\u516c\u5c3a|\u7c73|ft|\u82f1\u5c3a|\u82f1\u544e|yd)(?![\\p{L}])"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lt12;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "(?<![\\p{N}])([0-9]+)\\s*(gi\u1edd|hours|hour|hrs|hr|h|\u5c0f\u65f6|\u5c0f\u6642)(?![\\p{L}])"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lt12;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "(?<![\\p{N}])([0-9]+)\\s*(ph\u00fat|minutes|minute|mins|min|\u5206\u949f|\u5206\u9418|\u5206)(?![\\p{L}])"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lt12;->d:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "(\u4e0a\u5348|\u4e0b\u5348)?\\s*(?<![0-9])([01]?[0-9]|2[0-3])[:\uff1a]([0-5][0-9])(?![0-9])\\s*(SA|CH|AM|PM|a\\.m\\.|p\\.m\\.)?"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lt12;->e:Lpl6;

    const-string v8, "MERGE"

    const-string v9, "UNKNOWN"

    const-string v3, "STRAIGHT"

    const-string v4, "DEPART"

    const-string v5, "ARRIVE"

    const-string v6, "DESTINATION_LEFT"

    const-string v7, "DESTINATION_RIGHT"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt12;->f:Ljava/util/Set;

    return-void
.end method

.method public static a(Lw22;Ljava/lang/String;J)Lp42;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    iget-object v2, v0, Lw22;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lw22;->e:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v6, Lmz5;

    const-string v7, "ARRIVE"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lw22;->g:Ljava/lang/String;

    const-string v7, "maneuver_"

    invoke-static {v7, v6}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lt12;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    new-instance v6, Lmz5;

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v7, "roundabout_enter_and_exit_ccw"

    invoke-static {v6, v7, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lmz5;

    const-string v8, "ROUNDABOUT_ENTER_COUNTERCLOCKWISE"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_2
    const-string v7, "roundabout_enter_and_exit_cw"

    invoke-static {v6, v7, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lmz5;

    const-string v8, "ROUNDABOUT_ENTER_CLOCKWISE"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v6, Lmz5;

    const-string v7, "UNKNOWN"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    const-wide v6, 0x408f400000000000L

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-eqz v3, :cond_5

    :cond_4
    move-object v12, v5

    goto/16 :goto_6

    :cond_5
    iget-object v11, v0, Lw22;->c:Ljava/lang/String;

    sget-object v12, Lt12;->b:Lpl6;

    invoke-static {v12, v11}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v5

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v11}, Llt4;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lkt4;

    invoke-virtual {v12, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x2c

    const/16 v14, 0x2e

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v19, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v15, v15, v19

    if-gtz v15, :cond_8

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-ltz v13, :cond_8

    goto :goto_2

    :cond_8
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Llt4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lkt4;

    invoke-virtual {v11, v10}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0    # 0x106cfb
    const-string/jumbo v14, "\u82f1\u91cc"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_4

    :sswitch_1    # 0x103769
    const-string/jumbo v14, "\u82f1\u5c3a"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_4

    :sswitch_2    # 0x102f7d
    const-string/jumbo v14, "\u82f1\u544e"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_4

    :sswitch_3    # 0xa9190
    const-string/jumbo v14, "\u5343\u7c73"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :sswitch_4    # 0xa6de0
    const-string/jumbo v14, "\u516c\u91cc"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :sswitch_5    # 0xf0b
    const-string/jumbo v14, "yd"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    const-wide v14, 0x3fed42c3c9eecbfbL    # 0.9144

    :goto_3
    mul-double/2addr v12, v14

    goto :goto_4

    :sswitch_6    # 0xd9c
    const-string v14, "mi"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    const-wide v14, 0x409925604189374cL

    goto :goto_3

    :sswitch_7    # 0xd62
    const-string v14, "km"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    mul-double/2addr v12, v6

    goto :goto_4

    :sswitch_8    # 0xcce
    const-string v14, "ft"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    const-wide v14, 0x3fd381d7dbf487fdL

    goto :goto_3

    :goto_4
    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    if-nez v11, :cond_d

    const/16 v11, 0x3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lt12;->f:Ljava/util/Set;

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_d
    move-object v12, v11

    :goto_6
    iget-object v0, v0, Lw22;->b:Ljava/lang/String;

    if-eqz v3, :cond_e

    move-object v13, v5

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lbc2;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v6

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_f
    move-object v6, v5

    :goto_7
    move-object v13, v6

    :goto_8
    if-eqz v3, :cond_10

    move-object v14, v5

    goto/16 :goto_12

    :cond_10
    sget-object v3, Lt12;->c:Lpl6;

    invoke-static {v3, v2}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v5

    :goto_9
    sget-object v6, Lt12;->d:Lpl6;

    invoke-static {v6, v2}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Llt4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkt4;

    invoke-virtual {v6, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_a

    :cond_12
    move-object v6, v5

    :goto_a
    if-nez v3, :cond_1c

    if-eqz v6, :cond_13

    goto/16 :goto_f

    :cond_13
    sget-object v3, Lt12;->e:Lpl6;

    invoke-static {v3, v2}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v1, v5

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v10}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkt4;

    invoke-virtual {v6, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x4

    check-cast v7, Lkt4;

    invoke-virtual {v7, v10}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "\u4e0b\u5348"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "ch"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "pm"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "p.m."

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    move v7, v4

    goto :goto_c

    :cond_16
    :goto_b
    move v7, v8

    :goto_c
    const-string/jumbo v10, "\u4e0a\u5348"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "sa"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "am"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "a.m."

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_d

    :cond_17
    move v8, v4

    :cond_18
    :goto_d
    const/16 v6, 0xc

    if-eqz v7, :cond_19

    if-ge v3, v6, :cond_19

    add-int/lit8 v3, v3, 0xc

    :cond_19
    if-eqz v8, :cond_1a

    if-ne v3, v6, :cond_1a

    goto :goto_e

    :cond_1a
    move v4, v3

    :goto_e
    invoke-static/range {p2 .. p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-static {v3}, Ljava/time/LocalDate;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, Lkt4;

    invoke-virtual {v2, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    const-wide/32 v6, 0x1b7740

    sub-long v6, p2, v6

    cmp-long v2, v2, v6

    if-gez v2, :cond_1b

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_10

    :cond_1d
    move-wide v3, v1

    :goto_10
    const-wide/16 v7, 0x3c

    mul-long/2addr v3, v7

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1e
    add-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    mul-long/2addr v3, v1

    add-long v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    move-object v14, v1

    :goto_12
    if-eqz v12, :cond_1f

    move-object/from16 v17, v9

    goto :goto_13

    :cond_1f
    move-object/from16 v17, v5

    :goto_13
    new-instance v8, Lp42;

    const-string v11, ""

    move-object/from16 v16, v12

    move-object/from16 v15, p1

    move-object v10, v0

    invoke-direct/range {v8 .. v18}, Lp42;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        0xcce -> :sswitch_8
        0xd62 -> :sswitch_7
        0xd9c -> :sswitch_6
        0xf0b -> :sswitch_5
        0xa6de0 -> :sswitch_4
        0xa9190 -> :sswitch_3
        0x102f7d -> :sswitch_2
        0x103769 -> :sswitch_1
        0x106cfb -> :sswitch_0

    .end sparse-switch
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
