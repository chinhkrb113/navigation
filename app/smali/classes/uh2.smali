.class public abstract Luh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lft3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lda2;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, Luh2;->a:Lft3;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v0, p0, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lvc2;JLkd2;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvc2;->c:Lw22;

    const/16 v2, 0x78

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v3, v0, Lvc2;->d:Z

    if-eqz v3, :cond_0

    sget-object v3, Lsv4;->SESSION_ENDED:Lsv4;

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lw22;->e:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    sget-object v3, Lsv4;->ARRIVED:Lsv4;

    goto :goto_1

    :cond_1
    sget-object v3, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    goto :goto_1

    :goto_2
    iget-object v7, v0, Lvc2;->a:Ljava/lang/String;

    iget-wide v8, v0, Lvc2;->b:J

    new-instance v3, Lmt3;

    invoke-direct {v3}, Lmt3;-><init>()V

    const-string v4, "channel"

    const-string v10, "gnav.googlemaps.v1"

    invoke-static {v3, v4, v10}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v4, v1, Lw22;->g:Ljava/lang/String;

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    invoke-static {v3, v15, v10}, Luh2;->c(Lmt3;Lkd2;Ljava/lang/String;)V

    iget-object v11, v1, Lw22;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Luh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "primaryText"

    invoke-static {v3, v12, v11}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lw22;->c:Ljava/lang/String;

    const/16 v12, 0x18

    invoke-static {v12, v11}, Luh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "distanceText"

    invoke-static {v3, v13, v11}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lw22;->d:Ljava/lang/String;

    div-int/lit8 v13, v2, 0x2

    invoke-static {v13, v11}, Luh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "summaryText"

    invoke-static {v3, v13, v11}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lw22;->h:Ljava/lang/String;

    invoke-static {v12, v11}, Luh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "remainingDistanceText"

    invoke-static {v3, v12, v11}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v11, v1, Lw22;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "sourceTimestamp"

    invoke-static {v3, v12, v11}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    const-string v11, "maneuverResource"

    invoke-static {v3, v11, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 v15, p3

    move-object/from16 v10, p4

    :cond_3
    :goto_3
    invoke-virtual {v3}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v12

    new-instance v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v13, 0x0

    const/16 v14, 0x81

    move-wide/from16 v10, p1

    invoke-direct/range {v4 .. v14}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    sget-object v3, Luh2;->a:Lft3;

    iget-object v5, v3, Las3;->b:Lza6;

    sget-object v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v5, v4}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    const/16 v5, 0x3b6

    if-gt v3, v5, :cond_4

    return-object v4

    :cond_4
    const/16 v3, 0x8

    if-le v2, v3, :cond_5

    div-int/lit8 v2, v2, 0x2

    goto/16 :goto_0

    :cond_5
    const-string v0, "GNAV_WATCH_PACKET_TOO_LARGE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lmt3;Lkd2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lkd2;->a()Lkd2;

    move-result-object p1

    const-string v0, "off"

    const-string v1, "short"

    const-string v2, "long"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string/jumbo v0, "vibrationMode"

    invoke-static {p0, v0, p2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lmt3;

    invoke-direct {p2}, Lmt3;-><init>()V

    iget v0, p1, Lkd2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "clock"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "icon"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "distance"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "instruction"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "summary"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lkd2;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "scrollInstruction"

    invoke-static {p2, v1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lkd2;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "showRemainingDistance"

    invoke-static {p2, v1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lkd2;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "clockColor"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "distanceColor"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lkd2;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "instructionColor"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget p1, p1, Lkd2;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "summaryColor"

    invoke-static {p2, v0, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p2}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p1

    const-string p2, "textLayout"

    invoke-virtual {p0, p2, p1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method
