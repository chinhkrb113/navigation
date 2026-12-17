.class public abstract Lev2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "aimaps_[0-9a-f]{57}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lev2;->a:Lpl6;

    return-void
.end method

.method public static final a(Ljava/io/InputStreamReader;Lqx7;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p1

    iget v1, v0, Lqx7;->b:I

    int-to-double v2, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    const-wide/high16 v6, 0x40b0000000000000L    # 4096.0

    div-double/2addr v2, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v2, v8, v2

    const-wide v10, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v2, v10

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-int/lit8 v1, v1, 0x1

    int-to-double v13, v1

    mul-double/2addr v13, v4

    div-double/2addr v13, v6

    sub-double/2addr v8, v13

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    new-instance v13, Lnv2;

    iget v0, v0, Lqx7;->a:I

    int-to-double v8, v0

    const-wide v10, 0x4076800000000000L    # 360.0

    mul-double/2addr v8, v10

    div-double/2addr v8, v6

    const-wide v14, 0x4066800000000000L    # 180.0

    sub-double/2addr v8, v14

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    sub-double v8, v8, v16

    sub-double v4, v4, v16

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    mul-double/2addr v0, v10

    div-double/2addr v0, v6

    sub-double/2addr v0, v14

    add-double v18, v0, v16

    add-double v20, v2, v16

    const-wide/high16 v22, 0x4028000000000000L

    move-wide/from16 v16, v4

    move-wide v14, v8

    invoke-direct/range {v13 .. v23}, Lnv2;-><init>(DDDDD)V

    new-instance v1, Landroid/util/JsonReader;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move-object v5, v12

    move-object v6, v5

    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    const-string v9, "Failed requirement."

    if-eqz v7, :cond_13

    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x668a0e6d

    if-eq v10, v11, :cond_e

    const/16 v11, 0x76

    if-eq v10, v11, :cond_a

    const v8, 0x685da56

    if-eq v10, v8, :cond_3

    const v8, 0x662c7b8e

    if-eq v10, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v8, "displayOnly"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    sget-object v7, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    if-ne v4, v7, :cond_2

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v8, "signs"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    move v7, v2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x4000

    if-gt v7, v8, :cond_6

    invoke-static {v1, v13}, Lev2;->d(Landroid/util/JsonReader;Lnv2;)Lbv2;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbv2;

    iget-object v10, v10, Lbv2;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v10, "v"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v7, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v3, v7, :cond_d

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "2"

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v8

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string/jumbo v8, "warningEligible"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    sget-object v7, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    if-ne v5, v7, :cond_10

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v2, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v0, v2, :cond_15

    if-ne v3, v8, :cond_15

    if-eqz v4, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_14

    :try_start_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    move-object v12, v6

    :goto_7
    check-cast v12, Ljava/util/List;

    return-object v12
.end method

.method public static final b(Landroid/util/JsonReader;)Ljava/lang/Double;
    .locals 5

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    return-object v2
.end method

.method public static final c(Landroid/util/JsonReader;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    return-object v2
.end method

.method public static final d(Landroid/util/JsonReader;Lnv2;)Lbv2;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    return-object v2

    :cond_0
    new-instance v0, Lqv2;

    invoke-direct {v0, v2, v2, v2}, Lqv2;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move-object v10, v0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    const/4 v0, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    move/from16 v0, v16

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :cond_2
    :goto_1
    move/from16 v19, v0

    move-object/from16 v20, v1

    goto/16 :goto_8

    :sswitch_0    # 0xbdb7578
    const-string v15, "coordinate"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v14

    sget-object v15, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-eq v14, v15, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    move/from16 v0, v16

    goto :goto_0

    :cond_4
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    move/from16 v0, v16

    :cond_5
    const-string v3, "latitude"

    invoke-static {v15, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static/range {p0 .. p0}, Lev2;->b(Landroid/util/JsonReader;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_6
    const-string v3, "longitude"

    invoke-static {v15, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static/range {p0 .. p0}, Lev2;->b(Landroid/util/JsonReader;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_0

    :sswitch_1    # 0x323b94
    const-string v3, "kind"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_2    # 0xd1b
    const-string v3, "id"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_3    # -0x8549ced
    const-string v3, "sourceBearing"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v10, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-eq v3, v10, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    new-instance v3, Lqv2;

    invoke-direct {v3, v2, v2, v2}, Lqv2;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object v10, v3

    goto/16 :goto_7

    :cond_c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move-object v14, v2

    move-object v15, v14

    const/4 v10, 0x1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    move/from16 v19, v0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_d

    move/from16 v10, v16

    :cond_d
    move-object/from16 v20, v1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v21, v3

    const v3, -0x523743e2

    if-eq v1, v3, :cond_11

    const v3, 0x5c296b27

    if-eq v1, v3, :cond_10

    const v3, 0x79915b71

    if-eq v1, v3, :cond_e

    goto :goto_5

    :cond_e
    const-string v1, "convention"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    goto :goto_3

    :cond_10
    const-string v1, "degrees"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p0 .. p0}, Lev2;->b(Landroid/util/JsonReader;)Ljava/lang/Double;

    move-result-object v14

    goto :goto_4

    :cond_11
    const-string v1, "decimalText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_13
    move-object/from16 v21, v3

    :cond_14
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_15
    move/from16 v19, v0

    move-object/from16 v20, v1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    new-instance v0, Lqv2;

    if-eqz v10, :cond_16

    invoke-direct {v0, v14, v15, v2}, Lqv2;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v10, v0

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lqv2;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    move/from16 v0, v19

    move-object/from16 v1, v20

    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_4    # -0x1a166cc9
    move/from16 v19, v0

    move-object/from16 v20, v1

    const-string v0, "originProvider"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :sswitch_5    # -0x3532300e
    move/from16 v19, v0

    move-object/from16 v20, v1

    const-string v0, "status"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :sswitch_6    # -0x668a0e6d
    move/from16 v19, v0

    move-object/from16 v20, v1

    const-string/jumbo v0, "warningEligible"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    if-ne v0, v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    :sswitch_7    # -0x72ca6376
    move/from16 v19, v0

    move-object/from16 v20, v1

    const-string v0, "roadSignCode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :sswitch_8    # -0x77f2a7a7
    move/from16 v19, v0

    move-object/from16 v20, v1

    const-string v0, "cameraKind"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-static/range {p0 .. p0}, Lev2;->c(Landroid/util/JsonReader;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v0, :cond_20

    const-string v0, "aimaps"

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "accepted"

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    sget-object v0, Lev2;->a:Lpl6;

    invoke-virtual {v0, v7}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1e

    const-wide v2, -0x3faabcba4e5a8100L    # -85.05112878

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_1e

    const-wide v2, 0x40554345b1a57f00L    # 85.05112878

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1e

    goto :goto_9

    :cond_1e
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v4, v14, v4

    if-gtz v4, :cond_1f

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_1f

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v6, Loq2;

    invoke-direct {v6, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Lnv2;->a(Loq2;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    :goto_b
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_21
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x760ac3a1

    if-eq v0, v1, :cond_2a

    const v1, -0x51863cdb

    if-eq v0, v1, :cond_25

    const v1, -0x33927484

    if-eq v0, v1, :cond_22

    goto :goto_b

    :cond_22
    const-string v0, "road_sign"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    if-eqz v13, :cond_20

    sget-object v0, Lql0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v12, :cond_24

    move-object v9, v13

    goto :goto_c

    :cond_24
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_20

    new-instance v4, Lbv2;

    move-object v5, v7

    sget-object v7, Lfh0;->ROAD_SIGN:Lfh0;

    const/4 v8, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v4 .. v11}, Lbv2;-><init>(Ljava/lang/String;Loq2;Lfh0;Lcu6;Ljava/lang/String;Lqv2;I)V

    return-object v4

    :cond_25
    move-object v5, v7

    const-string v0, "camera"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_b

    :cond_26
    if-eqz v12, :cond_29

    :try_start_0
    invoke-static {v12}, Lcu6;->valueOf(Ljava/lang/String;)Lcu6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_d

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, Lcu6;

    if-eqz v1, :cond_29

    if-nez v13, :cond_28

    move-object v8, v1

    goto :goto_e

    :cond_28
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_29

    new-instance v4, Lbv2;

    sget-object v7, Lfh0;->CAMERA:Lfh0;

    const/4 v9, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v4 .. v11}, Lbv2;-><init>(Ljava/lang/String;Loq2;Lfh0;Lcu6;Ljava/lang/String;Lqv2;I)V

    move-object v2, v4

    goto :goto_f

    :cond_29
    const/4 v2, 0x0

    :goto_f
    return-object v2

    :cond_2a
    move-object v5, v7

    const-string v0, "speed_limit_end"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_b

    :cond_2b
    if-nez v12, :cond_20

    if-nez v13, :cond_20

    new-instance v4, Lbv2;

    sget-object v7, Lfh0;->SPEED_LIMIT_END:Lfh0;

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lbv2;-><init>(Ljava/lang/String;Loq2;Lfh0;Lcu6;Ljava/lang/String;Lqv2;I)V

    return-object v4

    :goto_10
    return-object v18

    :sswitch_data_0
    .sparse-switch
        -0x77f2a7a7 -> :sswitch_8
        -0x72ca6376 -> :sswitch_7
        -0x668a0e6d -> :sswitch_6
        -0x3532300e -> :sswitch_5
        -0x1a166cc9 -> :sswitch_4
        -0x8549ced -> :sswitch_3
        0xd1b -> :sswitch_2
        0x323b94 -> :sswitch_1
        0xbdb7578 -> :sswitch_0

    .end sparse-switch
.end method
