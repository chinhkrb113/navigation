.class public final Lcf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lnt1;

.field public final d:Lft3;

.field public final e:Lft3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcf6;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x3c0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 49
    :goto_0
    new-instance v0, Lcj5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcj5;-><init>(B)V

    .line 50
    new-instance v1, Lp61;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lp61;-><init>(B)V

    .line 51
    invoke-direct {p0, p1, p2, v0, v1}, Lcf6;-><init>(IZLkotlin/jvm/functions/Function1;Lnt1;)V

    return-void
.end method

.method public constructor <init>(IZLkotlin/jvm/functions/Function1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcf6;->a:I

    iput-object p3, p0, Lcf6;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcf6;->c:Lnt1;

    const/16 p3, 0x140

    if-lt p1, p3, :cond_0

    new-instance p1, Li20;

    const/16 p3, 0xf

    invoke-direct {p1, p3, p2}, Li20;-><init>(BZ)V

    sget-object p2, Las3;->d:Lzr3;

    invoke-static {p2, p1}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object p1

    iput-object p1, p0, Lcf6;->d:Lft3;

    new-instance p2, Lcj5;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lcj5;-><init>(B)V

    invoke-static {p1, p2}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object p1

    iput-object p1, p0, Lcf6;->e:Lft3;

    return-void

    :cond_0
    const-string p0, "PROTOCOL_MESSAGE_BUDGET_TOO_SMALL"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    iget-wide v5, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    const-string v7, "[A-Za-z0-9._-]{1,160}"

    invoke-static {v7, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v10, Lsv4;->MAP_RASTER_READY:Lsv4;

    new-instance v7, Lmt3;

    invoke-direct {v7}, Lmt3;-><init>()V

    const-string v8, "id"

    invoke-static {v7, v8, v0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    const/4 v0, 0x6

    invoke-static {v8, v9, v0}, Lcf6;->k(DI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "centerLat"

    invoke-static {v7, v9, v8}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-static {v8, v9, v0}, Lcf6;->k(DI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v8, "centerLon"

    invoke-static {v7, v8, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    const/4 v0, 0x4

    invoke-static {v8, v9, v0}, Lcf6;->k(DI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v8, "metersPerPixel"

    invoke-static {v7, v8, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    const/4 v0, 0x1

    invoke-static {v8, v9, v0}, Lcf6;->k(DI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "bearing"

    invoke-static {v7, v9, v8}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "frameWidth"

    invoke-static {v7, v9, v8}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v8, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "frameHeight"

    invoke-static {v7, v9, v8}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-wide/16 v8, 0x0

    cmpl-double v8, v5, v8

    if-lez v8, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-string v8, "forwardViewVersion"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "perspectiveStrength"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v0, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "riderScreenX"

    invoke-static {v7, v0, v4}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "riderScreenY"

    invoke-static {v7, v0, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-boolean v0, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "routeBaked"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v3}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-string v3, "riderX"

    invoke-static {v7, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "riderY"

    invoke-static {v7, v0, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-boolean v0, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    if-eqz v0, :cond_3

    const-string v0, "northUp"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {v7}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v16

    new-instance v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x81

    move-object/from16 v9, p2

    move-wide/from16 v14, p3

    invoke-direct/range {v8 .. v18}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v8

    :cond_4
    const-string v0, "WATCH_MAP_RASTER_ID_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(Lcf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Lgs4;Ljava/lang/String;Lho4;Ljava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p12

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_0

    sget-object v5, Lgs4;->DISPLAY_NOW:Lgs4;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p8

    :goto_0
    and-int/lit16 v6, v4, 0x80

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object/from16 v6, p9

    :goto_1
    and-int/lit16 v8, v4, 0x100

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    move-object/from16 v8, p10

    :goto_2
    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_3

    move-object v4, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p11

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "[A-Za-z0-9._-]{1,160}"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v2, :cond_5

    invoke-static {v9, v2}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "WATCH_MAP_BITMAP_NAME_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_4
    if-eqz v6, :cond_7

    const-string v9, "[A-Za-z0-9._-]{1,64}"

    invoke-static {v9, v6}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "WATCH_MAP_TURN_KEY_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_5
    sget-object v9, Lgs4;->STAGE_TURN:Lgs4;

    if-ne v5, v9, :cond_9

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "WATCH_MAP_TURN_STAGE_INCOMPLETE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_9
    :goto_6
    sget-object v10, Lsv4;->MAP_SNAPSHOT_READY:Lsv4;

    new-instance v7, Lmt3;

    invoke-direct {v7}, Lmt3;-><init>()V

    const-string v9, "fileName"

    invoke-static {v7, v9, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const-string v1, "bitmapFileName"

    invoke-static {v7, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lgs4;->DISPLAY_NOW:Lgs4;

    if-eq v5, v1, :cond_b

    const-string v1, "mode"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    const-string/jumbo v1, "turnKey"

    invoke-static {v7, v1, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v8, :cond_d

    iget-object v1, v0, Lcf6;->d:Lft3;

    invoke-virtual {v0, v8, v4}, Lcf6;->l(Lho4;Ljava/lang/Integer;)Lho4;

    move-result-object v0

    iget-object v2, v1, Las3;->b:Lza6;

    sget-object v2, Lho4;->Companion:Lgo4;

    invoke-virtual {v2}, Lgo4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v0

    const-string v1, "maneuver"

    invoke-virtual {v7, v1, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_d
    iget-wide v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcf6;->k(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "centerLat"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-static {v0, v1, v2}, Lcf6;->k(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "centerLon"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcf6;->k(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "metersPerPixel"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcf6;->k(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "bearing"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "frameWidth"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v3, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "frameHeight"

    invoke-static {v7, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v7}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v16

    new-instance v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x81

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-wide/from16 v14, p4

    invoke-direct/range {v8 .. v18}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v8

    :cond_e
    const-string v0, "WATCH_MAP_FILE_NAME_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public static g(Lcom/gnavigation/mobile/core/model/MapTilePayload;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    iget v2, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    iget v3, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    const/4 v4, 0x0

    if-lez v3, :cond_4

    if-ltz v2, :cond_3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    sget-object v8, Lsv4;->MAP_TILE:Lsv4;

    int-to-long v10, v2

    new-instance v4, Lmt3;

    invoke-direct {v4}, Lmt3;-><init>()V

    const-string v5, "fid"

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "i"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "n"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "d"

    invoke-static {v4, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    if-lez v1, :cond_0

    const-string v2, "len"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcf6;->k(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "centerLat"

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-static {v1, v2, v3}, Lcf6;->k(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "centerLon"

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcf6;->k(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "metersPerPixel"

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcf6;->k(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "bearing"

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "frameWidth"

    invoke-static {v4, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "frameHeight"

    invoke-static {v4, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    invoke-virtual {v4}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v14

    new-instance v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x81

    move-object/from16 v7, p1

    move-wide/from16 v12, p2

    invoke-direct/range {v6 .. v16}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v6

    :cond_2
    const-string v0, "WATCH_MAP_TILE_EMPTY"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v0, "WATCH_MAP_TILE_INDEX_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v0, "WATCH_MAP_TILE_COUNT_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public static h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p11

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v16, p4

    :goto_1
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_2

    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v17, p5

    :goto_2
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_3

    const/16 v18, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v18, p6

    :goto_3
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v3, p7

    :goto_4
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_5

    const/16 v19, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v19, p8

    :goto_5
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_6

    const/16 v20, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v20, p9

    :goto_6
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_7

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v21, p10

    :goto_7
    iget-object v2, v0, Lcf6;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v8, v4

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v9, v4

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v12, v2

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    const/16 v13, 0x6f3f

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v22, v10

    const-wide/16 v10, 0x0

    move-object/from16 v14, v22

    invoke-static/range {v1 .. v13}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    new-instance v2, Laf6;

    const/16 v3, 0x40

    const/16 v4, 0xa0

    const/16 v5, 0xe

    const/16 v6, 0x20

    const/16 v7, 0x60

    move-object/from16 p3, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v3, Laf6;

    const/16 v4, 0x20

    const/16 v5, 0xa0

    const/16 v6, 0xa

    const/16 v7, 0x1c

    const/16 v8, 0x48

    move-object/from16 p3, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v4, Laf6;

    const/4 v5, 0x0

    const/16 v6, 0xa0

    const/4 v7, 0x6

    const/16 v8, 0x18

    const/16 v9, 0x38

    move-object/from16 p3, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v5, Laf6;

    const/4 v6, 0x0

    const/16 v7, 0xa0

    const/4 v8, 0x2

    const/16 v9, 0x14

    const/16 v10, 0x28

    move-object/from16 p3, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v10

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v6, Laf6;

    const/4 v7, 0x0

    const/16 v8, 0xc8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x28

    move-object/from16 p3, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v7, Laf6;

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v11, 0x0

    const/16 v12, 0x28

    move-object/from16 p3, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    new-instance v8, Laf6;

    const/4 v9, 0x0

    const/16 v10, 0x50

    const/4 v12, 0x0

    const/16 v13, 0x28

    move-object/from16 p3, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    move-object/from16 p9, p3

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    filled-new-array/range {p3 .. p9}, [Laf6;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v14, :cond_b

    const/4 v12, 0x0

    filled-new-array {v14, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_b
    new-instance v13, Lmn;

    const/4 v4, 0x1

    invoke-direct {v13, v3, v4}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lze6;

    move-object/from16 v4, p2

    move-object v3, v1

    move-object v1, v2

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v11}, Lze6;-><init>(Ljava/util/List;Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object v6, v8

    new-instance v4, Lvm1;

    sget-object v7, Lu57;->h:Lu57;

    invoke-direct {v4, v13, v2, v7}, Lvm1;-><init>(Lp57;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lum1;

    invoke-direct {v2, v4}, Lum1;-><init>(Lvm1;)V

    :cond_c
    invoke-virtual {v2}, Lum1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lum1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual {v0, v7}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    iget v8, v0, Lcf6;->a:I

    if-gt v7, v8, :cond_c

    move-object v14, v4

    goto :goto_c

    :cond_d
    move-object v14, v12

    :goto_c
    check-cast v14, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-nez v14, :cond_e

    new-instance v8, Laf6;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 p7, v2

    move/from16 p8, v4

    move/from16 p4, v7

    move-object/from16 p3, v8

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p3 .. p8}, Laf6;-><init>(IIIII)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcf6;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Laf6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v14
.end method

.method public static i(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    sget-object v2, Lsv4;->PONG:Lsv4;

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-static {p0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string v0, "replyTo"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :try_start_0
    sget-object p0, Lsj4;->A:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, p0, Loo6;

    if-eqz v6, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string v0, "offline"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_1
    new-instance v8, Lkotlinx/serialization/json/c;

    invoke-direct {v8, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v9, 0x0

    const/16 v10, 0x81

    move-object v1, p1

    move-wide v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static j(Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;Ljava/lang/String;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    sget-object v2, Lsv4;->POSITION_UPDATE:Lsv4;

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    const/4 v1, 0x6

    invoke-static {v3, v4, v1}, Lcf6;->k(DI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "lat"

    invoke-static {v0, v4, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    invoke-static {v3, v4, v1}, Lcf6;->k(DI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v3, "lon"

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcf6;->k(DI)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v4, "speed"

    invoke-static {v0, v4, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcf6;->k(DI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v3, "bearing"

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-gez p0, :cond_2

    move-wide v3, v5

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "ageMs"

    invoke-static {v0, v1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v8

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x81

    move-object v3, p1

    move-object v1, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static k(DI)D
    .locals 4

    const-wide/high16 v0, 0x4024000000000000L

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Laf6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    sget-object v6, Lbf6;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    const/4 v6, 0x4

    if-eq v4, v6, :cond_0

    sget-object v4, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    sget-object v4, Lsv4;->ARRIVED:Lsv4;

    goto :goto_0

    :cond_1
    sget-object v4, Lsv4;->SESSION_ENDED:Lsv4;

    goto :goto_0

    :cond_2
    sget-object v4, Lsv4;->SESSION_PAUSED:Lsv4;

    goto :goto_0

    :cond_3
    sget-object v4, Lsv4;->SESSION_STARTED:Lsv4;

    goto :goto_0

    :goto_1
    iget-object v11, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iget-wide v12, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    iget-wide v14, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {v0, v4, v5}, Lcf6;->l(Lho4;Ljava/lang/Integer;)Lho4;

    move-result-object v17

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iget-byte v8, v3, Laf6;->c:B

    if-gtz v8, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v8, v6}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v19, 0x0

    :goto_3
    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    iget-byte v8, v3, Laf6;->d:B

    if-gtz v8, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v8, v6}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v20, 0x0

    :goto_5
    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object v8, v10

    iget-wide v9, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    sub-long v23, v21, v9

    const-wide/16 v25, 0x0

    const-wide/32 v27, 0x5265c00

    invoke-static/range {v23 .. v28}, Lmm4;->E(JJJ)J

    move-result-wide v9

    const-wide/16 v21, 0x3e8

    div-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_6

    :cond_8
    move-object v8, v10

    const/16 v22, 0x0

    :goto_6
    if-eqz v2, :cond_14

    iget-byte v9, v3, Laf6;->a:B

    iget-byte v10, v3, Laf6;->b:B

    if-lt v9, v7, :cond_13

    iget-object v7, v2, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    move-object/from16 v21, v4

    iget v4, v2, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    move-object/from16 v23, v5

    iget-object v5, v2, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    move-object/from16 v24, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v34, v8

    const/4 v8, 0x2

    if-ge v6, v8, :cond_9

    :goto_7
    move-object/from16 v35, v11

    goto/16 :goto_f

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    if-gt v6, v9, :cond_c

    if-gtz v10, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v10, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v4, 0x0

    :goto_9
    const/16 v5, 0x3f

    const/4 v6, 0x0

    invoke-static {v2, v6, v8, v4, v5}, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/ArrayList;ILjava/lang/String;I)Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-result-object v2

    move-object/from16 v35, v11

    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    goto/16 :goto_10

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v35, v11

    invoke-static {v7}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v11

    invoke-static {v4, v11}, Lmm4;->D(ILwc0;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v6, v8, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v8

    if-le v8, v9, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v11, v8, [D

    move-wide/from16 v36, v12

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v8, :cond_e

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    iget v13, v13, Lcom/gnavigation/mobile/core/model/RouteMapPoint;->a:I

    move/from16 v18, v12

    int-to-double v12, v13

    aput-wide v12, v11, v18

    add-int/lit8 v12, v18, 0x1

    goto :goto_a

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v12, v8, [D

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v8, :cond_f

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v25, v8

    move-object/from16 v8, v18

    check-cast v8, Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    iget v8, v8, Lcom/gnavigation/mobile/core/model/RouteMapPoint;->b:I

    move-wide/from16 v38, v14

    move v15, v13

    int-to-double v13, v8

    aput-wide v13, v12, v15

    add-int/lit8 v13, v15, 0x1

    move/from16 v8, v25

    move-wide/from16 v14, v38

    goto :goto_b

    :cond_f
    move-wide/from16 v38, v14

    invoke-static {v11, v12, v9, v6}, Lw38;->h0([D[DILjava/util/Set;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v8

    invoke-static {v4, v8}, Lmm4;->D(ILwc0;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    if-gtz v10, :cond_11

    goto :goto_d

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v10, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v5, 0x0

    :goto_e
    const/16 v6, 0x2b

    invoke-static {v2, v8, v4, v5, v6}, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/ArrayList;ILjava/lang/String;I)Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-result-object v2

    goto :goto_10

    :cond_13
    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v34, v8

    goto/16 :goto_7

    :cond_14
    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v11

    :goto_f
    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    const/4 v2, 0x0

    :goto_10
    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    iget-short v3, v3, Laf6;->e:S

    if-gtz v3, :cond_15

    goto :goto_11

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v3, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_12

    :cond_16
    :goto_11
    const/16 v30, 0x0

    :goto_12
    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    iget-object v3, v0, Lcf6;->c:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    move-object/from16 v32, v23

    goto :goto_13

    :cond_17
    const/16 v32, 0x0

    :goto_13
    new-instance v16, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    move-object/from16 v23, p3

    move-object/from16 v25, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move-object/from16 v33, p9

    move-object/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v31, v1

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v33}, Lcom/gnavigation/mobile/core/model/NavigationPayload;-><init>(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object/from16 v1, v16

    iget-object v0, v0, Lcf6;->d:Lft3;

    iget-object v2, v0, Las3;->b:Lza6;

    sget-object v2, Lcom/gnavigation/mobile/core/model/NavigationPayload;->Companion:Lcom/gnavigation/mobile/core/model/k;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v2, v1}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v16

    new-instance v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v17, 0x0

    const/16 v18, 0x81

    move-object/from16 v9, p2

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-wide/from16 v12, v36

    move-wide/from16 v14, v38

    invoke-direct/range {v8 .. v18}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v8
.end method

.method public final b(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcf6;->d:Lft3;

    :try_start_0
    iget-object v0, v2, Las3;->b:Lza6;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v1, v0}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "PROTOCOL_INVALID_PAYLOAD"

    if-nez v3, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget v0, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    iget-wide v5, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    iget-wide v7, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    iget-object v9, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    const/4 v10, 0x1

    if-ne v0, v10, :cond_7

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-ltz v0, :cond_6

    cmp-long v0, v5, v10

    if-ltz v0, :cond_6

    iget-object v0, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v10, Lsv4;->XIAOMI_COMM_COMMAND:Lsv4;

    if-ne v0, v10, :cond_5

    :try_start_1
    invoke-virtual {v2, v1}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_4

    const-string v15, "sentAt"

    const-string v16, "payload"

    const-string/jumbo v10, "v"

    const-string v11, "messageId"

    const-string v12, "messageType"

    const-string v13, "sessionId"

    const-string v14, "sequence"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x80

    if-gt v1, v2, :cond_3

    const-wide v1, 0x1fffffffffffffL

    cmp-long v7, v7, v1

    if-gtz v7, :cond_3

    cmp-long v1, v5, v1

    if-gtz v1, :cond_3

    const-string v1, "sequence"

    const-string v2, "sentAt"

    const-string/jumbo v5, "v"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->f()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_2
    :goto_3
    sget-object v0, Lsg9;->a:Lsg9;

    iget-object v1, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Lsg9;->a(Lkotlinx/serialization/json/b;)Lrg9;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v0, Ldf6;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ldf6;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    return-object v3

    :cond_6
    new-instance v0, Ldf6;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ldf6;

    const-string v1, "PROTOCOL_UNSUPPORTED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ldf6;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lbf6;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcf6;->d:Lft3;

    iget-object v0, p0, Las3;->b:Lza6;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v0, p1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcf6;->e:Lft3;

    iget-object v0, p0, Las3;->b:Lza6;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v0, p1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lsv4;->HELLO:Lsv4;

    new-instance v1, Lcom/gnavigation/mobile/core/model/HelloPayload;

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct {v1, p4, v3, v4}, Lcom/gnavigation/mobile/core/model/HelloPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcf6;->d:Lft3;

    iget-object p4, p0, Las3;->b:Lza6;

    sget-object p4, Lcom/gnavigation/mobile/core/model/HelloPayload;->Companion:Lcom/gnavigation/mobile/core/model/g;

    invoke-virtual {p4}, Lcom/gnavigation/mobile/core/model/g;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    check-cast p4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, p4, v1}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x81

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final l(Lho4;Ljava/lang/Integer;)Lho4;
    .locals 2

    iget-object p0, p0, Lcf6;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ROUNDABOUT"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_3

    const/16 v0, 0x169

    if-ge p0, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_CLOCKWISE"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rsub-int p0, p0, 0x168

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    const/16 p2, 0x87

    if-ge p0, p2, :cond_2

    sget-object p0, Lho4;->ROUNDABOUT_EXIT_RIGHT:Lho4;

    return-object p0

    :cond_2
    const/16 p2, 0xe1

    if-gt p0, p2, :cond_3

    sget-object p0, Lho4;->ROUNDABOUT_EXIT_STRAIGHT:Lho4;

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;JLcom/gnavigation/mobile/core/model/RoutePathPayload;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lsv4;->ROUTE_PATH:Lsv4;

    iget-object p0, p0, Lcf6;->d:Lft3;

    iget-object v1, p0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->Companion:Lcom/gnavigation/mobile/core/model/q;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/q;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, p5

    invoke-virtual {p0, v1, v3}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x81

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-object v1, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 7

    new-instance v0, Lmn;

    const/4 v1, 0x1

    sget-object v2, Lcf6;->f:Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lqg0;

    const/4 v2, 0x6

    invoke-direct {v1, p5, v2}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-static {v0, v1}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p5

    new-instance v0, Lnl1;

    invoke-direct {v0, p5}, Lnl1;-><init>(Lol1;)V

    :goto_0
    invoke-virtual {v0}, Lnl1;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {v0}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/gnavigation/mobile/core/model/RoutePathPayload;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcf6;->m(Ljava/lang/String;Ljava/lang/String;JLcom/gnavigation/mobile/core/model/RoutePathPayload;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    iget p2, v1, Lcf6;->a:I

    if-gt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v1

    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "B\u1ed9 m\u00e3 giao th\u1ee9c \u0111\u1ed3ng h\u1ed3 v1 \u00b7 watch v1 protocol codec"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
