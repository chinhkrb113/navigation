.class public final Lck0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfh0;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcu6;

.field public final e:Ljava/lang/String;

.field public final f:Loq2;

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:J

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lrj0;

.field public final t:Ljava/lang/Double;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Loq2;Ljava/lang/Integer;ILjava/lang/Integer;JILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lck0;->a:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lck0;->b:Lfh0;

    .line 119
    iput-object p3, p0, Lck0;->c:Ljava/lang/Integer;

    .line 120
    iput-object p4, p0, Lck0;->d:Lcu6;

    .line 121
    iput-object p5, p0, Lck0;->e:Ljava/lang/String;

    .line 122
    iput-object p6, p0, Lck0;->f:Loq2;

    .line 123
    iput-object p7, p0, Lck0;->g:Ljava/lang/Integer;

    .line 124
    iput p8, p0, Lck0;->h:I

    .line 125
    iput-object p9, p0, Lck0;->i:Ljava/lang/Integer;

    .line 126
    iput-wide p10, p0, Lck0;->j:J

    .line 127
    iput p12, p0, Lck0;->k:I

    .line 128
    iput-object p13, p0, Lck0;->l:Ljava/lang/String;

    .line 129
    iput-object p14, p0, Lck0;->m:Ljava/lang/String;

    .line 130
    iput-boolean p15, p0, Lck0;->n:Z

    move-wide/from16 p1, p16

    .line 131
    iput-wide p1, p0, Lck0;->o:J

    move-object/from16 p1, p18

    .line 132
    iput-object p1, p0, Lck0;->p:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 133
    iput-object p1, p0, Lck0;->q:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 134
    iput-object p1, p0, Lck0;->r:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 135
    iput-object p1, p0, Lck0;->s:Lrj0;

    move-object/from16 p1, p22

    .line 136
    iput-object p1, p0, Lck0;->t:Ljava/lang/Double;

    move-object/from16 p1, p23

    .line 137
    iput-object p1, p0, Lck0;->u:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 138
    iput-object p1, p0, Lck0;->v:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 139
    iput-object p1, p0, Lck0;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 140
    iput-object p1, p0, Lck0;->x:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 141
    iput-object p1, p0, Lck0;->y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Loq2;Ljava/lang/Integer;ILjava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    const-string v1, "add"

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    sget-object v1, Lrj0;->GPS:Lrj0;

    move-object/from16 v23, v1

    goto :goto_2

    :cond_2
    move-object/from16 v23, p15

    :goto_2
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v26, v2

    goto :goto_3

    :cond_3
    move-object/from16 v26, p18

    :goto_3
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v27, v2

    goto :goto_4

    :cond_4
    move-object/from16 v27, p19

    :goto_4
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v28, v2

    goto :goto_5

    :cond_5
    move-object/from16 v28, p20

    :goto_5
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v29, v2

    goto :goto_6

    :cond_6
    move-object/from16 v29, p21

    :goto_6
    const/16 v14, 0x852

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v20, p14

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    invoke-direct/range {v2 .. v29}, Lck0;-><init>(Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Loq2;Ljava/lang/Integer;ILjava/lang/Integer;JILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lck0;JLjava/lang/String;Ljava/lang/String;I)Lck0;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lck0;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lck0;->b:Lfh0;

    move-object v4, v3

    iget-object v3, v0, Lck0;->c:Ljava/lang/Integer;

    move-object v5, v4

    iget-object v4, v0, Lck0;->d:Lcu6;

    move-object v6, v5

    iget-object v5, v0, Lck0;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lck0;->f:Loq2;

    move-object v8, v7

    iget-object v7, v0, Lck0;->g:Ljava/lang/Integer;

    move-object v9, v8

    iget v8, v0, Lck0;->h:I

    move-object v10, v9

    iget-object v9, v0, Lck0;->i:Ljava/lang/Integer;

    move-object v12, v10

    iget-wide v10, v0, Lck0;->j:J

    move-object v13, v12

    iget v12, v0, Lck0;->k:I

    move-object v14, v13

    iget-object v13, v0, Lck0;->l:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lck0;->m:Ljava/lang/String;

    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lck0;->n:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move/from16 v17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_1

    iget-wide v1, v0, Lck0;->o:J

    move-wide/from16 p1, v1

    :cond_1
    iget-object v1, v0, Lck0;->p:Ljava/lang/String;

    const/high16 v2, 0x10000

    and-int v2, p5, v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lck0;->q:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_1

    :cond_2
    move-object/from16 v19, p3

    :goto_1
    const/high16 v2, 0x20000

    and-int v2, p5, v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lck0;->r:Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_2

    :cond_3
    move-object/from16 v20, p4

    :goto_2
    iget-object v2, v0, Lck0;->s:Lrj0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lck0;->t:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, Lck0;->u:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lck0;->v:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lck0;->w:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lck0;->x:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lck0;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lck0;

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    move-object v1, v15

    move-object/from16 v2, v16

    move/from16 v15, v17

    move-wide/from16 v16, p1

    invoke-direct/range {v0 .. v27}, Lck0;-><init>(Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Loq2;Ljava/lang/Integer;ILjava/lang/Integer;JILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reportId"

    iget-object v2, p0, Lck0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->b:Lfh0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kind"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->c:Ljava/lang/Integer;

    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "valueKmh"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->d:Lcu6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v2, "cameraKind"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "vehicle"

    iget-object v2, p0, Lck0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "lat"

    iget-object v2, p0, Lck0;->f:Loq2;

    iget-wide v3, v2, Loq2;->a:D

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "lon"

    iget-wide v2, v2, Loq2;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->g:Ljava/lang/Integer;

    if-nez v1, :cond_3

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    const-string v2, "accuracyM"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "headingDeg"

    iget v2, p0, Lck0;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->i:Ljava/lang/Integer;

    if-nez v1, :cond_4

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4
    const-string v2, "speedKmh"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "day"

    iget-wide v2, p0, Lck0;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "appVersion"

    iget v2, p0, Lck0;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "action"

    iget-object v2, p0, Lck0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->p:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    const-string v2, "roadSignCode"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lrj0;->MAP:Lrj0;

    iget-object v2, p0, Lck0;->s:Lrj0;

    if-ne v2, v1, :cond_6

    const-string v1, "positionSource"

    invoke-virtual {v2}, Lrj0;->getWireValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lck0;->m:Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_7
    const-string v2, "signId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v1, p0, Lck0;->t:Ljava/lang/Double;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v3, "limitValue"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, p0, Lck0;->u:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "limitUnit"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lck0;->v:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "unclassifiedType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, p0, Lck0;->w:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v2, "privateNote"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p0, Lck0;->x:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v2, "validTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object p0, p0, Lck0;->y:Ljava/lang/String;

    if-eqz p0, :cond_d

    const-string/jumbo v1, "vehicleClasses"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Lck0;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ready"

    iget-boolean v2, p0, Lck0;->n:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "undoUntil"

    iget-wide v2, p0, Lck0;->o:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lck0;->q:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string v2, "photoFilename"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lck0;->r:Ljava/lang/String;

    if-nez p0, :cond_1

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v1, "photoSha256"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lhh0;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lck0;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhh0;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lck0;->t:Ljava/lang/Double;

    if-nez v0, :cond_1

    iget-object v0, p0, Lck0;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lck0;->v:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lck0;->w:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lck0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lck0;

    iget-object v1, p0, Lck0;->a:Ljava/lang/String;

    iget-object v3, p1, Lck0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lck0;->b:Lfh0;

    iget-object v3, p1, Lck0;->b:Lfh0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lck0;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lck0;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lck0;->d:Lcu6;

    iget-object v3, p1, Lck0;->d:Lcu6;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lck0;->e:Ljava/lang/String;

    iget-object v3, p1, Lck0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lck0;->f:Loq2;

    iget-object v3, p1, Lck0;->f:Loq2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lck0;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lck0;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lck0;->h:I

    iget v3, p1, Lck0;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lck0;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lck0;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lck0;->j:J

    iget-wide v5, p1, Lck0;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lck0;->k:I

    iget v3, p1, Lck0;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lck0;->l:Ljava/lang/String;

    iget-object v3, p1, Lck0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lck0;->m:Ljava/lang/String;

    iget-object v3, p1, Lck0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lck0;->n:Z

    iget-boolean v3, p1, Lck0;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lck0;->o:J

    iget-wide v5, p1, Lck0;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lck0;->p:Ljava/lang/String;

    iget-object v3, p1, Lck0;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lck0;->q:Ljava/lang/String;

    iget-object v3, p1, Lck0;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lck0;->r:Ljava/lang/String;

    iget-object v3, p1, Lck0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lck0;->s:Lrj0;

    iget-object v3, p1, Lck0;->s:Lrj0;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lck0;->t:Ljava/lang/Double;

    iget-object v3, p1, Lck0;->t:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lck0;->u:Ljava/lang/String;

    iget-object v3, p1, Lck0;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lck0;->v:Ljava/lang/String;

    iget-object v3, p1, Lck0;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lck0;->w:Ljava/lang/String;

    iget-object v3, p1, Lck0;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lck0;->x:Ljava/lang/String;

    iget-object v3, p1, Lck0;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lck0;->y:Ljava/lang/String;

    iget-object p1, p1, Lck0;->y:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lck0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lck0;->b:Lfh0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lck0;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lck0;->d:Lcu6;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lck0;->e:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lck0;->f:Loq2;

    invoke-virtual {v3}, Loq2;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->g:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Lck0;->h:I

    invoke-static {v2, v3, v1}, Ldr2;->b(III)I

    move-result v2

    iget-object v3, p0, Lck0;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lck0;->j:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v2

    iget v3, p0, Lck0;->k:I

    invoke-static {v3, v2, v1}, Ldr2;->b(III)I

    move-result v2

    iget-object v3, p0, Lck0;->l:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lck0;->m:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lck0;->n:Z

    invoke-static {v2, v1, v3}, Lhw6;->g(IIZ)I

    move-result v2

    iget-wide v3, p0, Lck0;->o:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v2

    iget-object v3, p0, Lck0;->p:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lck0;->q:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lck0;->r:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lck0;->s:Lrj0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->t:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->u:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->v:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->w:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lck0;->x:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lck0;->y:Ljava/lang/String;

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommunitySignReport(reportId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lck0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->b:Lfh0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->d:Lcu6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->f:Loq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accuracyM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lck0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lck0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lck0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lck0;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", undoUntilEpochMillis="

    const-string v2, ", roadSignCode="

    iget-wide v3, p0, Lck0;->o:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", photoFilename="

    const-string v2, ", photoSha256="

    iget-object v3, p0, Lck0;->p:Ljava/lang/String;

    iget-object v4, p0, Lck0;->q:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lck0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", positionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->s:Lrj0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->t:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lck0;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unclassifiedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", privateNote="

    const-string v2, ", validTime="

    iget-object v3, p0, Lck0;->v:Ljava/lang/String;

    iget-object v4, p0, Lck0;->w:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vehicleClasses="

    const-string v2, ")"

    iget-object v3, p0, Lck0;->x:Ljava/lang/String;

    iget-object p0, p0, Lck0;->y:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
