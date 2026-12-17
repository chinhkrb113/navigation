.class public final Lcj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    const/16 v0, 0x1b64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1b66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1b67

    move v5, v2

    move-object v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1b69

    move v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x1b6a

    move v9, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x1b8b

    move v11, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v12, 0x1b8d

    move v13, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x1b8e

    move v15, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1b8f

    move/from16 v16, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x1b90

    move/from16 v17, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x1b93

    move/from16 v18, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x1b94

    move/from16 v19, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x1b95

    move/from16 v20, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x1b96

    move/from16 v21, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x1b98

    move/from16 v22, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x1b9b

    move/from16 v23, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x1b9c

    move/from16 v24, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x1b9d

    move/from16 v25, v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x1b9e

    move/from16 v26, v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0x1b9f

    move/from16 v27, v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0x1ba0

    move/from16 v28, v21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x1ba1

    move/from16 v29, v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x1ba2

    move/from16 v30, v23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0x1ba3

    move/from16 v31, v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v0, 0x1ba4

    move/from16 v32, v25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move/from16 v0, v30

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v9

    move-object v6, v14

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcj9;->a:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcj9;->b:Ljava/util/Set;

    move-object v3, v2

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcj9;->c:Ljava/util/Set;

    const/16 v2, 0x1b63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1, v12, v15}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcj9;->d:Ljava/util/Set;

    filled-new-array {v5, v15}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcj9;->e:Ljava/util/Set;

    const/16 v1, 0x1b61

    const-string v3, "Mi Band 4C"

    sget-object v4, Lye1;->a:Lye1;

    invoke-static {v1, v3, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v33

    const/16 v1, 0x1b62

    const-string v3, "Mi Band 7 Pro"

    invoke-static {v1, v3, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v34

    const-string v1, "Xiaomi Smart Band 8"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Mi Band 8"

    invoke-static {v2, v3, v1}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v35

    const-string v1, "Xiaomi Smart Band 8 Pro"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Mi Band 8 Pro"

    const/16 v3, 0x1b64

    invoke-static {v3, v2, v1}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v36

    const-string v1, "Xiaomi Smart Band 8 Active"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1b65

    const-string v3, "Mi Band 8 Active"

    invoke-static {v2, v3, v1}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v37

    const-string v1, "Xiaomi Smart Band 9"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Mi Band 9"

    invoke-static {v0, v2, v1}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v38

    const-string v0, "Xiaomi Smart Band 9 Pro"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Mi Band 9 Pro"

    const/16 v7, 0x1b67

    invoke-static {v7, v1, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v39

    const-string v0, "Xiaomi Smart Band 9 Active"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x1b68

    const-string v2, "Mi Band 9 Active"

    invoke-static {v1, v2, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v40

    const-string v0, "Xiaomi Smart Band 10"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Mi Band 10"

    const/16 v11, 0x1b69

    invoke-static {v11, v1, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v41

    const-string v0, "Xiaomi Smart Band 10 Pro"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Mi Band 10 Pro"

    const/16 v15, 0x1b6a

    invoke-static {v15, v1, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v42

    const-string v0, "Redmi Watch 3"

    const/16 v1, 0x1b8b

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v43

    const-string v0, "Redmi Smart Band 2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x1b8c

    const-string v2, "Redmi Band 2"

    invoke-static {v1, v2, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v44

    const-string v0, "Redmi Watch 3 Active"

    const/16 v1, 0x1b8d

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v45

    const-string v0, "Xiaomi Watch S1 Active"

    const/16 v1, 0x1b8e

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v46

    const-string v0, "Xiaomi Watch S1"

    const/16 v1, 0x1b8f

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v47

    const-string v0, "Xiaomi Watch S1 Pro"

    const/16 v1, 0x1b90

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v48

    const/16 v0, 0x1b91

    const-string v1, "Redmi Watch 2 Lite"

    invoke-static {v0, v1, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v49

    const/16 v0, 0x1b92

    const-string v1, "Redmi Watch 2"

    invoke-static {v0, v1, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v50

    const-string v0, "Xiaomi Watch S2"

    const/16 v1, 0x1b93

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v51

    const-string v0, "Mi Watch Color"

    const/16 v1, 0x1b94

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v52

    const-string v0, "Mi Watch Color 2"

    const/16 v1, 0x1b95

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v53

    const-string v0, "Redmi Watch 4"

    const/16 v1, 0x1b96

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v54

    const/16 v0, 0x1b97

    const-string v1, "Poco Watch"

    invoke-static {v0, v1, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v55

    const-string v0, "Xiaomi Watch S3"

    const/16 v1, 0x1b98

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v56

    const/16 v0, 0x1b99

    const-string v1, "Redmi Watch Lite"

    invoke-static {v0, v1, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v57

    const/16 v0, 0x1b9a

    const-string v1, "Mi Watch Color S"

    invoke-static {v0, v1, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v58

    const-string v0, "Redmi Watch 5 Active"

    const/16 v1, 0x1b9b

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v59

    const-string v0, "Redmi Watch 5 Lite"

    const/16 v1, 0x1b9c

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v60

    const-string v0, "Redmi Smart Band 3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Redmi Band 3"

    const/16 v2, 0x1b9d

    invoke-static {v2, v1, v0}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v61

    const-string v0, "Xiaomi Watch S4"

    const/16 v1, 0x1b9e

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v62

    const-string v0, "Redmi Watch 5"

    const/16 v1, 0x1b9f

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v63

    const-string v0, "Redmi Watch Move"

    const/16 v1, 0x1ba0

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v64

    const-string v0, "Xiaomi Watch S4 41mm"

    const/16 v1, 0x1ba1

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v65

    const-string v0, "Redmi Watch 6"

    const/16 v1, 0x1ba2

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v66

    const-string v0, "Xiaomi Watch S2 42mm"

    const/16 v1, 0x1ba3

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v67

    const-string v0, "Xiaomi Watch S5"

    const/16 v1, 0x1ba4

    invoke-static {v1, v0, v4}, Lcj9;->a(ILjava/lang/String;Ljava/util/List;)Ldj9;

    move-result-object v68

    filled-new-array/range {v33 .. v68}, [Ldj9;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcj9;->f:Ljava/util/List;

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/List;)Ldj9;
    .locals 11

    sget-object v0, Lcj9;->b:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqk9;->AUTO:Lqk9;

    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_0
    sget-object v0, Lcj9;->a:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqk9;->SPP:Lqk9;

    goto :goto_0

    :cond_1
    sget-object v0, Ldo9;->b:Lon3;

    iget v1, v0, Lmn3;->a:I

    iget v0, v0, Lmn3;->b:I

    if-gt p0, v0, :cond_2

    if-gt v1, p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x1ba3

    if-le p0, v0, :cond_3

    :goto_1
    sget-object v0, Lqk9;->SPP:Lqk9;

    goto :goto_0

    :cond_3
    sget-object v0, Lqk9;->GATT:Lqk9;

    goto :goto_0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcj9;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcj9;->d:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_3
    move v6, v0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_5
    sget-object v0, Lcj9;->e:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, Ldo9;->a:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xe7

    :goto_6
    move v9, v0

    goto :goto_7

    :cond_6
    const/16 v0, 0x6e7

    goto :goto_6

    :goto_7
    const/16 v0, 0x1b63

    if-eq p0, v0, :cond_d

    const/16 v0, 0x1b64

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1b66

    if-eq p0, v0, :cond_d

    const/16 v0, 0x1b8f

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1b96

    if-eq p0, v0, :cond_a

    const/16 v0, 0x1b98

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1ba4

    if-eq p0, v0, :cond_9

    const/16 v0, 0x1b69

    if-eq p0, v0, :cond_8

    const/16 v0, 0x1b6a

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1b9e

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1b9f

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1ba1

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1ba2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    move-object v8, v0

    goto :goto_9

    :cond_7
    const-string v0, "432x514"

    goto :goto_8

    :cond_8
    const-string v0, "212x520"

    goto :goto_8

    :cond_9
    const-string v0, "480x480"

    goto :goto_8

    :cond_a
    const-string v0, "390x450"

    goto :goto_8

    :cond_b
    const-string v0, "466x466"

    goto :goto_8

    :cond_c
    const-string v0, "336x480"

    goto :goto_8

    :cond_d
    const-string v0, "192x490"

    goto :goto_8

    :goto_9
    new-instance v1, Ldj9;

    move v2, p0

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Ldj9;-><init>(ILjava/lang/String;Lqk9;ZZZLjava/lang/String;ILjava/util/List;)V

    return-object v1
.end method

.method public static b(ILjava/lang/String;)Ldj9;
    .locals 5

    sget-object v0, Lcj9;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldj9;

    iget-short v4, v4, Ldj9;->a:S

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Ldj9;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-static {p1}, Lob8;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    new-instance p1, Lqs6;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, Lqs6;-><init>(B)V

    invoke-static {v0, p1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldj9;

    iget-object v2, v1, Ldj9;->i:Ljava/util/List;

    iget-object v1, v1, Ldj9;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lob8;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-static {p0, v2, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    move-object v3, v0

    :cond_8
    check-cast v3, Ldj9;

    return-object v3
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ltp9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {v2, p0}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean p0, v0, Ldj9;->e:Z

    xor-int/2addr p0, v1

    return p0

    :cond_2
    invoke-static {p0}, Ltp9;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
