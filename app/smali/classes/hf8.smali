.class public abstract Lhf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgf8;

.field public static final b:Lgf8;

.field public static final c:Lzf8;

.field public static final d:Lef8;

.field public static final e:Lef8;

.field public static final f:Lef8;

.field public static final g:Lef8;

.field public static final h:Lef8;

.field public static final i:Lef8;

.field public static final j:Ljava/util/Set;

.field public static final k:Lef8;

.field public static final l:Lpl6;

.field public static final m:Lpl6;

.field public static final n:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lgf8;

    const/16 v1, 0x280

    const/16 v2, 0x18

    const/16 v3, 0x200

    const/16 v4, 0x380

    invoke-direct {v0, v3, v4, v1, v2}, Lgf8;-><init>(IIII)V

    sput-object v0, Lhf8;->a:Lgf8;

    new-instance v0, Lgf8;

    const/16 v1, 0x3c0

    const/16 v2, 0x8

    const/16 v3, 0x2c0

    invoke-direct {v0, v3, v1, v1, v2}, Lgf8;-><init>(IIII)V

    sput-object v0, Lhf8;->b:Lgf8;

    sget-object v0, Lag8;->b:Lzf8;

    invoke-virtual {v0}, Lzf8;->d()Lzf8;

    move-result-object v1

    sput-object v1, Lhf8;->c:Lzf8;

    new-instance v1, Lef8;

    sget-object v2, Lag8;->a:Lzf8;

    const/16 v3, 0x65

    invoke-direct {v1, v2, v3}, Lef8;-><init>(Lzf8;I)V

    sput-object v1, Lhf8;->d:Lef8;

    new-instance v1, Lef8;

    sget-object v2, Lag8;->c:Lzf8;

    const/16 v3, 0x132

    const/16 v4, 0x66

    invoke-direct {v1, v2, v4, v3}, Lef8;-><init>(Lzf8;II)V

    sput-object v1, Lhf8;->e:Lef8;

    new-instance v1, Lef8;

    sget-object v3, Lag8;->d:Lzf8;

    const/16 v5, 0x79

    invoke-direct {v1, v3, v5}, Lef8;-><init>(Lzf8;I)V

    sput-object v1, Lhf8;->f:Lef8;

    new-instance v3, Lef8;

    sget-object v5, Lrd8;->BAND_11:Lrd8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Lrd8;->view$default(Lrd8;IILjava/lang/Object;)Lzf8;

    move-result-object v5

    const/16 v9, 0x7a

    invoke-direct {v3, v5, v9}, Lef8;-><init>(Lzf8;I)V

    sput-object v3, Lhf8;->g:Lef8;

    new-instance v5, Lef8;

    const/16 v9, 0x11c

    const/16 v10, 0x82

    invoke-direct {v5, v0, v10, v9}, Lef8;-><init>(Lzf8;II)V

    sput-object v5, Lhf8;->h:Lef8;

    new-instance v0, Lef8;

    sget-object v5, Lrd8;->BAND_PRO:Lrd8;

    invoke-static {v5, v6, v7, v8}, Lrd8;->view$default(Lrd8;IILjava/lang/Object;)Lzf8;

    move-result-object v5

    invoke-direct {v0, v5, v10}, Lef8;-><init>(Lzf8;I)V

    sput-object v0, Lhf8;->i:Lef8;

    filled-new-array {v1, v3}, [Lef8;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhf8;->j:Ljava/util/Set;

    new-instance v0, Lef8;

    const/16 v1, 0x13b

    invoke-direct {v0, v2, v4, v1}, Lef8;-><init>(Lzf8;II)V

    sput-object v0, Lhf8;->k:Lef8;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{15}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhf8;->l:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[sk-]*s[sk-]*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhf8;->m:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{8}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhf8;->n:Lpl6;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0xaf

    if-lt p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/16 v0, 0xa3

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lzf8;I)Z
    .locals 1

    const/16 v0, 0xc3

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lhf8;->p(Lzf8;)Lgf8;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Z
    .locals 1

    const/16 v0, 0xb5

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 12

    const-string/jumbo v0, "vela-tiles-again-"

    invoke-static {p1, p2, v0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, Lsv4;->MAP_TILE:Lsv4;

    iget-wide v5, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "velaTiles"

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    const-string v0, "k"

    const-string v1, "again"

    invoke-static {v1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    new-instance v9, Lkotlinx/serialization/json/c;

    invoke-direct {v9, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v10, 0x0

    const/16 v11, 0x81

    move-wide v7, p1

    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([BLjava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JJ)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    array-length v3, v0

    const/16 v4, 0x39

    const-string v6, "Failed requirement."

    if-gt v4, v3, :cond_5

    const v4, 0xc001

    if-ge v3, v4, :cond_5

    const-string v3, "[0-9a-f]{16}"

    invoke-static {v3, v1}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v3, v3, p5

    if-gtz v3, :cond_3

    const-wide/high16 v3, 0x20000000000000L

    cmp-long v3, p5, v3

    if-gez v3, :cond_3

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x960

    invoke-static {v3, v4}, Ldk7;->C(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-gt v7, v4, :cond_2

    const/16 v8, 0x21

    if-ge v4, v8, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v9, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "vela-map-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lsv4;->MAP_TILE:Lsv4;

    iget-object v11, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-wide v12, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    const/16 v24, 0x0

    new-instance v5, Lmt3;

    invoke-direct {v5}, Lmt3;-><init>()V

    move/from16 v25, v7

    const-string/jumbo v7, "velaPng"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v7, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "id"

    invoke-static {v5, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "size"

    invoke-static {v5, v7, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    array-length v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "bytes"

    invoke-static {v5, v7, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "fseq"

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v2, v7}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "i"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v2, v7}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "n"

    invoke-static {v5, v7, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "d"

    invoke-static {v5, v2, v9}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "attr"

    const-string/jumbo v7, "\u00a9 OpenStreetMap contributors, OpenMapTiles, OpenFreeMap"

    invoke-static {v5, v2, v7}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v21

    move-wide/from16 v17, v12

    new-instance v13, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v22, 0x0

    const/16 v23, 0x81

    move-wide/from16 v19, p3

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v23}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move v8, v10

    move/from16 v7, v25

    goto/16 :goto_0

    :cond_0
    const/16 v24, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v24

    :cond_1
    return-object v4

    :cond_2
    const/16 v24, 0x0

    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v24

    :cond_3
    const/16 v24, 0x0

    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v24

    :cond_4
    const/16 v24, 0x0

    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v24

    :cond_5
    const/16 v24, 0x0

    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v24
.end method

.method public static f(Lef8;I)Ldf8;
    .locals 2

    const/16 v0, 0xb3

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lef8;->a:Lzf8;

    const/16 v1, 0xb4

    if-gt v1, p1, :cond_0

    const/16 v1, 0xc3

    if-ge p1, v1, :cond_0

    invoke-static {v0}, Lhf8;->p(Lzf8;)Lgf8;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ldf8;->WIDE:Ldf8;

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lhf8;->d:Lef8;

    invoke-virtual {p0, v0}, Lef8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xa0

    if-ge p1, p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ldf8;->NUMBERS:Ldf8;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ldf8;->BASE64:Ldf8;

    return-object p0
.end method

.method public static g(Lmt3;Lwf8;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    iget v0, p1, Lwf8;->a:I

    const/16 v1, 0x64

    const-string v2, "Failed requirement."

    if-gt v1, v0, :cond_6

    const/16 v1, 0xc9

    if-ge v0, v1, :cond_6

    sget-object v0, Lhf8;->n:Lpl6;

    invoke-virtual {v0, p2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v1, 0x164

    if-ge v0, v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget v0, p1, Lwf8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "z"

    invoke-static {p0, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lwf8;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "x"

    invoke-static {p0, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget p1, p1, Lwf8;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "y"

    invoke-static {p0, v0, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "r"

    invoke-static {p0, p1, p2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string p1, "a"

    invoke-static {p0, p1, p3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0xea60

    invoke-static/range {v0 .. v5}, Lmm4;->E(JJJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "age"

    invoke-static {p0, p2, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwe8;

    new-instance p4, Lgs3;

    invoke-direct {p4}, Lgs3;-><init>()V

    iget p5, p3, Lwe8;->a:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p4, p5}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    iget p5, p3, Lwe8;->b:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p4, p5}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    iget p5, p3, Lwe8;->c:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p4, p5}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    iget p3, p3, Lwe8;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4, p3}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    invoke-virtual {p4}, Lgs3;->a()Lkotlinx/serialization/json/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Lkotlinx/serialization/json/a;

    invoke-direct {p2, p1}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string p1, "to"

    invoke-virtual {p0, p1, p2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lxw4;JJILkotlin/jvm/functions/Function3;)Z
    .locals 10

    iget-object v0, p0, Lxw4;->b:Lvm3;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lvm3;->g:J

    iget-object v3, v0, Lvm3;->f:Ljava/lang/String;

    iget-object v4, v0, Lvm3;->a:Ljava/lang/String;

    iget-object v5, p0, Lxw4;->c:Lwm3;

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v6, p0, Lxw4;->d:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lxw4;->f:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lxw4;->h:Z

    if-nez v6, :cond_4

    const-string v6, "ALREADY_INSTALLED"

    const-string v7, "VERIFIED_INSTALLED"

    const-string v8, "READY"

    const-string v9, "SUCCEEDED"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object p0, p0, Lxw4;->a:Ljava/lang/String;

    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v0, Lvm3;->c:Z

    if-eqz p0, :cond_4

    iget-boolean p0, v0, Lvm3;->d:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lvm3;->b:Ljava/lang/String;

    invoke-virtual {p0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Lwm3;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, v5, Lwm3;->g:Z

    if-eqz p0, :cond_4

    iget-boolean p0, v5, Lwm3;->h:Z

    if-eqz p0, :cond_4

    iget-object p0, v5, Lwm3;->j:Ljava/lang/String;

    const-string v0, "WATCH"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, v5, Lwm3;->i:I

    if-lt p0, p5, :cond_4

    iget-object p0, v5, Lwm3;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Lwm3;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide v6, v5, Lwm3;->d:J

    cmp-long p0, v6, v1

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v5, Lwm3;->n:Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr p1, v5

    const-wide/16 v7, 0x0

    cmp-long p0, v7, p1

    if-gtz p0, :cond_4

    const-wide/32 v7, 0x15f91

    cmp-long p0, p1, v7

    if-gez p0, :cond_4

    cmp-long p0, v5, p3

    if-ltz p0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object/from16 p1, p6

    invoke-interface {p1, v4, p0, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(IZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/16 p1, 0x6b

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(I)Z
    .locals 1

    const/16 v0, 0xb3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lef8;I)Z
    .locals 1

    sget-object v0, Lhf8;->d:Lef8;

    invoke-virtual {p0, v0}, Lef8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8f

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lef8;
    .locals 2

    sget-object v0, Lte8;->Companion:Lse8;

    sget-object v1, Lcs9;->a:Lpl6;

    const/16 v1, 0xc

    invoke-static {v1, p0, p1}, Lcs9;->c(ILjava/lang/String;Ljava/lang/String;)Las9;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lse8;->a(Las9;)Lte8;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lff8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x0
    invoke-static {}, Lxl1;->o()V

    return-object p1

    :pswitch_1    # 0x7
    sget-object p0, Lhf8;->i:Lef8;

    return-object p0

    :pswitch_2    # 0x6
    sget-object p0, Lhf8;->h:Lef8;

    return-object p0

    :pswitch_3    # 0x5
    sget-object p0, Lhf8;->g:Lef8;

    return-object p0

    :pswitch_4    # 0x4
    sget-object p0, Lhf8;->f:Lef8;

    return-object p0

    :pswitch_5    # 0x3
    sget-object p0, Lhf8;->k:Lef8;

    return-object p0

    :pswitch_6    # 0x2
    sget-object p0, Lhf8;->e:Lef8;

    return-object p0

    :pswitch_7    # 0x1
    sget-object p0, Lhf8;->d:Lef8;

    return-object p0

    :pswitch_8    # -0x1 0x8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8    # -0x1
        :pswitch_0    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_8    # 0x8
    .end packed-switch
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, Lsv4;->MAP_TILE:Lsv4;

    iget-wide v5, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance p2, Lmt3;

    invoke-direct {p2}, Lmt3;-><init>()V

    const-string/jumbo v1, "velaTiles"

    invoke-static {p2, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "k"

    invoke-static {p2, v0, p1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, p5

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v9

    new-instance v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v10, 0x0

    const/16 v11, 0x81

    move-object v2, p0

    move-wide v7, p3

    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(ILjava/util/List;Z)Z
    .locals 6

    const/16 v0, 0x39

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const/16 p2, 0xb4

    if-lt p0, p2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v2, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length p0, p0

    if-gt v0, p0, :cond_7

    const p1, 0x12c01

    if-ge p0, p1, :cond_7

    goto :goto_6

    :cond_0
    const/16 p2, 0x7a

    if-lt p0, p2, :cond_1

    const/16 p2, 0xc

    goto :goto_0

    :cond_1
    const/16 p2, 0x9

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v2, v3, :cond_7

    if-gt v3, p2, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/16 v3, 0x6f

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-lt p0, v3, :cond_3

    const v5, 0xc000

    goto :goto_2

    :cond_3
    const v5, 0x8000

    :goto_2
    array-length v4, v4

    if-gt v0, v4, :cond_7

    if-gt v4, v5, :cond_7

    goto :goto_1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr p2, v0

    goto :goto_4

    :cond_5
    if-lt p0, v3, :cond_6

    const/high16 p0, 0x40000

    goto :goto_5

    :cond_6
    const p0, 0x28000

    :goto_5
    if-gt p2, p0, :cond_7

    :goto_6
    return v2

    :cond_7
    return v1
.end method

.method public static o(I)Z
    .locals 1

    const/16 v0, 0x6d

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lzf8;)Lgf8;
    .locals 1

    sget-object v0, Lag8;->c:Lzf8;

    invoke-virtual {p0, v0}, Lzf8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lhf8;->a:Lgf8;

    return-object p0

    :cond_0
    sget-object v0, Lag8;->b:Lzf8;

    invoke-virtual {p0, v0}, Lzf8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lhf8;->c:Lzf8;

    invoke-virtual {p0, v0}, Lzf8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lhf8;->b:Lgf8;

    return-object p0
.end method
