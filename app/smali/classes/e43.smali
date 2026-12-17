.class public final Le43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lpl6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Le43;->e:Lpl6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Le43;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/NavigationEvent;ILh43;Lk43;II)Lcom/gnavigation/mobile/core/model/HapticCuePayload;
    .locals 3

    new-instance v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p4, p1, p5}, Lmm4;->C(III)I

    move-result p1

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/gnavigation/mobile/core/model/HapticCuePayload;-><init>(Ljava/lang/String;Lh43;Lk43;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iget v4, v2, Lf43;->b:I

    iget-boolean v5, v2, Lf43;->a:Z

    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iget-object v7, v0, Le43;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Le43;->c()V

    iput-object v6, v0, Le43;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Lg04;->G(Lho4;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-boolean v2, v0, Le43;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v7, v0, Le43;->d:Z

    if-eqz v5, :cond_2

    iget v1, v0, Le43;->b:I

    sget-object v2, Lh43;->ARRIVAL:Lh43;

    sget-object v3, Lk43;->LONG:Lk43;

    const/4 v4, 0x2

    const/4 v5, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Le43;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;ILh43;Lk43;II)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x7c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Le43;->e:Lpl6;

    const-string v12, " "

    invoke-virtual {v11, v10, v12}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Le43;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld43;

    if-eqz v11, :cond_5

    iget-object v12, v11, Ld43;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v12, v8

    :goto_1
    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/lit8 v15, v15, 0x64

    if-le v14, v15, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v12, v4, :cond_6

    move v12, v7

    goto :goto_2

    :cond_6
    move v12, v13

    :goto_2
    if-eqz v11, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    iget v11, v0, Le43;->b:I

    add-int/2addr v11, v7

    iput v11, v0, Le43;->b:I

    new-instance v0, Ld43;

    invoke-direct {v0, v11}, Ld43;-><init>(I)V

    move-object v11, v0

    :cond_8
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v9, 0x8

    if-le v0, v9, :cond_9

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_9
    sget-object v14, Lho4;->DEPART:Lho4;

    sget-object v15, Lho4;->STRAIGHT:Lho4;

    sget-object v16, Lho4;->UNKNOWN:Lho4;

    sget-object v17, Lho4;->FERRY:Lho4;

    sget-object v18, Lho4;->FERRY_TRAIN:Lho4;

    sget-object v19, Lho4;->ARRIVE:Lho4;

    sget-object v20, Lho4;->DESTINATION_LEFT:Lho4;

    sget-object v21, Lho4;->DESTINATION_RIGHT:Lho4;

    filled-new-array/range {v14 .. v21}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v6, :cond_a

    goto/16 :goto_6

    :cond_a
    iget v0, v2, Lf43;->f:I

    if-gez v0, :cond_b

    move v0, v13

    :cond_b
    iget v9, v2, Lf43;->c:I

    add-int/2addr v9, v0

    if-le v9, v4, :cond_c

    move v9, v4

    :cond_c
    iget-boolean v0, v11, Ld43;->d:Z

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v9, :cond_d

    iput-boolean v7, v11, Ld43;->c:Z

    iput-boolean v7, v11, Ld43;->d:Z

    if-eqz v5, :cond_12

    iget v1, v11, Ld43;->a:I

    sget-object v0, Lh43;->TURN_NOW:Lh43;

    sget-object v3, Lk43;->LONG:Lk43;

    iget v4, v2, Lf43;->e:I

    const/4 v5, 0x3

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Le43;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;ILh43;Lk43;II)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v8

    goto :goto_5

    :cond_d
    iget-boolean v0, v11, Ld43;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_12

    iput-boolean v7, v11, Ld43;->c:Z

    iget-object v0, v2, Lf43;->g:Lr76;

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    iget v1, v11, Ld43;->a:I

    if-eqz v0, :cond_11

    sget-object v2, Lh43;->PRE_TURN:Lh43;

    iget-boolean v4, v0, Lr76;->c:Z

    if-eqz v4, :cond_f

    sget-object v4, Lk43;->LONG:Lk43;

    goto :goto_3

    :cond_f
    sget-object v4, Lk43;->SHORT:Lk43;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_LEFT"

    invoke-static {v3, v5, v13}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    iget v0, v0, Lr76;->b:I

    goto :goto_4

    :cond_10
    iget v0, v0, Lr76;->a:I

    :goto_4
    const/4 v3, 0x5

    invoke-static {v0, v7, v3}, Lmm4;->C(III)I

    move-result v0

    const/4 v5, 0x5

    move-object v3, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Le43;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;ILh43;Lk43;II)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v8

    goto :goto_5

    :cond_11
    sget-object v0, Lh43;->PRE_TURN:Lh43;

    sget-object v3, Lk43;->SHORT:Lk43;

    iget v4, v2, Lf43;->d:I

    const/4 v5, 0x3

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Le43;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;ILh43;Lk43;II)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v8

    :cond_12
    :goto_5
    iput-object v6, v11, Ld43;->b:Ljava/lang/Integer;

    return-object v8

    :cond_13
    :goto_6
    iput-object v6, v11, Ld43;->b:Ljava/lang/Integer;

    return-object v8
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Le43;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Le43;->b:I

    iget-object v1, p0, Le43;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v0, p0, Le43;->d:Z

    return-void
.end method
