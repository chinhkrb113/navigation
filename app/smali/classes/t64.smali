.class public final synthetic Lt64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lct0;Lkotlin/jvm/functions/Function3;Lnt1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lt64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt64;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt64;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt64;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;Lf35;Lf35;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt64;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt64;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt64;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt64;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt64;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt64;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lf35;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt64;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt64;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt64;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt64;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt64;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt64;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lt64;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkf6;

    iget-object v0, p0, Lt64;->c:Ljava/lang/Object;

    check-cast v0, Ls36;

    iget-object v2, p0, Lt64;->d:Ljava/lang/Object;

    check-cast v2, Lz36;

    iget-object p0, p0, Lt64;->e:Ljava/lang/Object;

    check-cast p0, Lqy2;

    check-cast p1, Lz44;

    move-object v6, p2

    check-cast v6, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    if-eq p2, p3, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v6, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget-object p1, v0, Ls36;->n:Ljf6;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-boolean v3, v2, Lz36;->c:Z

    invoke-virtual {v6, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne p3, p2, :cond_3

    :cond_2
    new-instance p3, Lmf;

    const/16 p2, 0x14

    invoke-direct {p3, p0, p2}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p3

    check-cast v4, Lnt1;

    const/4 p0, 0x0

    const/4 p2, 0x2

    sget-object p3, Llz4;->a:Llz4;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p3, v0, p0, p2}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    const/16 v7, 0x6000

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lni7;->a(Lkf6;Ljf6;ZLnt1;Loz4;Laq0;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 348

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lt64;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkh7;

    iget-object v1, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v1, Lkh7;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkh7;

    move-object/from16 v0, p1

    move-object v4, v0

    check-cast v4, Lfs7;

    move-object/from16 v0, p2

    move-object v14, v0

    check-cast v14, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v5, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v5, v4, Lfs7;->q1:Lps8;

    iget-object v6, v4, Lfs7;->a:Liz0;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v0, v7

    :cond_2
    and-int/lit8 v7, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    move v7, v11

    :goto_2
    and-int/2addr v0, v9

    invoke-virtual {v14, v0, v7}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Ltc3;->d:Lnh7;

    invoke-static {v0, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    const/4 v0, 0x0

    if-lt v8, v12, :cond_5

    sget-object v13, Liz0;->HOME:Liz0;

    if-eq v6, v13, :cond_4

    goto :goto_3

    :cond_4
    move/16 p0, v11

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v13, Liz0;->HOME:Liz0;

    sget-object v15, Liz0;->SETTINGS:Liz0;

    move/16 p0, v11

    sget-object v11, Liz0;->SETTINGS_VOICE_REPLY:Liz0;

    filled-new-array {v13, v15, v11}, [Liz0;

    move-result-object v11

    invoke-static {v11}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    :goto_4
    sget-object v11, Lao6;->HUAWEI:Lao6;

    sget-object v13, Lao6;->HUAWEI_MAP:Lao6;

    filled-new-array {v11, v13}, [Lao6;

    move-result-object v11

    invoke-static {v11}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v5}, Lps8;->a()Lao6;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, -0x3381d3e1

    invoke-virtual {v14, v11}, Laq0;->d0(I)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnb8;

    iget-object v11, v11, Lnb8;->O0:Ljava/lang/String;

    iget-object v13, v4, Lfs7;->B0:Ljava/lang/String;

    new-instance v15, Lmz5;

    invoke-direct {v15, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnb8;

    iget-object v13, v11, Lnb8;->P0:Ljava/lang/String;

    move-object v11, v15

    const/16 v15, 0x30

    const/16 v16, 0x0

    move/from16 v17, v12

    const/4 v12, 0x1

    move-object/from16 v178, v1

    move/16 p1, v9

    move/from16 v1, v17

    move/from16 v9, p0

    invoke-static/range {v11 .. v16}, Lsd3;->f(Ljava/lang/Object;ZLjava/lang/String;Laq0;II)Lxd3;

    move-result-object v11

    move-object v12, v14

    invoke-virtual {v12, v9}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v178, v1

    move/16 p1, v9

    move v1, v12

    move-object v12, v14

    move/from16 v9, p0

    const v11, -0x337d7f45

    invoke-virtual {v12, v11}, Laq0;->d0(I)V

    invoke-virtual {v12, v9}, Laq0;->r(Z)V

    move-object v11, v0

    :goto_5
    if-eqz v11, :cond_7

    iget-boolean v13, v11, Lxd3;->a:Z

    move/from16 v14, p1

    if-ne v13, v14, :cond_7

    move/from16 v164, p1

    goto :goto_6

    :cond_7
    move/from16 v164, v9

    :goto_6
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v13, v14, :cond_8

    new-instance v13, Lud3;

    invoke-direct {v13, v3}, Lud3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lud3;

    invoke-virtual {v13}, Lud3;->a()Ltd3;

    move-result-object v15

    iget-boolean v1, v4, Lfs7;->e:Z

    if-eqz v1, :cond_9

    sget-object v1, Lv22;->a:Lpl6;

    invoke-static {v3}, Lv22;->d(Landroid/content/Context;)Lu22;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v0

    :goto_7
    invoke-virtual {v12, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/16 p2, v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_b

    if-ne v9, v14, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v179, v2

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v9, Lb9;

    move-object/from16 v179, v2

    const/16 v2, 0x19

    invoke-direct {v9, v11, v13, v0, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v9, Lbu1;

    invoke-static {v12, v9, v11}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lao6;->HUAWEI:Lao6;

    sget-object v9, Lao6;->HUAWEI_MAP:Lao6;

    filled-new-array {v2, v9}, [Lao6;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v5}, Lps8;->a()Lao6;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-nez v164, :cond_c

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-boolean v9, v15, Ltd3;->a:Z

    if-nez v9, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    move/from16 v165, p1

    goto :goto_a

    :cond_d
    move/from16 v165, p2

    :goto_a
    const/16 v176, -0x1

    const/16 v177, 0xfcf

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v40, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const/16 v39, 0x0

    move-object/from16 v42, v40

    const/16 v40, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move-object/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const/16 v45, 0x0

    move-object/from16 v48, v46

    const/16 v46, 0x0

    move-object/from16 v49, v47

    const/16 v47, 0x0

    move-object/from16 v50, v48

    const/16 v48, 0x0

    move-object/from16 v51, v49

    const/16 v49, 0x0

    move-object/from16 v52, v50

    const/16 v50, 0x0

    move-object/from16 v53, v51

    const/16 v51, 0x0

    move-object/from16 v54, v52

    const/16 v52, 0x0

    move-object/from16 v55, v53

    const/16 v53, 0x0

    move-object/from16 v56, v54

    const/16 v54, 0x0

    move-object/from16 v57, v55

    const/16 v55, 0x0

    move-object/from16 v58, v56

    const/16 v56, 0x0

    move-object/from16 v59, v57

    const/16 v57, 0x0

    move-object/from16 v60, v58

    const/16 v58, 0x0

    move-object/from16 v61, v59

    const/16 v59, 0x0

    move-object/from16 v62, v60

    const/16 v60, 0x0

    move-object/from16 v63, v61

    const/16 v61, 0x0

    move-object/from16 v64, v62

    const/16 v62, 0x0

    move-object/from16 v65, v63

    const/16 v63, 0x0

    move-object/from16 v66, v64

    const/16 v64, 0x0

    move-object/from16 v67, v65

    const/16 v65, 0x0

    move-object/from16 v68, v66

    const/16 v66, 0x0

    move-object/from16 v69, v67

    const/16 v67, 0x0

    move-object/from16 v70, v68

    const/16 v68, 0x0

    move-object/from16 v71, v69

    const/16 v69, 0x0

    move-object/from16 v72, v70

    const/16 v70, 0x0

    move-object/from16 v73, v71

    const/16 v71, 0x0

    move-object/from16 v74, v72

    const/16 v72, 0x0

    move-object/from16 v75, v73

    const/16 v73, 0x0

    move-object/from16 v76, v74

    const/16 v74, 0x0

    move-object/from16 v77, v75

    const/16 v75, 0x0

    move-object/from16 v78, v76

    const/16 v76, 0x0

    move-object/from16 v79, v77

    const/16 v77, 0x0

    move-object/from16 v80, v78

    const/16 v78, 0x0

    move-object/from16 v81, v79

    const/16 v79, 0x0

    move-object/from16 v82, v80

    const/16 v80, 0x0

    move-object/from16 v83, v81

    const/16 v81, 0x0

    move-object/from16 v84, v82

    const/16 v82, 0x0

    move-object/from16 v85, v83

    const/16 v83, 0x0

    move-object/from16 v86, v84

    const/16 v84, 0x0

    move-object/from16 v87, v85

    const/16 v85, 0x0

    move-object/from16 v88, v86

    const/16 v86, 0x0

    move-object/from16 v89, v87

    const/16 v87, 0x0

    move-object/from16 v90, v88

    const/16 v88, 0x0

    move-object/from16 v91, v89

    const/16 v89, 0x0

    move-object/from16 v92, v90

    const/16 v90, 0x0

    move-object/from16 v93, v91

    const/16 v91, 0x0

    move-object/from16 v94, v92

    const/16 v92, 0x0

    move-object/from16 v95, v93

    const/16 v93, 0x0

    move-object/from16 v96, v94

    const/16 v94, 0x0

    move-object/from16 v97, v95

    const/16 v95, 0x0

    move-object/from16 v98, v96

    const/16 v96, 0x0

    move-object/from16 v99, v97

    const/16 v97, 0x0

    move-object/from16 v100, v98

    const/16 v98, 0x0

    move-object/from16 v101, v99

    const/16 v99, 0x0

    move-object/from16 v102, v100

    const/16 v100, 0x0

    move-object/from16 v103, v101

    const/16 v101, 0x0

    move-object/from16 v104, v102

    const/16 v102, 0x0

    move-object/from16 v105, v103

    const/16 v103, 0x0

    move-object/from16 v106, v104

    const/16 v104, 0x0

    move-object/from16 v107, v105

    const/16 v105, 0x0

    move-object/from16 v108, v106

    const/16 v106, 0x0

    move-object/from16 v109, v107

    const/16 v107, 0x0

    move-object/from16 v110, v108

    const/16 v108, 0x0

    move-object/from16 v111, v109

    const/16 v109, 0x0

    move-object/from16 v112, v110

    const/16 v110, 0x0

    move-object/from16 v113, v111

    const/16 v111, 0x0

    move-object/from16 v114, v112

    const/16 v112, 0x0

    move-object/from16 v115, v113

    const/16 v113, 0x0

    move-object/from16 v116, v114

    const/16 v114, 0x0

    move-object/from16 v117, v115

    const/16 v115, 0x0

    move-object/from16 v118, v116

    const/16 v116, 0x0

    move-object/from16 v119, v117

    const/16 v117, 0x0

    move-object/from16 v120, v118

    const/16 v118, 0x0

    move-object/from16 v121, v119

    const/16 v119, 0x0

    move-object/from16 v122, v120

    const/16 v120, 0x0

    move-object/from16 v123, v121

    const/16 v121, 0x0

    move-object/from16 v124, v122

    const/16 v122, 0x0

    move-object/from16 v125, v123

    const/16 v123, 0x0

    move-object/from16 v126, v124

    const/16 v124, 0x0

    move-object/from16 v127, v125

    const/16 v125, 0x0

    move-object/from16 v128, v126

    const/16 v126, 0x0

    move-object/from16 v129, v127

    const/16 v127, 0x0

    move-object/from16 v130, v128

    const/16 v128, 0x0

    move-object/from16 v131, v129

    const/16 v129, 0x0

    move-object/from16 v132, v130

    const/16 v130, 0x0

    move-object/from16 v133, v131

    const/16 v131, 0x0

    move-object/from16 v134, v132

    const/16 v132, 0x0

    move-object/from16 v135, v133

    const/16 v133, 0x0

    move-object/from16 v136, v134

    const/16 v134, 0x0

    move-object/from16 v137, v135

    const/16 v135, 0x0

    move-object/from16 v138, v136

    const/16 v136, 0x0

    move-object/from16 v139, v137

    const/16 v137, 0x0

    move-object/from16 v140, v138

    const/16 v138, 0x0

    move-object/from16 v141, v139

    const/16 v139, 0x0

    move-object/from16 v142, v140

    const/16 v140, 0x0

    move-object/from16 v143, v141

    const/16 v141, 0x0

    move-object/from16 v144, v142

    const/16 v142, 0x0

    move-object/from16 v145, v143

    const/16 v143, 0x0

    move-object/from16 v146, v144

    const/16 v144, 0x0

    move-object/from16 v147, v145

    const/16 v145, 0x0

    move-object/from16 v148, v146

    const/16 v146, 0x0

    move-object/from16 v149, v147

    const/16 v147, 0x0

    move-object/from16 v150, v148

    const/16 v148, 0x0

    move-object/from16 v151, v149

    const/16 v149, 0x0

    move-object/from16 v152, v150

    const/16 v150, 0x0

    move-object/from16 v153, v151

    const/16 v151, 0x0

    move-object/from16 v154, v152

    const/16 v152, 0x0

    move-object/from16 v155, v153

    const/16 v153, 0x0

    move-object/from16 v156, v154

    const/16 v154, 0x0

    move-object/from16 v157, v155

    const/16 v155, 0x0

    move-object/from16 v158, v156

    const/16 v156, 0x0

    move-object/from16 v159, v157

    const/16 v157, 0x0

    move-object/from16 v160, v158

    const/16 v158, 0x0

    move-object/from16 v161, v159

    const/16 v159, 0x0

    move-object/from16 v162, v160

    const/16 v160, 0x0

    move-object/from16 v163, v161

    const/16 v161, 0x0

    move-object/from16 v166, v162

    const/16 v162, 0x0

    move-object/from16 v167, v163

    const/16 v163, 0x0

    move-object/from16 v168, v166

    const/16 v166, 0x0

    move-object/from16 v169, v167

    const/16 v167, 0x0

    move-object/from16 v170, v168

    const/16 v168, 0x0

    move-object/from16 v171, v169

    const/16 v169, 0x0

    move-object/from16 v172, v170

    const/16 v170, 0x0

    move-object/from16 v173, v171

    const/16 v171, 0x0

    move-object/from16 v174, v172

    const/16 v172, -0x1

    move-object/from16 v175, v173

    const/16 v173, -0x1

    move-object/from16 v180, v174

    const/16 v174, -0x1

    move-object/from16 v181, v175

    const/16 v175, -0x1

    move-object v0, v11

    move-object v11, v4

    move-object v4, v9

    move-object v9, v0

    move-object/from16 v0, v180

    move-object/from16 v180, v5

    move-object v5, v0

    move-object/from16 v0, v181

    invoke-static/range {v11 .. v177}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v181

    if-eqz v165, :cond_13

    if-eqz v9, :cond_f

    iget-object v9, v9, Lxd3;->b:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_14

    :cond_f
    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->P0:Ljava/lang/String;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnb8;

    iget-object v12, v12, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_14

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v0, v0, Ltd3;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    if-eqz v1, :cond_11

    iget-object v0, v1, Lu22;->i:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_12

    if-eqz v1, :cond_13

    iget-object v0, v1, Lu22;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    move-object v9, v0

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :cond_14
    :goto_e
    sget-object v0, Liz0;->SETTINGS_WATCH:Liz0;

    if-eq v6, v0, :cond_15

    sget-object v1, Liz0;->SETTINGS_CALLS:Liz0;

    if-ne v6, v1, :cond_16

    :cond_15
    move/from16 v1, p2

    goto :goto_f

    :cond_16
    const v1, -0x335cd012

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    move/from16 v1, p2

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    move v12, v1

    goto :goto_11

    :goto_f
    const v12, -0x335f6729

    invoke-virtual {v4, v12}, Laq0;->d0(I)V

    invoke-static {v4}, Lxj7;->G(Laq0;)Ll53;

    move-result-object v12

    sget-object v13, Ll53;->COMPATIBLE:Ll53;

    if-ne v12, v13, :cond_17

    move/from16 v12, p1

    goto :goto_10

    :cond_17
    move v12, v1

    :goto_10
    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    :goto_11
    if-eq v6, v0, :cond_18

    sget-object v0, Liz0;->SETTINGS_CALLS:Liz0;

    if-ne v6, v0, :cond_19

    :cond_18
    move/16 p2, v1

    goto :goto_12

    :cond_19
    const v0, -0x33571f37

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    move/from16 v0, p1

    move v14, v0

    move/16 p2, v1

    goto/16 :goto_16

    :goto_12
    const v0, -0x3358a420

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v6, "com.zing.zalo"

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v13, p2

    :try_start_1
    invoke-virtual {v0, v6, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/16 p2, v13

    goto :goto_14

    :catchall_0
    move-exception v0

    move/16 p2, v13

    goto :goto_13

    :catchall_1
    move-exception v0

    :goto_13
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_14
    instance-of v0, v0, Loo6;

    move/from16 v14, p1

    xor-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1a
    move/from16 v14, p1

    :goto_15
    check-cast v0, Lf35;

    sget-object v6, Lxd4;->a:Lef6;

    invoke-virtual {v4, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu94;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1b

    if-ne v15, v5, :cond_1c

    :cond_1b
    new-instance v15, Lm9;

    const/16 v13, 0x10

    invoke-direct {v15, v6, v1, v0, v13}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v4}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v13, p2

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    :goto_16
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->T()Lnm8;

    move-result-object v1

    move/16 p1, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lnm8;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v0, :cond_1e

    iget-object v1, v3, Lcom/gnavigation/mobile/MainActivity;->o0:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v3}, Lmv6;->M(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    sget-object v6, Ltr8;->HUAWEI:Ltr8;

    if-ne v1, v6, :cond_1f

    :cond_1e
    move/from16 v1, p1

    goto :goto_17

    :cond_1f
    move/from16 v1, p2

    :goto_17
    invoke-interface/range {v178 .. v178}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v225

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loc3;

    if-eqz v6, :cond_20

    invoke-interface/range {v180 .. v180}, Lps8;->a()Lao6;

    move-result-object v6

    if-ne v6, v2, :cond_20

    move/16 v336, p1

    goto :goto_18

    :cond_20
    move/16 v336, p2

    :goto_18
    new-instance v2, Lcf4;

    invoke-direct {v2, v3}, Lcf4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcf4;->w()Lyn9;

    move-result-object v2

    iget-boolean v2, v2, Lyn9;->b:Z

    invoke-interface/range {v179 .. v179}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lbx4;->w:Ld51;

    invoke-virtual {v6, v3}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v6

    invoke-virtual {v6}, Lbx4;->g()Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, v11, Lfs7;->o2:Li65;

    iget-boolean v6, v6, Li65;->b:Z

    if-nez v6, :cond_22

    iget-boolean v6, v11, Lfs7;->R1:Z

    if-eqz v6, :cond_21

    goto :goto_19

    :cond_21
    move/from16 v239, p2

    goto :goto_1a

    :cond_22
    :goto_19
    move/from16 v239, p1

    :goto_1a
    const v6, -0x40001

    const/16 v7, 0xfbf

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v255, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, -0x1

    const v99, -0xc000801

    const/16 v100, -0x1

    const/16 v101, -0x1

    move/from16 v238, v2

    move/16 v346, v6

    move/16 v347, v7

    move-object/16 v256, v13

    move-object/16 v257, v14

    move-object/16 v258, v15

    move-object/16 v259, v16

    move-object/16 v260, v17

    move-object/16 v261, v18

    move-object/16 v262, v19

    move/16 v263, v20

    move/16 v264, v21

    move-object/16 v265, v22

    move/16 v266, v23

    move-object/16 v267, v24

    move-object/16 v268, v25

    move-object/16 v269, v26

    move-object/16 v270, v27

    move/16 v271, v28

    move/16 v272, v29

    move/16 v273, v30

    move/16 v274, v31

    move/16 v275, v32

    move-object/16 v276, v33

    move-object/16 v277, v34

    move/16 v278, v35

    move/16 v279, v36

    move-object/16 v280, v37

    move/16 v281, v38

    move-object/16 v282, v39

    move-object/16 v283, v40

    move/16 v284, v41

    move/16 v285, v42

    move-object/16 v286, v43

    move/16 v287, v44

    move/16 v288, v45

    move/16 v289, v46

    move-object/16 v290, v47

    move-object/16 v291, v48

    move-object/16 v292, v49

    move-object/16 v293, v50

    move/16 v294, v51

    move/16 v295, v52

    move-object/16 v296, v53

    move-object/16 v297, v54

    move/16 v298, v55

    move-object/16 v299, v56

    move/16 v300, v57

    move/16 v301, v58

    move/16 v302, v59

    move/16 v303, v60

    move-object/16 v304, v61

    move-object/16 v305, v62

    move-object/16 v306, v63

    move/16 v307, v64

    move/16 v308, v65

    move/16 v309, v66

    move/16 v310, v67

    move-object/16 v311, v68

    move/16 v312, v69

    move/16 v313, v70

    move/16 v314, v71

    move-object/16 v315, v72

    move/16 v316, v73

    move/16 v317, v74

    move/16 v318, v75

    move-object/16 v319, v76

    move-object/16 v320, v77

    move-object/16 v321, v78

    move-object/16 v322, v79

    move/16 v323, v80

    move-object/16 v324, v81

    move-object/16 v325, v82

    move/16 v326, v83

    move/16 v327, v84

    move/16 v328, v85

    move/16 v329, v86

    move-object/16 v330, v87

    move/16 v331, v88

    move-object/16 v332, v89

    move/16 v333, v90

    move/16 v334, v91

    move/16 v335, v92

    move/16 v337, v93

    move-object/16 v338, v94

    move/16 v339, v95

    move-object/16 v340, v96

    move-object/16 v341, v97

    move/16 v342, v98

    move/16 v343, v99

    move/16 v344, v100

    move/16 v345, v101

    invoke-static/range {v181 .. v347}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v2

    sget-object v6, Les7;->a:Lvt6;

    iget-boolean v6, v2, Lfs7;->Q1:Z

    if-eqz v6, :cond_23

    const/16 v6, 0x1d

    if-lt v8, v6, :cond_23

    invoke-static {v2}, Les7;->g1(Lfs7;)Z

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v6, p1

    goto :goto_1b

    :cond_23
    move/from16 v6, p2

    :goto_1b
    invoke-virtual {v4, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v6}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v5, :cond_25

    :cond_24
    new-instance v8, Lfu0;

    const/4 v5, 0x3

    invoke-direct {v8, v3, v6, v5}, Lfu0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v4, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lnt1;

    invoke-static {v8, v4}, Lon4;->z(Lnt1;Laq0;)V

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljz9;->a:Lzc1;

    new-instance v7, Lhi4;

    move/from16 v13, p2

    invoke-direct {v7, v5, v13}, Lhi4;-><init>(Ljava/lang/Object;B)V

    const v5, -0x4e9d246e

    invoke-static {v5, v7, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v13

    move-object v8, v2

    new-instance v2, Lii4;

    move v5, v1

    move v6, v12

    move/from16 v7, v165

    move-object v12, v4

    move-object v4, v11

    move-object v11, v9

    move v9, v0

    invoke-direct/range {v2 .. v11}, Lii4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;ZZZLfs7;ZLkh7;Ljava/lang/String;)V

    const v0, -0x1f5cfc9e

    invoke-static {v0, v2, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v12, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1c

    :cond_26
    move-object v12, v14

    invoke-virtual {v12}, Laq0;->X()V

    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lbu1;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v13, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v9, v4, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v4

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v5, v6, v13, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v13, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v11, v13, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v13, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v13, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v9, v13, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v6, v13, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v13, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v4, 0x3eeb09eb

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-static {}, Ljr6;->getEntries()Lqg1;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljr6;

    invoke-virtual {v5}, Ljr6;->getLabel()Ljava/lang/String;

    move-result-object v6

    move v9, v7

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v13, v11}, Laq0;->f(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v11, v10, :cond_5

    :cond_4
    new-instance v11, Lun4;

    const/16 v10, 0x15

    invoke-direct {v11, v0, v5, v10}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0xf2

    move-object v5, v6

    const/4 v6, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v16, v8

    move-object v8, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v16

    invoke-static/range {v5 .. v15}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move v8, v0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_6
    move v0, v8

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    if-eqz v1, :cond_7

    const v3, -0x6186d25f

    invoke-virtual {v13, v3}, Laq0;->d0(I)V

    const/4 v12, 0x1

    invoke-static {v0, v12, v13, v0}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1, v2, v13, v0}, Lyj4;->q(ZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    const/4 v12, 0x1

    const v1, -0x61857903

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_3
    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v4, v1, Lfs7;->u:Z

    iget-boolean v5, v1, Lfs7;->x:Z

    iget-boolean v6, v1, Lfs7;->w:Z

    iget-boolean v13, v1, Lfs7;->v:Z

    if-nez v4, :cond_1

    const-string v7, "Ch\u01b0a c\u00e0i Google Maps"

    goto :goto_1

    :cond_1
    if-nez v13, :cond_2

    const-string v7, "Ch\u01b0a b\u1eadt"

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    const-string v7, "C\u1ea7n c\u1ea5p quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    const-string/jumbo v7, "\u0110ang k\u1ebft n\u1ed1i listener"

    goto :goto_1

    :cond_4
    const-string v7, "S\u1eb5n s\u00e0ng t\u1ef1 nh\u1eadn ch\u1ec9 d\u1eabn"

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v13, :cond_5

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    sget-object v4, Lri7;->SUCCESS:Lri7;

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, Lri7;->NEUTRAL:Lri7;

    goto :goto_2

    :cond_6
    sget-object v4, Lri7;->WARNING:Lri7;

    :goto_2
    const/4 v8, 0x0

    const/4 v10, 0x6

    const-string v5, "Tr\u1ea1ng th\u00e1i"

    move-object v6, v7

    move-object v9, v12

    move-object v7, v4

    invoke-static/range {v5 .. v10}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v4, 0x3

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v13, :cond_8

    const v2, -0x3e9debf7

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    new-instance v2, Lcq7;

    invoke-direct {v2, v0, v4}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lnt1;

    invoke-virtual {v12, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    const v0, 0x7197d5f1

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v11}, Laq0;->r(Z)V

    :goto_3
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000

    move v7, v6

    invoke-static {v0, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    move v8, v7

    iget-boolean v7, v1, Lfs7;->u:Z

    new-instance v9, Lxp7;

    invoke-direct {v9, v1, v4}, Lxp7;-><init>(Lfs7;B)V

    const v1, -0x5d40fba5

    invoke-static {v1, v9, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const v14, 0xc00030

    const/16 v15, 0x78

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move-object v12, v1

    move v1, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    invoke-static/range {v5 .. v15}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v12, v13

    if-eqz v1, :cond_b

    const v1, -0x3e951daf

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lfq7;

    invoke-direct {v5, v3, v4}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lnt1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v11, Lg04;->T:Lvn0;

    const v13, 0x180030

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    const v1, -0x3e925fb4

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lnt1;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v10, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v10, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v11, Lor1;->f:Lor1;

    const/16 v25, 0x0

    const v26, 0xffde

    const-string v5, "Ho\u1ea1t \u0111\u1ed9ng n\u1ec1n"

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v12, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v24, 0x30006

    move/from16 v27, v22

    move-object/from16 v22, v4

    move/from16 v4, v27

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v23

    iget-boolean v5, v1, Lfs7;->t0:Z

    if-eqz v5, :cond_1

    const-string/jumbo v6, "\u0110\u00e3 thi\u1ebft l\u1eadp"

    goto :goto_1

    :cond_1
    const-string v6, "C\u1ea7n x\u1eed l\u00fd"

    :goto_1
    if-eqz v5, :cond_2

    sget-object v5, Lri7;->SUCCESS:Lri7;

    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_2
    sget-object v5, Lri7;->WARNING:Lri7;

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v5, :cond_3

    if-ne v8, v13, :cond_4

    :cond_3
    new-instance v8, Lbq7;

    const/4 v5, 0x2

    invoke-direct {v8, v1, v2, v0, v5}, Lbq7;-><init>(Lfs7;Lnt1;Lf35;B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v8

    check-cast v9, Lnt1;

    const/4 v11, 0x6

    const/16 v12, 0x8

    const-string v5, "T\u1ed1i \u01b0u pin"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-static {v4, v10}, Ljc9;->o(ILaq0;)V

    iget-boolean v2, v1, Lfs7;->x0:Z

    if-eqz v2, :cond_5

    const-string/jumbo v4, "\u0110\u00e3 x\u00e1c nh\u1eadn"

    :goto_4
    move-object v6, v4

    goto :goto_5

    :cond_5
    const-string v4, "Ch\u01b0a x\u00e1c nh\u1eadn"

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_6

    sget-object v2, Lri7;->SUCCESS:Lri7;

    :goto_6
    move-object v7, v2

    goto :goto_7

    :cond_6
    sget-object v2, Lri7;->WARNING:Lri7;

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v13, :cond_8

    :cond_7
    new-instance v4, Lbq7;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v3, v0, v2}, Lbq7;-><init>(Lfs7;Lnt1;Lf35;B)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v4

    check-cast v9, Lnt1;

    const/4 v11, 0x6

    const/16 v12, 0x8

    const-string v5, "T\u1ef1 kh\u1edfi ch\u1ea1y"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Laq0;->X()V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lbc4;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lur8;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lbu1;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lfs7;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v9}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    move v5, v9

    :goto_1
    move-object v6, v1

    check-cast v6, Lx63;

    invoke-virtual {v6}, Lx63;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lx63;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_6

    check-cast v6, Lmz5;

    iget-object v11, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lur8;

    if-lez v5, :cond_1

    const v5, -0x5c6368a3

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    const/4 v5, 0x6

    invoke-static {v5, v9, v4, v8}, Ldy0;->o(IILaq0;Z)V

    :goto_2
    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    goto :goto_3

    :cond_1
    const v5, -0x30090a50

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_2

    const-string v5, "Cu\u1ed9c g\u1ecdi Messenger"

    goto :goto_4

    :cond_2
    const-string v5, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber"

    :goto_4
    invoke-static {v6}, Les7;->f1(Lur8;)Ljava/lang/String;

    move-result-object v6

    const-string v11, " \u0111ang g\u1eedi qua "

    invoke-static {v5, v11, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Les7;->f1(Lur8;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v3, :cond_3

    const v5, -0x3002a049

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    :goto_5
    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    move-object/from16 v18, v10

    goto :goto_6

    :cond_3
    const v5, -0x3002a048

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lha5;

    const/16 v5, 0x15

    invoke-direct {v6, v3, v0, v5}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v6

    check-cast v10, Lnt1;

    goto :goto_5

    :goto_6
    new-instance v12, Lz16;

    const/16 v16, 0x0

    const-string v17, "Chuy\u1ec3n"

    const/16 v19, 0x48

    invoke-direct/range {v12 .. v19}, Lz16;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;I)V

    invoke-static {v12, v4, v9}, Les7;->W(Lz16;Laq0;I)V

    move v5, v7

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lqw;->f0()V

    throw v10

    :cond_7
    invoke-virtual {v4}, Laq0;->X()V

    :cond_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lt64;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvd7;

    iget-object v0, p0, Lt64;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz84;

    iget-object v0, p0, Lt64;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Liv7;

    iget-object p0, p0, Lt64;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lfm5;

    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x5097aed

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    sget-object p0, Ltq0;->w:Lzc1;

    invoke-virtual {p2, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Laq0;->i(Z)Z

    move-result p3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lvy0;

    invoke-direct {v0, p0}, Lvy0;-><init>(Z)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v0

    check-cast v2, Lvy0;

    iget-wide v7, v6, Lvd7;->a:J

    const-wide/16 v9, 0x10

    cmp-long p0, v7, v9

    const/4 p3, 0x0

    if-nez p0, :cond_2

    move p0, p3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    sget-object v0, Ltq0;->t:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz89;

    check-cast v0, Lp84;

    invoke-virtual {v0}, Lp84;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lz84;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v7, v4, Liv7;->b:J

    invoke-static {v7, v8}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const p0, -0x2a2b68da

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    iget-object p0, v4, Liv7;->a:Lqi;

    iget-wide v7, v4, Liv7;->b:J

    new-instance v0, Liw7;

    invoke-direct {v0, v7, v8}, Liw7;-><init>(J)V

    invoke-virtual {p2, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v1, :cond_4

    :cond_3
    new-instance v8, Li9;

    const/4 v7, 0x0

    const/16 v9, 0x1c

    invoke-direct {v8, v2, v7, v9}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lbu1;

    invoke-static {p0, v0, v8, p2}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {p2, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v1, Lt6;

    const/16 v7, 0xa

    invoke-direct/range {v1 .. v7}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    invoke-virtual {p2, p3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    invoke-virtual {p2, p3}, Laq0;->r(Z)V

    sget-object p0, Llz4;->a:Llz4;

    :goto_1
    invoke-virtual {p2, p3}, Laq0;->r(Z)V

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_1
    const-string/jumbo v4, "\u0110ang \u0111\u1ecdc c\u1ea5u h\u00ecnh\u2026"

    goto :goto_1

    :goto_2
    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v12, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->s:J

    const/16 v25, 0x0

    const v26, 0xfffa

    move v9, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v27, v22

    move-object/from16 v22, v4

    move/from16 v4, v27

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x171cdcd6

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Ldm8;

    invoke-direct {v6, v1, v2, v0, v3}, Ldm8;-><init>(Lbv0;Landroid/content/Context;Lf35;Lf35;)V

    invoke-virtual {v12, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, Lnt1;

    sget-object v11, Lwl4;->d:Lvn0;

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    :goto_3
    invoke-virtual {v12, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x338266e6

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v2, Lui8;

    iget-object v3, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v3, Lsi8;

    iget-object v0, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v0, Lkh7;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v13, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-boolean v4, v4, Lui8;->a:Z

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v5, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    new-instance v6, Leq7;

    const/16 v5, 0xb

    invoke-direct {v6, v1, v5}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const-string v10, "Vi\u1ebft hoa \u0111\u1ea7u c\u00e2u"

    invoke-static {v5, v13, v10, v6, v4}, Lxj7;->e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-boolean v4, v4, Lui8;->b:Z

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    if-ne v10, v9, :cond_4

    :cond_3
    new-instance v10, Leq7;

    const/16 v6, 0xc

    invoke-direct {v10, v1, v6}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v6, "\u0110\u1ecdc d\u1ea5u c\u00e2u (\"d\u1ea5u ph\u1ea9y\", \"ch\u1ea5m h\u1ecfi\"\u2026)"

    invoke-static {v5, v13, v6, v10, v4}, Lxj7;->e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-boolean v4, v4, Lui8;->c:Z

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v9, :cond_6

    :cond_5
    new-instance v10, Leq7;

    const/16 v6, 0xd

    invoke-direct {v10, v1, v6}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v6, "Th\u00eam d\u1ea5u ch\u1ea5m cu\u1ed1i c\u00e2u"

    invoke-static {v5, v13, v6, v10, v4}, Lxj7;->e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-boolean v4, v4, Lui8;->d:Z

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    if-ne v10, v9, :cond_8

    :cond_7
    new-instance v10, Leq7;

    const/16 v6, 0xe

    invoke-direct {v10, v1, v6}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v6, "Vi\u1ebft t\u1eaft"

    invoke-static {v5, v13, v6, v10, v4}, Lxj7;->e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-boolean v4, v4, Lui8;->d:Z

    if-eqz v4, :cond_b

    const v4, -0x2423062d

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    iget-object v4, v4, Lui8;->g:Ljava/lang/String;

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Leq7;

    const/16 v6, 0xf

    invoke-direct {v10, v1, v6}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v13, v8}, Lxj7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    goto :goto_1

    :cond_b
    const v4, -0x2421e15f

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    :goto_1
    sget-object v4, Le63;->v:Lxu;

    sget-object v6, Lyj4;->b:Ljm;

    const/16 v10, 0x30

    invoke-static {v6, v4, v13, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v10

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v13, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v14, v13, Laq0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v13, v12}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_2
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v13, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v13, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v13, Laq0;->S:Z

    if-nez v10, :cond_d

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v6, v13, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v13, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_f

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui8;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v6, "Ch\u01b0a l\u01b0u"

    goto :goto_3

    :cond_f
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string/jumbo v6, "\u0110\u00e3 l\u01b0u, \u00e1p d\u1ee5ng t\u1eeb l\u01b0\u1ee3t n\u00f3i ti\u1ebfp theo."

    goto :goto_3

    :cond_10
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    goto :goto_3

    :cond_11
    move-object v6, v4

    :cond_12
    :goto_3
    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v13, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const v0, -0x656540de

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v10, v0, Lne0;->w:J

    :goto_4
    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    move v0, v5

    move-object v5, v6

    goto :goto_6

    :cond_14
    :goto_5
    const v0, -0x65653c33

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v10, v0, Lne0;->s:J

    goto :goto_4

    :goto_6
    new-instance v6, Lq34;

    const/high16 v8, 0x3f800000

    invoke-direct {v6, v8, v7}, Lq34;-><init>(FZ)V

    const/16 v25, 0x0

    const v26, 0xfff8

    move v12, v7

    move-wide v7, v10

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v22, v4

    move-object/from16 v4, v27

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v4, :cond_16

    :cond_15
    new-instance v6, Lli8;

    invoke-direct {v6, v3, v1, v0}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v6

    check-cast v5, Lnt1;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui8;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    sget-object v12, Lmm4;->h:Lvn0;

    const/high16 v14, 0xd80000

    const/16 v15, 0x3a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v15}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_17
    invoke-virtual {v13}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lzz8;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x11

    const/16 v4, 0x10

    const/4 v7, 0x1

    if-eq v3, v4, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v7

    invoke-virtual {v5, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v13, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    invoke-virtual {v5, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v0, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lso8;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v1, v2}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const/16 v21, 0xf2

    const-string v11, "Hi\u1ec7n t\u00ean \u0111i\u1ec3m \u0111\u1ebfn"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v21}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lzz8;->getEntries()Lqg1;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    sget-object v0, Lop8;->h:Lop8;

    invoke-virtual {v5, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lqx3;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xc06

    const-string v7, "Ng\u00f4n ng\u1eef ch\u1ec9 d\u1eabn"

    invoke-static/range {v4 .. v10}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lk39;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lj39;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lms8;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/16 v27, 0x1

    if-eq v5, v6, :cond_0

    move/from16 v5, v27

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v12, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v12, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v11, Lor1;->f:Lor1;

    const/16 v25, 0x0

    const v26, 0xffde

    const-string v5, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 nh\u1eadn ch\u1ec9 d\u1eabn"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v23, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30006

    move-object/from16 v22, v4

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    iget-object v4, v1, Lk39;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr69;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v5, Lr69;->b:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 Wear OS"

    invoke-static {v7, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lr69;->a:Ljava/lang/String;

    iget-object v8, v1, Lk39;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, " \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u0110ang ch\u1ecdn"

    invoke-static {v7, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v2, Lj39;->d:Z

    xor-int/lit8 v8, v7, 0x1

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v10, v9, :cond_4

    :cond_3
    new-instance v10, Lli8;

    const/16 v9, 0xe

    invoke-direct {v10, v3, v5, v9}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lnt1;

    const/16 v13, 0x180

    const/16 v14, 0x3f0

    const/4 v9, 0x0

    move-object v5, v6

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Laq0;->X()V

    :cond_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Lt64;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v13, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v3, "\u63a5\u8fd1\u6444\u50cf\u5934\u65f6\u632f\u52a8"

    const-string/jumbo v5, "\u63a5\u8fd1\u651d\u5f71\u6a5f\u6642\u9707\u52d5"

    const-string v6, "Rung khi s\u1eafp t\u1edbi camera"

    const-string v7, "Vibrate near cameras"

    invoke-static {v0, v6, v7, v3, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget-boolean v7, v0, Lqd9;->c:Z

    const-string/jumbo v0, "xiaomi-band-buzz-cameras"

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v0, :cond_1

    if-ne v6, v10, :cond_2

    :cond_1
    new-instance v6, Llf9;

    const/4 v0, 0x4

    invoke-direct {v6, v0, v2, v1}, Llf9;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x6000

    const/16 v15, 0xe2

    move v0, v8

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 p0, v3

    move v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v5 .. v15}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd9;

    iget-boolean v5, v5, Lqd9;->c:Z

    if-eqz v5, :cond_6

    const v5, 0x45282b5d

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    invoke-static {v3, v13}, Ljc9;->o(ILaq0;)V

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->j:Lpw7;

    const/16 v24, 0x0

    const v25, 0xfffe

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v22

    sget-object v5, Lqd9;->j:Ljava/util/List;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqd9;

    iget v4, v4, Lqd9;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    new-instance v4, Lfa9;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Lfa9;-><init>(B)V

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, Llf9;

    invoke-direct {v8, v3, v2, v1}, Llf9;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "xiaomi-band-buzz-camera-meters"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    const/16 v12, 0x6180

    move-object/from16 v22, v13

    const/16 v13, 0x20

    const/4 v10, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v5 .. v13}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v13, v11

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    const v0, 0x452c954a

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v2, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Lt64;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v4}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lfs7;->w:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u0110\u00e3 c\u1ea5p quy\u1ec1n"

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    const-string v0, "Ch\u01b0a cho ph\u00e9p"

    goto :goto_1

    :goto_2
    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lul0;

    const/16 v0, 0x12

    invoke-direct {v4, v2, v3, v0}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v4

    check-cast v10, Lnt1;

    iget-boolean v0, v1, Lfs7;->w:Z

    if-eqz v0, :cond_4

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_3
    move-object v13, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lri7;->WARNING:Lri7;

    goto :goto_3

    :goto_4
    const/4 v15, 0x6

    const/16 v16, 0x18

    const-string v8, "Quy\u1ec1n \u0111\u1ecdc th\u00f4ng b\u00e1o"

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    invoke-static {v6, v14}, Ljc9;->o(ILaq0;)V

    iget-boolean v6, v1, Lfs7;->M:Z

    const/4 v13, 0x6

    move-object v12, v14

    const/16 v14, 0xf2

    const-string v4, "Hi\u1ec7n th\u00f4ng b\u00e1o tr\u00ean thanh tr\u1ea1ng th\u00e1i"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_5

    :cond_5
    move-object v14, v12

    invoke-virtual {v14}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lyh9;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lns8;

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/high16 v8, 0x40c00000

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v6

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v8, v11, v7, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->y:Lwu;

    const/16 v11, 0x36

    invoke-static {v8, v9, v12, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v12, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v11, v12, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v12, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v12, v11, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v12, v8, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v7, v12, Laq0;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v13, v12, v13, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v12, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v4, v6}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v6

    const/16 v10, 0x180

    invoke-static {v1, v2, v6, v12, v10}, Lmm4;->h(Lfs7;Lkotlin/jvm/functions/Function3;Loz4;Laq0;I)V

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v6, Lmm;

    new-instance v10, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v10, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x40800000

    const/4 v5, 0x1

    invoke-direct {v6, v13, v5, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v6, v9, v12, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v12, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v13, v12, Laq0;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12, v15}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_2
    invoke-static {v12, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v12, Laq0;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v9, v12, v9, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v12, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lri7;->NEUTRAL:Lri7;

    const/4 v6, 0x0

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 l\u01b0u"

    const/16 v10, 0x36

    invoke-static {v7, v2, v6, v12, v10}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v1}, Lfs7;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v1, "\u0110\u1ed3ng h\u1ed3 Xiaomi / Redmi"

    :cond_7
    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v11, Lor1;->e:Lor1;

    const/16 v25, 0xc30

    const v26, 0xd7de

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v23, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x30000

    move-object/from16 v22, v2

    move v2, v5

    move-object v5, v1

    const/high16 v1, 0x3f800000

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v2}, Laq0;->r(Z)V

    iget-object v6, v3, Lyh9;->g:Lnt1;

    invoke-static {v4, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v3, "xiaomi-connect"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    iget-boolean v0, v0, Lns8;->A:Z

    xor-int/lit8 v8, v0, 0x1

    const v13, 0x6000186

    const/16 v14, 0x2f0

    const-string v5, "K\u1ebft n\u1ed1i"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v14}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {v12, v2}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v1, Lns8;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lnt1;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    check-cast v0, Lyh9;

    move-object/from16 v3, p1

    check-cast v3, Lfx;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v11, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v5, v8}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v5

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41200000

    invoke-direct {v8, v10, v7, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v13, v11, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v11, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v11, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v11, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v9, v11, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v11, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v5, "xiaomi-link-fault"

    invoke-static {v3, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v11, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object v10, v3

    move v9, v4

    move-object v3, v5

    const-wide/16 v4, 0x0

    move v12, v6

    move v13, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x30

    move-object/from16 p0, v0

    move/from16 v0, v27

    move-object/from16 v29, v28

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v20

    iget-boolean v2, v1, Lns8;->t:Z

    if-eqz v2, :cond_4

    const v2, 0x1950b286

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    move-object/from16 v15, v29

    invoke-static {v15, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v2, "xiaomi-fault-guide"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    iget-boolean v0, v1, Lns8;->A:Z

    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    const v12, 0x6000186

    const/16 v13, 0x2f0

    const-string v4, "L\u1ea5y nh\u1eadt k\u00fd t\u1eeb Mi Fitness"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, v24

    invoke-static/range {v4 .. v13}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    const/4 v12, 0x0

    const v0, 0x10c82f2b

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v12}, Laq0;->r(Z)V

    :goto_2
    sget-object v0, Le63;->y:Lwu;

    new-instance v2, Lr73;

    invoke-direct {v2, v0}, Lr73;-><init>(Lwu;)V

    move-object/from16 v0, p0

    invoke-static {v0, v2, v11, v12, v12}, Ldn3;->n(Lyh9;Loz4;Laq0;II)V

    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lt64;->b:Ljava/lang/Object;

    check-cast v1, Lyy9;

    iget-object v2, v0, Lt64;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lt64;->d:Ljava/lang/Object;

    check-cast v3, Lex9;

    iget-object v0, v0, Lt64;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v1, Lyy9;->E:Z

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Liu9;

    invoke-direct {v6, v7, v1, v2}, Liu9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const-string v9, "Rung ch\u1ec9 d\u1eabn"

    invoke-static {v5, v0, v9, v6, v4}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v4, v1, Lyy9;->E:Z

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Lex9;->a:Z

    if-eqz v3, :cond_3

    const v3, -0x7dbbe422

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-static {v8, v7, v0, v8}, Ldy0;->o(IILaq0;Z)V

    new-instance v3, Leu9;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v2}, Leu9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x4c778b0f

    invoke-static {v1, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v2, "C\u01b0\u1eddng \u0111\u1ed9 rung"

    const/16 v3, 0x36

    invoke-static {v2, v1, v0, v3}, Llu9;->h(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-static {v8, v7, v0, v8}, Ldy0;->o(IILaq0;Z)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v12, v1, Lne0;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x77e

    const-string v4, "Rung th\u1eed"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v21}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    move v1, v8

    const v2, -0x7db5d204

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lt64;->b:Ljava/lang/Object;

    check-cast v0, Lox9;

    iget-object v1, p0, Lt64;->c:Ljava/lang/Object;

    check-cast v1, Lex9;

    iget-object v2, p0, Lt64;->d:Ljava/lang/Object;

    check-cast v2, Lyy9;

    iget-object p0, p0, Lt64;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p3, v3, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lox9;->b:Llx9;

    iget-boolean p1, p1, Llx9;->c:Z

    const/4 p3, 0x6

    sget-object v0, Lrp0;->a:Lsp8;

    if-nez p1, :cond_3

    iget-boolean p1, v1, Lex9;->a:Z

    if-eqz p1, :cond_3

    const p1, -0x2f2e9780

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    iget-boolean p1, v2, Lyy9;->B:Z

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lqt9;

    const/16 v1, 0x16

    invoke-direct {v3, v1, v2, p0}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "Gi\u1edd & ETA tr\u00ean c\u00f9ng (m\u1eb7t vu\u00f4ng)"

    invoke-static {p3, p2, v1, v3, p1}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5, v4, p2, v5}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    const p1, -0x2f2c6fad

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    :goto_1
    iget-boolean p1, v2, Lyy9;->b:Z

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lqt9;

    const/16 v0, 0x17

    invoke-direct {v3, v0, v2, p0}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string p0, "Hi\u1ec7n t\u00ean \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-static {p3, p2, p0, v3, p1}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt64;->a:B

    const-string/jumbo v2, "\u00b0"

    const/4 v3, 0x3

    const-string v4, " m"

    const/16 v5, 0x36

    sget-object v7, Llz4;->a:Llz4;

    sget-object v13, Lrp0;->a:Lsp8;

    const/16 v14, 0x10

    sget-object v15, Lz98;->a:Lz98;

    const/16 v16, 0x0

    const/4 v11, 0x0

    iget-object v6, v0, Lt64;->e:Ljava/lang/Object;

    iget-object v8, v0, Lt64;->d:Ljava/lang/Object;

    iget-object v9, v0, Lt64;->c:Ljava/lang/Object;

    iget-object v10, v0, Lt64;->b:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/util/List;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lyy9;

    check-cast v6, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v3, Lmz5;

    iget-object v5, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lmz5;

    iget-object v7, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lon3;

    if-lez v2, :cond_1

    const v10, 0x362cb829

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    invoke-static {v11, v12, v0, v11}, Ldy0;->o(IILaq0;Z)V

    :goto_2
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_1
    const v10, -0x70956432

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    const-string v10, " px"

    invoke-static {v7, v10}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v14, v3, Lmn3;->a:I

    if-le v7, v14, :cond_2

    move v14, v12

    goto :goto_4

    :cond_2
    move v14, v11

    :goto_4
    iget v3, v3, Lmn3;->b:I

    if-ge v7, v3, :cond_3

    move v3, v12

    goto :goto_5

    :cond_3
    move v3, v11

    :goto_5
    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_4

    if-ne v11, v13, :cond_5

    :cond_4
    new-instance v17, Lvt9;

    const/16 v23, 0x0

    move/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, Lvt9;-><init>(ILkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;B)V

    move-object/from16 v11, v17

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lnt1;

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v26, v12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_6

    if-ne v12, v13, :cond_7

    :cond_6
    new-instance v17, Lvt9;

    const/16 v23, 0x1

    move/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, Lvt9;-><init>(ILkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;B)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v12

    check-cast v22, Lnt1;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move/from16 v20, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move/from16 v19, v14

    invoke-static/range {v17 .. v24}, Llu9;->s(Ljava/lang/String;Ljava/lang/String;ZZLnt1;Lnt1;Laq0;I)V

    move v2, v4

    move/from16 v12, v26

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_9
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :cond_a
    return-object v15

    :pswitch_0    # 0x19
    invoke-direct/range {p0 .. p3}, Lt64;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x18
    invoke-direct/range {p0 .. p3}, Lt64;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x17
    invoke-direct/range {p0 .. p3}, Lt64;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x16
    invoke-direct/range {p0 .. p3}, Lt64;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x15
    invoke-direct/range {p0 .. p3}, Lt64;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x14
    invoke-direct/range {p0 .. p3}, Lt64;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x13
    invoke-direct/range {p0 .. p3}, Lt64;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x12
    invoke-direct/range {p0 .. p3}, Lt64;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x11
    invoke-direct/range {p0 .. p3}, Lt64;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x10
    invoke-direct/range {p0 .. p3}, Lt64;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0xf
    invoke-direct/range {p0 .. p3}, Lt64;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0xe
    invoke-direct/range {p0 .. p3}, Lt64;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0xd
    invoke-direct/range {p0 .. p3}, Lt64;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xc
    invoke-direct/range {p0 .. p3}, Lt64;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xb
    invoke-direct/range {p0 .. p3}, Lt64;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xa
    invoke-direct/range {p0 .. p3}, Lt64;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0x9
    invoke-direct/range {p0 .. p3}, Lt64;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0x8
    move/from16 v26, v12

    check-cast v10, Lc06;

    check-cast v9, Lij2;

    check-cast v8, Lc06;

    check-cast v6, Lwj2;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v14, :cond_b

    move/from16 v7, v26

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Lc06;->e()F

    move-result v1

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v1, v4}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lc06;->e()F

    move-result v29

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lei0;

    move/from16 v1, v26

    invoke-direct {v4, v10, v1}, Lei0;-><init>(Lc06;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v30, v4

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v4, Lnj2;

    const/4 v1, 0x0

    invoke-direct {v4, v9, v10, v1}, Lnj2;-><init>(Lij2;Lc06;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v31, v4

    check-cast v31, Lnt1;

    sget-object v1, Lak2;->b:Lon3;

    iget v4, v1, Lmn3;->a:I

    int-to-float v7, v4

    iget v1, v1, Lmn3;->b:I

    int-to-float v11, v1

    new-instance v12, Luc0;

    invoke-direct {v12, v7, v11}, Luc0;-><init>(FF)V

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x32

    const/16 v26, 0x1

    add-int/lit8 v33, v1, -0x1

    const/16 v35, 0x6

    const-string v27, "T\u1ea7m nh\u00ecn"

    move-object/from16 v34, v0

    move-object/from16 v32, v12

    invoke-static/range {v27 .. v35}, Lwaa;->i(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;ILaq0;I)V

    invoke-virtual {v10}, Lc06;->e()F

    move-result v1

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    const/16 v4, 0x2bc

    if-le v1, v4, :cond_10

    const v1, -0x74f0159f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v10, v4, Lne0;->s:J

    const/16 v47, 0x0

    const v48, 0xfffa

    const-string v27, "Tr\u00ean 700 m, r\u00eca b\u1ea3n \u0111\u1ed3 c\u00f3 th\u1ec3 tr\u1ed1ng: \u0111\u01b0\u1eddng ch\u1ec9 c\u00f3 trong kho\u1ea3ng 150 m quanh tuy\u1ebfn."

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move-wide/from16 v29, v10

    invoke-static/range {v27 .. v48}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    const v4, -0x74ec5aad

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    :goto_7
    new-instance v1, Lmj2;

    invoke-direct {v1, v6, v9, v3}, Lmj2;-><init>(Lwj2;Lij2;B)V

    const v3, 0x73bc72a1

    invoke-static {v3, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v3, "H\u01b0\u1edbng b\u1ea3n \u0111\u1ed3"

    invoke-static {v3, v1, v0, v5}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v8}, Lc06;->e()F

    move-result v1

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v1, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lc06;->e()F

    move-result v29

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v13, :cond_12

    :cond_11
    new-instance v2, Lei0;

    const/4 v1, 0x2

    invoke-direct {v2, v8, v1}, Lei0;-><init>(Lc06;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v13, :cond_14

    :cond_13
    new-instance v2, Lnj2;

    const/4 v1, 0x1

    invoke-direct {v2, v9, v8, v1}, Lnj2;-><init>(Lij2;Lc06;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v31, v2

    check-cast v31, Lnt1;

    sget-object v1, Lak2;->a:Lon3;

    iget v2, v1, Lmn3;->a:I

    int-to-float v3, v2

    iget v1, v1, Lmn3;->b:I

    int-to-float v4, v1

    new-instance v7, Luc0;

    invoke-direct {v7, v3, v4}, Luc0;-><init>(FF)V

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x5

    const/16 v26, 0x1

    add-int/lit8 v33, v1, -0x1

    const/16 v35, 0x6

    const-string v27, "Nghi\u00eang 3D"

    move-object/from16 v34, v0

    move-object/from16 v32, v7

    invoke-static/range {v27 .. v35}, Lwaa;->i(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;ILaq0;I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v47, 0x0

    const v48, 0xfffa

    const-string v27, "0\u00b0 = ph\u1eb3ng nh\u01b0 b\u1ea3n \u0111\u1ed3 Garmin"

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move-wide/from16 v29, v2

    invoke-static/range {v27 .. v48}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljc9;->o(ILaq0;)V

    iget-boolean v1, v6, Lwj2;->c:Z

    iget-object v2, v9, Lij2;->d:Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x36

    const/16 v37, 0xf0

    const-string v27, "T\u1ef1 \u0111\u1ed9ng thu/ph\u00f3ng"

    const-string/jumbo v28, "\u0110i nhanh th\u00ec nh\u00ecn xa h\u01a1n; s\u1eafp r\u1ebd th\u00ec g\u1ea7n v\u00e0 ph\u1eb3ng l\u1ea1i."

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static/range {v27 .. v37}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljc9;->o(ILaq0;)V

    new-instance v1, Lmj2;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v9, v2}, Lmj2;-><init>(Lwj2;Lij2;B)V

    const v2, 0x21a1a058

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string/jumbo v2, "\u0110\u01b0\u1eddng xung quanh"

    invoke-static {v2, v1, v0, v5}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v15

    :pswitch_12    # 0x7
    check-cast v10, Ljs8;

    move-object/from16 v31, v9

    check-cast v31, Lnt1;

    move-object/from16 v32, v8

    check-cast v32, Lhk2;

    move-object/from16 v33, v6

    check-cast v33, Luk2;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_16

    const/4 v3, 0x1

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41600000

    invoke-direct {v7, v9, v6, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->v:Lxu;

    invoke-static {v7, v6, v0, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v6, v0, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v3, v10, Ljs8;->f:Lum2;

    if-nez v3, :cond_1b

    const v3, -0x7929ec85

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "vi"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lum2;->VIETNAMESE:Lum2;

    goto :goto_c

    :cond_1a
    sget-object v3, Lum2;->ENGLISH:Lum2;

    :goto_c
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    move-object/from16 v34, v3

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    const v6, -0x7929ef6d

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    goto :goto_c

    :goto_d
    iget-object v3, v10, Ljs8;->g:Lcn2;

    if-nez v3, :cond_1c

    sget-object v3, Lcn2;->METRIC:Lcn2;

    :cond_1c
    move-object/from16 v35, v3

    const/16 v37, 0x6008

    move-object/from16 v36, v0

    invoke-static/range {v32 .. v37}, Lmm4;->e(Lhk2;Luk2;Lum2;Lcn2;Laq0;I)V

    move-object/from16 v8, v32

    const v3, -0x7929cfd1

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    sget-object v3, Ljk2;->a:Ljava/util/List;

    iget-object v3, v8, Lhk2;->a:Lwj2;

    iget v5, v3, Lwj2;->g:I

    if-eqz v5, :cond_1e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1d

    const-string v5, "Ch\u1eef l\u1edbn"

    goto :goto_e

    :cond_1d
    const-string v5, "Ch\u1eef r\u1ea5t l\u1edbn"

    goto :goto_e

    :cond_1e
    const-string v5, "Ch\u1eef v\u1eeba"

    :goto_e
    iget-object v6, v8, Lhk2;->b:Ldo2;

    sget-object v7, Ldo2;->ARROW:Ldo2;

    sget-object v8, Lye1;->a:Lye1;

    if-ne v6, v7, :cond_1f

    invoke-static {v7}, Ljk2;->c(Ldo2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_1f
    sget-object v6, Lak2;->m:Lqg1;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lyj2;

    invoke-virtual {v9, v3}, Lyj2;->matches(Lwj2;)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_f

    :cond_21
    move-object/from16 v7, v16

    :goto_f
    check-cast v7, Lyj2;

    if-eqz v7, :cond_22

    invoke-static {v7}, Ljk2;->a(Lyj2;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_22
    const-string v6, "T\u00f9y ch\u1ec9nh"

    :goto_10
    iget v7, v3, Lwj2;->b:I

    invoke-static {v7, v4}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v7, v3, Lwj2;->a:I

    if-nez v7, :cond_23

    const-string v2, "Ph\u1eb3ng"

    goto :goto_11

    :cond_23
    invoke-static {v7, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    filled-new-array {v6, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v4, v3, Lwj2;->o:Z

    if-eqz v4, :cond_24

    const-string v4, "B\u1eafc l\u00ean tr\u00ean"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_12

    :cond_24
    move-object v4, v8

    :goto_12
    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_13
    sget-object v4, Lak2;->n:Lqg1;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzj2;

    invoke-virtual {v7, v3}, Lzj2;->matches(Lwj2;)Z

    move-result v7

    if-eqz v7, :cond_25

    move-object v11, v6

    goto :goto_14

    :cond_26
    move-object/from16 v11, v16

    :goto_14
    check-cast v11, Lzj2;

    sget-object v4, Lzj2;->GARMIN:Lzj2;

    if-ne v11, v4, :cond_27

    move-object v4, v8

    goto :goto_15

    :cond_27
    if-eqz v11, :cond_28

    invoke-static {v11}, Ljk2;->b(Lzj2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_15

    :cond_28
    const-string v4, "M\u00e0u t\u00f9y ch\u1ec9nh"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_15
    iget v3, v3, Lwj2;->n:I

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2a

    const/4 v6, 0x2

    if-eq v3, v6, :cond_29

    goto :goto_16

    :cond_29
    const-string v3, "N\u1ec1n t\u1ef1 \u0111\u1ed9ng"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_16

    :cond_2a
    const-string v3, "N\u1ec1n s\u00e1ng"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_16
    invoke-static {v2, v5}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " \u00b7 "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v34

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    new-instance v4, Lq34;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lq34;-><init>(FZ)V

    const/16 v54, 0x0

    const v55, 0xfffc

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v0

    move-object/from16 v51, v3

    move-object/from16 v35, v4

    invoke-static/range {v34 .. v55}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljc9;->o(ILaq0;)V

    iget-object v3, v10, Ljs8;->d:Lfj2;

    invoke-static {v3, v0, v1}, Lv5a;->c(Lfj2;Laq0;I)V

    invoke-static {v1, v0}, Ljc9;->o(ILaq0;)V

    const/16 v33, 0x6

    const/16 v34, 0xe

    const-string v27, "Tinh ch\u1ec9nh m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v27 .. v34}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const v55, 0xfffa

    const-string/jumbo v34, "\u0110\u1ed3ng h\u1ed3 Garmin d\u00f9ng ng\u00f4n ng\u1eef c\u00e0i tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const/16 v35, 0x0

    const/16 v53, 0x6

    move-object/from16 v51, v1

    move-wide/from16 v36, v2

    invoke-static/range {v34 .. v55}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Laq0;->X()V

    :goto_18
    return-object v15

    :pswitch_13    # 0x6
    move-object v1, v10

    check-cast v1, Lnt1;

    move-object/from16 v27, v9

    check-cast v27, Lnt1;

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    check-cast v6, Lik5;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v14, :cond_2d

    const/4 v11, 0x1

    :goto_19
    const/16 v26, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x41600000

    const/high16 v5, 0x40c00000

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7, v4, v7, v5}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40800000

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v4, v5, v9, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1b
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v9, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v9, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_2f

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    :cond_2f
    invoke-static {v5, v9, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_30
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v9, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v3, "\u624b\u8868\u6709\u65b0\u7248\u5730\u56fe"

    const-string/jumbo v4, "\u624b\u9336\u6709\u65b0\u7248\u5730\u5716"

    const-string v5, "C\u00f3 b\u1ea3n \u0111\u1ed3 m\u1edbi cho \u0111\u1ed3ng h\u1ed3"

    const-string v7, "A new map for the watch"

    invoke-static {v0, v5, v7, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v34, Lor1;->e:Lor1;

    const/16 v48, 0x0

    const v49, 0xffde

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v47, 0x30000

    move-object/from16 v45, v4

    move-object/from16 v46, v9

    invoke-static/range {v28 .. v49}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string/jumbo v4, "\u624b\u8868\u4e0a\u7684\u5730\u56fe\u662f\u66f4\u65b0\u524d\u4fdd\u5b58\u7684\u3002\u5220\u9664\u540e\u91cd\u65b0\u4fdd\u5b58\uff0c\u624b\u8868\u7ed8\u5236\u66f4\u6d41\u7545\u3002"

    const-string/jumbo v5, "\u624b\u9336\u4e0a\u7684\u5730\u5716\u662f\u66f4\u65b0\u524d\u5132\u5b58\u7684\u3002\u522a\u9664\u5f8c\u91cd\u65b0\u5132\u5b58\uff0c\u624b\u9336\u7e6a\u88fd\u66f4\u6d41\u66a2\u3002"

    const-string v7, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u00e0 b\u1ea3n t\u1ea3i tr\u01b0\u1edbc khi c\u1eadp nh\u1eadt. X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 v\u1ebd m\u01b0\u1ee3t h\u01a1n."

    const-string v8, "The map on the watch was saved before the update. Delete it and save it again so the watch draws more smoothly."

    invoke-static {v0, v7, v8, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->d:J

    const v49, 0xfffa

    const/16 v34, 0x0

    const/16 v47, 0x0

    move-object/from16 v45, v3

    move-wide/from16 v30, v4

    invoke-static/range {v28 .. v49}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41200000

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    move-object/from16 v13, v20

    invoke-static {v2, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lu82;

    const/4 v8, 0x1

    invoke-direct {v3, v6, v0, v8}, Lu82;-><init>(Lik5;Ljava/lang/String;B)V

    const v4, 0x2037dda5

    invoke-static {v4, v3, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xd80030

    const/16 v11, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v11}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-static {v13, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v28

    new-instance v1, Lt40;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    const v0, 0x206aa791

    invoke-static {v0, v1, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v33

    const v35, 0x180030

    const/16 v36, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v9

    invoke-static/range {v27 .. v36}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_31
    invoke-virtual {v9}, Laq0;->X()V

    :goto_1c
    return-object v15

    :pswitch_14    # 0x5
    check-cast v10, Lik5;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lkh7;

    check-cast v6, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_32

    const/4 v11, 0x1

    :goto_1d
    const/16 v26, 0x1

    goto :goto_1e

    :cond_32
    const/4 v11, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "T\u1ec9nh/th\u00e0nh"

    const-string v2, "Province"

    const-string/jumbo v3, "\u7701/\u5e02"

    invoke-static {v9, v1, v2, v3, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v10, :cond_34

    iget-object v1, v10, Lik5;->b:Ljava/lang/String;

    if-nez v1, :cond_33

    goto :goto_20

    :cond_33
    :goto_1f
    move-object/from16 v30, v1

    goto :goto_21

    :cond_34
    :goto_20
    const-string/jumbo v1, "\u60a8\u5468\u56f4"

    const-string/jumbo v2, "\u60a8\u5468\u570d"

    const-string v3, "Quanh b\u1ea1n"

    const-string v4, "Around you"

    invoke-static {v9, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :goto_21
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v1

    const/16 v26, 0x1

    xor-int/lit8 v39, v1, 0x1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_35

    new-instance v1, Lqw1;

    const/16 v2, 0xc

    invoke-direct {v1, v6, v2}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v40, v1

    check-cast v40, Lnt1;

    const/16 v43, 0x30

    const/16 v44, 0x2f6

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/high16 v42, 0x6000000

    move-object/from16 v41, v0

    invoke-static/range {v27 .. v44}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    goto :goto_22

    :cond_36
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Laq0;->X()V

    :goto_22
    return-object v15

    :pswitch_15    # 0x4
    check-cast v6, Lf35;

    check-cast v10, Lt66;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lcm5;

    move-object/from16 v1, p2

    check-cast v1, Lcm5;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ldv8;

    if-eqz v16, :cond_37

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb7;

    iget-wide v3, v3, Lhb7;->a:J

    iget-wide v5, v0, Lcm5;->a:J

    iget-wide v0, v1, Lcm5;->a:J

    check-cast v10, Lxm7;

    invoke-virtual {v10}, Lxm7;->a()F

    move-result v18

    move-wide/from16 v23, v0

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    invoke-virtual/range {v16 .. v24}, Ldv8;->a(FFJJJ)Ldv8;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    return-object v15

    :pswitch_16    # 0x3
    const/4 v2, 0x4

    check-cast v10, Lp32;

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    check-cast v6, Lkh7;

    move-object/from16 v0, p1

    check-cast v0, Lr91;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_39

    iget v4, v0, Lr91;->a:F

    invoke-virtual {v1, v4}, Laq0;->e(F)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_23

    :cond_38
    const/4 v2, 0x2

    :goto_23
    or-int/2addr v3, v2

    :cond_39
    and-int/lit8 v2, v3, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3a

    const/4 v2, 0x1

    :goto_24
    const/4 v8, 0x1

    goto :goto_25

    :cond_3a
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v9}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v17

    const/4 v2, 0x0

    iget v0, v0, Lr91;->a:F

    invoke-static {v7, v2, v0, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v19

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->o:Lwo4;

    invoke-virtual {v0}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    sget-object v2, Lwo4;->DARK:Lwo4;

    if-ne v0, v2, :cond_3b

    move/from16 v25, v8

    :goto_26
    const/4 v5, 0x0

    goto :goto_27

    :cond_3b
    const/16 v25, 0x0

    goto :goto_26

    :goto_27
    invoke-static {v9, v5, v1, v8}, Lez1;->B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;

    move-result-object v0

    invoke-static {v9}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v2

    invoke-static {v10, v0, v2, v1, v5}, Lyb1;->O(Lp32;Lt52;Ldx1;Laq0;I)Led;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x39f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v32}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    goto :goto_28

    :cond_3c
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_28
    return-object v15

    :pswitch_17    # 0x2
    const/4 v2, 0x4

    check-cast v10, Lbu1;

    check-cast v9, Lct0;

    move-object/from16 v32, v8

    check-cast v32, Lkotlin/jvm/functions/Function3;

    move-object/from16 v33, v6

    check-cast v33, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbt0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3e

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_29

    :cond_3d
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v3, v2

    :cond_3e
    and-int/lit8 v2, v3, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3f

    const/4 v12, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v12, 0x0

    :goto_2a
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "Label must not be blank"

    invoke-static {v2}, Lul3;->c(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lwaa;->a:Lvn0;

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v2, v2, 0x1c00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v28, Llz4;->a:Llz4;

    move-object/from16 v31, v0

    move-object/from16 v34, v1

    invoke-virtual/range {v27 .. v35}, Lvn0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_41
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_2b
    return-object v15

    :pswitch_18    # 0x1
    const/4 v2, 0x4

    move-object v4, v10

    check-cast v4, Llx9;

    check-cast v9, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    check-cast v8, Ljava/util/Map;

    check-cast v6, Ldw7;

    move-object/from16 v0, p1

    check-cast v0, Lix;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_43

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_2c

    :cond_42
    const/4 v2, 0x2

    :goto_2c
    or-int/2addr v1, v2

    :cond_43
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_44

    const/4 v2, 0x1

    :goto_2d
    const/16 v26, 0x1

    goto :goto_2e

    :cond_44
    const/4 v2, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lw31;

    invoke-virtual {v0}, Lix;->c()F

    move-result v0

    invoke-interface {v5, v0}, Lw31;->h0(F)F

    move-result v0

    iget-short v1, v4, Llx9;->a:S

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v0}, Laq0;->e(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    if-ne v2, v13, :cond_45

    goto :goto_2f

    :cond_45
    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object v6, v9

    move-object/from16 v42, v13

    move-object/from16 v21, v15

    goto/16 :goto_39

    :cond_46
    :goto_2f
    new-instance v1, Lbz9;

    invoke-direct {v1, v6, v0, v5, v9}, Lbz9;-><init>(Ldw7;FLw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V

    new-instance v36, Llj2;

    const/16 v32, 0x3

    move/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v9

    move-object/from16 v27, v36

    invoke-direct/range {v27 .. v32}, Llj2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v28

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-short v12, v4, Llx9;->a:S

    iget-short v14, v4, Llx9;->b:S

    move-object/from16 v20, v7

    move-object/from16 v30, v8

    int-to-double v7, v12

    iget-boolean v3, v4, Llx9;->c:Z

    if-eqz v3, :cond_47

    const-wide v23, 0x3fbeb851eb851eb8L

    goto :goto_30

    :cond_47
    const-wide v23, 0x3faeb851eb851eb8L    # 0.06

    :goto_30
    mul-double v23, v23, v7

    invoke-static/range {v23 .. v24}, Lmt4;->U(D)I

    move-result v23

    const/16 v21, 0x2

    mul-int/lit8 v23, v23, 0x2

    sub-int v33, v12, v23

    const-wide v23, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v23, v23, v7

    move-object/from16 v35, v1

    invoke-static/range {v23 .. v24}, Lmt4;->U(D)I

    move-result v1

    move/from16 v23, v3

    const/16 v3, 0xc

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v34

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    mul-double v27, v27, v7

    const-wide v7, 0x407d200000000000L    # 466.0

    div-double v27, v27, v7

    invoke-static/range {v27 .. v28}, Lmt4;->U(D)I

    move-result v1

    const/4 v8, 0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v27

    int-to-double v7, v14

    if-eqz v23, :cond_48

    const-wide v28, 0x3f9eb851eb851eb8L

    goto :goto_31

    :cond_48
    const-wide v28, 0x3f9999999999999aL    # 0.025

    :goto_31
    mul-double v7, v7, v28

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v1

    const/16 v21, 0x2

    mul-int/lit8 v1, v1, 0x2

    sub-int v29, v14, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v11, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3feb333333333333L    # 0.85

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v37, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v37, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v38, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v41, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v1

    move-object/from16 v39, v3

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object/from16 v43, v11

    filled-new-array/range {v37 .. v43}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v3, Lye1;->a:Lye1;

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v6, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    sget-object v41, Lze1;->a:Lze1;

    move/from16 v32, v12

    move/from16 v28, v14

    invoke-static/range {v27 .. v41}, Ljz9;->v(IIILjava/util/Map;Lcom/gnavigation/mobile/core/model/ZeppTextRows;IIILbz9;Llj2;DDLjava/util/Map;)Lmz5;

    move-result-object v3

    move/from16 v7, v28

    move/from16 v6, v32

    move/from16 v12, v33

    iget-object v8, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x0

    :goto_33
    move-object/from16 v11, v41

    const/4 v14, 0x3

    if-ge v9, v14, :cond_49

    if-eqz v23, :cond_49

    if-eqz v3, :cond_4a

    :cond_49
    move-object/from16 p0, v1

    move-object/from16 v24, v2

    move/from16 p1, v3

    move/from16 v32, v6

    move/from16 v28, v7

    move-object/from16 p2, v8

    move/from16 v33, v12

    move-object/from16 v42, v13

    move-object/from16 v21, v15

    :goto_34
    move-object/from16 v6, v31

    goto/16 :goto_37

    :cond_4a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_35
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4c

    move-object/from16 p0, v1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 p1, v3

    move-object v3, v1

    check-cast v3, Lfy9;

    iget-object v3, v3, Lfy9;->a:Ljy9;

    move-object/from16 p2, v8

    sget-object v8, Ljy9;->ARROW:Ljy9;

    if-eq v3, v8, :cond_4b

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v8, p2

    goto :goto_35

    :cond_4c
    move-object/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 p2, v8

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    const/16 v8, 0x10

    if-ge v3, v8, :cond_4d

    move v3, v8

    :cond_4d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfy9;

    iget-object v8, v14, Lfy9;->a:Ljy9;

    move-object/from16 p3, v3

    iget v3, v14, Lfy9;->d:I

    iget v14, v14, Lfy9;->e:I

    move/from16 v24, v14

    move-object/from16 v21, v15

    int-to-double v14, v12

    move/from16 v33, v12

    move-object/from16 v42, v13

    invoke-static {v4, v6, v7, v3}, Ljz9;->t(Llx9;III)D

    move-result-wide v12

    add-int v3, v3, v24

    move-object/from16 v24, v2

    invoke-static {v4, v6, v7, v3}, Ljz9;->t(Llx9;III)D

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-int/lit8 v12, v27, 0x2

    int-to-double v12, v12

    sub-double/2addr v2, v12

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p3

    move-object/from16 v15, v21

    move-object/from16 v2, v24

    move/from16 v12, v33

    move-object/from16 v13, v42

    const/16 v8, 0x10

    goto :goto_36

    :cond_4e
    move-object/from16 v24, v2

    move/from16 v33, v12

    move-object/from16 v42, v13

    move-object/from16 v21, v15

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    move-object/from16 v41, v1

    move/from16 v32, v6

    move/from16 v28, v7

    invoke-static/range {v27 .. v41}, Ljz9;->v(IIILjava/util/Map;Lcom/gnavigation/mobile/core/model/ZeppTextRows;IIILbz9;Llj2;DDLjava/util/Map;)Lmz5;

    move-result-object v1

    move-object/from16 v6, v31

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v15, v21

    move-object/from16 v2, v24

    move/from16 v6, v32

    move/from16 v12, v33

    move-object/from16 v13, v42

    goto/16 :goto_33

    :cond_4f
    move/from16 v32, v6

    move/from16 v28, v7

    goto/16 :goto_34

    :goto_37
    if-nez p1, :cond_50

    move-object/from16 v2, p2

    goto :goto_38

    :cond_50
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v31, v6

    move-object/from16 v15, v21

    move-object/from16 v2, v24

    move/from16 v14, v28

    move/from16 v12, v32

    move-object/from16 v13, v42

    goto/16 :goto_32

    :cond_51
    move-object/from16 v24, v2

    move-object/from16 v42, v13

    move-object/from16 v21, v15

    move-object/from16 v6, v31

    move-object v2, v3

    :goto_38
    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_39
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    sget-object v7, Lnb7;->c:Lgl1;

    invoke-static {v4, v0}, Ljz9;->i(Llx9;F)Lvt6;

    move-result-object v2

    invoke-static {v7, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    sget-wide v8, Lfe0;->b:J

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v2, v8, v9, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v3, Le63;->c:Lyu;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_52

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3a

    :cond_52
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_3a
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v10, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v10, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v9, v10, Laq0;->S:Z

    if-nez v9, :cond_53

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    :cond_53
    invoke-static {v8, v10, v8, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_54
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v10, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v0}, Laq0;->e(F)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v42

    if-nez v2, :cond_55

    if-ne v8, v11, :cond_56

    :cond_55
    move/from16 v29, v0

    goto :goto_3b

    :cond_56
    move v3, v0

    goto :goto_3c

    :goto_3b
    new-instance v0, Lcz9;

    move-object v2, v3

    move/from16 v3, v29

    invoke-direct/range {v0 .. v6}, Lcz9;-><init>(Ljava/util/List;Ldw7;FLlx9;Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_3c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v7, v8, v10, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfy9;

    iget-object v2, v2, Lfy9;->a:Ljy9;

    sget-object v6, Ljy9;->ARROW:Ljy9;

    if-ne v2, v6, :cond_57

    move-object/from16 v16, v1

    :cond_58
    move-object/from16 v0, v16

    check-cast v0, Lfy9;

    if-nez v0, :cond_59

    const v0, -0x4d12ee61

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    move-object v0, v10

    :goto_3d
    const/4 v6, 0x1

    goto :goto_3e

    :cond_59
    const v1, -0x4d12ee60

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    sget-object v27, Lqx9;->a:Lho4;

    sget-wide v29, Lfe0;->d:J

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v3}, Laq0;->e(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v11, :cond_5b

    :cond_5a
    new-instance v2, Lgc;

    invoke-direct {v2, v4, v0, v3}, Lgc;-><init>(Llx9;Lfy9;F)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lv5a;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    iget v0, v0, Lfy9;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-interface {v5, v0}, Lw31;->T(F)F

    move-result v0

    invoke-static {v1, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v28

    const/16 v35, 0x180

    const/16 v36, 0x38

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v10

    invoke-static/range {v27 .. v36}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    move-object/from16 v0, v34

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_3d

    :goto_3e
    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_3f

    :cond_5c
    move-object v0, v10

    move-object/from16 v21, v15

    invoke-virtual {v0}, Laq0;->X()V

    :goto_3f
    return-object v21

    :pswitch_19    # 0x0
    move-object v11, v13

    move-object/from16 v21, v15

    move-object v13, v10

    check-cast v13, Lg74;

    check-cast v9, Loz4;

    check-cast v8, Lu64;

    check-cast v6, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Liy6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5d

    new-instance v2, Lr64;

    new-instance v3, Law2;

    const/16 v4, 0x15

    invoke-direct {v3, v6, v4}, Law2;-><init>(Lf35;B)V

    invoke-direct {v2, v0, v3}, Lr64;-><init>(Liy6;Law2;)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5d
    move-object v14, v2

    check-cast v14, Lr64;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5e

    new-instance v0, Ldl7;

    new-instance v2, Ln53;

    invoke-direct {v2, v14}, Ln53;-><init>(Lr64;)V

    invoke-direct {v0, v2}, Ldl7;-><init>(Lgl7;)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5e
    move-object v15, v0

    check-cast v15, Ldl7;

    if-eqz v13, :cond_66

    const v0, 0x67eb8deb

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const v0, 0x34e696b7

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lt86;->a:Ls86;

    if-eqz v0, :cond_5f

    const v2, 0x503387d0

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_41

    :cond_5f
    const v0, 0x50344781

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_60

    if-ne v3, v11, :cond_63

    :cond_60
    const v2, 0x7f090056

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lr86;

    if-eqz v4, :cond_61

    check-cast v3, Lr86;

    move-object/from16 v16, v3

    :cond_61
    if-nez v16, :cond_62

    new-instance v3, Lve;

    invoke-direct {v3, v0}, Lve;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_40

    :cond_62
    move-object/from16 v3, v16

    :goto_40
    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object v0, v3

    check-cast v0, Lr86;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    :goto_41
    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    filled-new-array {v13, v14, v15, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_64

    if-ne v4, v11, :cond_65

    :cond_64
    new-instance v12, Ls9;

    const/16 v17, 0xe

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1}, Lon4;->k([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    const/4 v5, 0x0

    :goto_42
    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_43

    :cond_66
    const/4 v5, 0x0

    const v0, 0x678cf6cd

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_42

    :goto_43
    sget v0, Lh74;->a:I

    if-eqz v13, :cond_68

    new-instance v0, Lh18;

    invoke-direct {v0, v13}, Lh18;-><init>(Lg74;)V

    invoke-interface {v9, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    if-nez v0, :cond_67

    goto :goto_44

    :cond_67
    move-object v9, v0

    :cond_68
    :goto_44
    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_69

    if-ne v2, v11, :cond_6a

    :cond_69
    new-instance v2, Lhk0;

    const/16 v0, 0x1d

    invoke-direct {v2, v14, v8, v0}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lbu1;

    const/16 v0, 0x8

    invoke-static {v15, v9, v2, v1, v0}, Lg04;->j(Ldl7;Loz4;Lbu1;Laq0;I)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method
