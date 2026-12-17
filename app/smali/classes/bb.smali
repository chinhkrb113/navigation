.class public final Lbb;
.super Ly3a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lgb;


# direct methods
.method public constructor <init>(Lgb;)V
    .locals 0

    iput-object p1, p0, Lbb;->d:Lgb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ly3a;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final f(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lbb;->d:Lgb;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgb;->e(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(I)Lx2;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lbb;->d:Lgb;

    iget-object v2, v0, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lgb;->d:Lza;

    invoke-virtual {v3}, Lza;->getViewTreeOwners()Loa;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Loa;->a:Lu94;

    invoke-interface {v4}, Lu94;->g()Lw94;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lw94;->d:Ll94;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Ll94;->DESTROYED:Ll94;

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Lx2;

    invoke-direct {v5, v2}, Lx2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v6, v0

    move v3, v1

    goto/16 :goto_55

    :cond_2
    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv47;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Lx2;

    invoke-direct {v5, v2}, Lx2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_3
    iget-object v6, v4, Lv47;->a:Lt47;

    invoke-virtual {v6}, Lt47;->k()Lo47;

    move-result-object v7

    iget-object v8, v6, Lt47;->c:La34;

    sget-object v9, Ly47;->n:Lb57;

    iget-object v7, v7, Lo47;->a:Ly25;

    invoke-virtual {v7, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_6

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_5

    invoke-static {v2}, Ln2;->B(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    :goto_2
    if-nez v11, :cond_6

    move-object v6, v0

    move v3, v1

    const/4 v5, 0x0

    goto/16 :goto_55

    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, Lx2;

    invoke-direct {v12, v11}, Lx2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v13, v9, :cond_8

    invoke-static {v11, v7}, Ln2;->N(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    :cond_7
    const/16 p0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_7

    const/16 p0, 0x0

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v15, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    and-int/lit8 v16, v16, -0x41

    if-eqz v7, :cond_9

    const/16 v7, 0x40

    goto :goto_3

    :cond_9
    move v7, v14

    :goto_3
    or-int v7, v16, v7

    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_4
    const/4 v5, -0x1

    if-ne v1, v5, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v15, v7, Landroid/view/View;

    if-eqz v15, :cond_a

    check-cast v7, Landroid/view/View;

    goto :goto_5

    :cond_a
    move-object/from16 v7, p0

    :goto_5
    iput v5, v12, Lx2;->b:I

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lt47;->l()Lt47;

    move-result-object v7

    if-eqz v7, :cond_c

    iget v7, v7, Lt47;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object/from16 v7, p0

    :goto_6
    if-eqz v7, :cond_a5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v15

    invoke-virtual {v15}, Lw47;->a()Lt47;

    move-result-object v15

    iget v15, v15, Lt47;->g:I

    if-ne v7, v15, :cond_d

    move v7, v5

    :cond_d
    iput v7, v12, Lx2;->b:I

    invoke-virtual {v11, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_7
    iput v1, v12, Lx2;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lgb;->f(Lv47;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lgb;->X:Lz15;

    iget-object v7, v0, Lgb;->T:Ly15;

    iget-object v15, v0, Lgb;->C:Lpe7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v10, "android.view.View"

    invoke-virtual {v12, v10}, Lx2;->f(Ljava/lang/String;)V

    iget-object v10, v6, Lt47;->d:Lo47;

    iget-object v5, v10, Lo47;->a:Ly25;

    sget-object v9, Ly47;->F:Lb57;

    invoke-virtual {v5, v9}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "android.widget.EditText"

    invoke-virtual {v12, v9}, Lx2;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v9, Ly47;->B:Lb57;

    invoke-virtual {v5, v9}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "android.widget.TextView"

    invoke-virtual {v12, v9}, Lx2;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v9, Ly47;->y:Lb57;

    invoke-virtual {v5, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    move-object/from16 v9, p0

    :cond_10
    check-cast v9, Ljt6;

    move-object/from16 v18, v2

    if-eqz v9, :cond_15

    iget v2, v9, Ljt6;->a:I

    move-object/from16 v21, v15

    iget-boolean v15, v6, Lt47;->e:Z

    if-nez v15, :cond_11

    const/4 v15, 0x4

    invoke-static {v15, v6}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    move-object/from16 v22, v4

    if-eqz v20, :cond_16

    goto :goto_8

    :cond_11
    const/4 v15, 0x4

    move-object/from16 v22, v4

    :goto_8
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    if-ne v2, v15, :cond_12

    const v2, 0x7f0f00b5

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    const/4 v15, 0x2

    if-ne v2, v15, :cond_13

    const v2, 0x7f0f00b4

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lz03;->T(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_14

    invoke-virtual {v6}, Lt47;->o()Z

    move-result v2

    if-nez v2, :cond_14

    iget-boolean v2, v10, Lo47;->c:Z

    if-eqz v2, :cond_16

    :cond_14
    invoke-virtual {v12, v4}, Lx2;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    move-object/from16 v22, v4

    move-object/from16 v21, v15

    :cond_16
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lwaa;->L(Lt47;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_17

    invoke-static/range {v18 .. v18}, Ln2;->B(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_a
    const/4 v15, 0x4

    goto :goto_b

    :cond_17
    const/4 v2, 0x1

    goto :goto_a

    :goto_b
    invoke-static {v15, v6}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v13, :cond_1f

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v4

    move-object/from16 v4, v18

    check-cast v4, Lt47;

    move/from16 v18, v13

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v13

    move/from16 v24, v15

    iget v15, v4, Lt47;->g:I

    invoke-virtual {v13, v15}, Ljn3;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v3}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v13

    invoke-virtual {v13}, Lug;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v4, v4, Lt47;->c:La34;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log;

    const/4 v13, -0x1

    if-ne v15, v13, :cond_18

    goto :goto_f

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv47;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lv47;->a:Lt47;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lt47;->k()Lo47;

    move-result-object v4

    sget-object v13, Ly47;->n:Lb57;

    iget-object v4, v4, Lo47;->a:Ly25;

    invoke-virtual {v4, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object/from16 v4, p0

    :cond_1a
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-nez v17, :cond_1c

    if-nez v4, :cond_1d

    :cond_1c
    invoke-virtual {v11, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1d
    :goto_e
    invoke-virtual {v7, v15, v2}, Ly15;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1e
    :goto_f
    add-int/lit8 v15, v24, 0x1

    move/from16 v13, v18

    move-object/from16 v4, v23

    goto :goto_c

    :cond_1f
    iget v2, v0, Lgb;->u:I

    iget-object v4, v12, Lx2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_20

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lu2;->d:Lu2;

    invoke-virtual {v12, v2}, Lx2;->a(Lu2;)V

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lu2;->c:Lu2;

    invoke-virtual {v12, v2}, Lx2;->a(Lu2;)V

    :goto_10
    invoke-static {v6}, Ldp3;->I(Lt47;)Lqi;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v3}, Lza;->getFontFamilyResolver()Lpq1;

    invoke-virtual {v3}, Lza;->getDensity()Lw31;

    move-result-object v26

    iget-object v15, v0, Lgb;->P:Lcf4;

    new-instance v13, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, Lqi;->b:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v2, Lqi;->a:Ljava/util/List;

    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lqi;->c:Ljava/util/ArrayList;

    move-object/from16 v30, v3

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v31, v12

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v3, :cond_30

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v32, v2

    move-object/from16 v2, v23

    check-cast v2, Lpi;

    move/from16 v33, v3

    iget-object v3, v2, Lpi;->a:Ljava/lang/Object;

    check-cast v3, Lle7;

    move/from16 v34, v12

    iget v12, v2, Lpi;->b:I

    iget v2, v2, Lpi;->c:I

    move-object/from16 v35, v0

    iget-object v0, v3, Lle7;->a:Lkv7;

    invoke-interface {v0}, Lkv7;->a()J

    move-result-wide v0

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    iget-wide v6, v3, Lle7;->b:J

    move-wide/from16 v24, v6

    iget-object v6, v3, Lle7;->c:Lor1;

    iget-object v7, v3, Lle7;->d:Llr1;

    move-object/from16 v38, v6

    iget-object v6, v3, Lle7;->j:Llv7;

    move-object/from16 v39, v9

    iget-object v9, v3, Lle7;->k:Lfe4;

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    iget-wide v10, v3, Lle7;->l:J

    move-wide/from16 v42, v10

    iget-object v10, v3, Lle7;->m:Lpt7;

    iget-object v3, v3, Lle7;->a:Lkv7;

    move-object/from16 v23, v3

    move-object v11, v4

    invoke-interface/range {v23 .. v23}, Lkv7;->a()J

    move-result-wide v3

    sget v27, Lfe0;->i:I

    invoke-static {v0, v1, v3, v4}, La68;->a(JJ)Z

    move-result v3

    const-wide/16 v44, 0x10

    if-eqz v3, :cond_21

    move-object/from16 v3, v23

    goto :goto_12

    :cond_21
    cmp-long v3, v0, v44

    if-eqz v3, :cond_22

    new-instance v3, Lwe0;

    invoke-direct {v3, v0, v1}, Lwe0;-><init>(J)V

    goto :goto_12

    :cond_22
    sget-object v0, Ljv7;->a:Ljv7;

    move-object v3, v0

    :goto_12
    invoke-interface {v3}, Lkv7;->a()J

    move-result-wide v0

    invoke-static {v13, v0, v1, v12, v2}, Lne7;->n(Landroid/text/Spannable;JII)V

    move/from16 v28, v2

    move/from16 v27, v12

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, Lne7;->o(Landroid/text/Spannable;JLw31;II)V

    move-object/from16 v0, v23

    move/from16 v1, v27

    if-nez v38, :cond_24

    if-eqz v7, :cond_23

    goto :goto_13

    :cond_23
    const/16 v3, 0x21

    goto :goto_1a

    :cond_24
    :goto_13
    if-nez v38, :cond_25

    sget-object v3, Lor1;->c:Lor1;

    goto :goto_14

    :cond_25
    move-object/from16 v3, v38

    :goto_14
    if-eqz v7, :cond_26

    iget v4, v7, Llr1;->a:I

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    :goto_15
    new-instance v7, Landroid/text/style/StyleSpan;

    sget-object v12, Lor1;->b:Lor1;

    iget v3, v3, Lor1;->a:I

    iget v12, v12, Lor1;->a:I

    invoke-static {v3, v12}, Ldp3;->w(II)I

    move-result v3

    if-ltz v3, :cond_27

    const/4 v3, 0x1

    :goto_16
    const/4 v12, 0x1

    goto :goto_17

    :cond_27
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    if-ne v4, v12, :cond_28

    const/4 v4, 0x1

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_29

    if-eqz v3, :cond_29

    const/4 v3, 0x3

    goto :goto_19

    :cond_29
    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_19

    :cond_2a
    if-eqz v4, :cond_2b

    const/4 v3, 0x2

    goto :goto_19

    :cond_2b
    const/4 v3, 0x0

    :goto_19
    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v7, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1a
    if-eqz v10, :cond_2d

    iget v4, v10, Lpt7;->a:I

    or-int/lit8 v7, v4, 0x1

    if-ne v7, v4, :cond_2c

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v7, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    or-int/lit8 v7, v4, 0x2

    if-ne v7, v4, :cond_2d

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    if-eqz v6, :cond_2e

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v6, v6, Llv7;->a:F

    invoke-direct {v4, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2e
    invoke-static {v0, v9, v1, v2}, Lne7;->p(Landroid/text/Spannable;Lfe4;II)V

    cmp-long v4, v42, v44

    if-eqz v4, :cond_2f

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, Lsz;->e0(J)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2f
    add-int/lit8 v12, v34, 0x1

    move/from16 v1, p1

    move-object v13, v0

    move-object v4, v11

    move-object/from16 v2, v32

    move/from16 v3, v33

    move-object/from16 v0, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v39

    move-object/from16 v11, v40

    move-object/from16 v10, v41

    goto/16 :goto_11

    :cond_30
    :goto_1b
    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v39, v9

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    move-object v0, v13

    move-object v11, v4

    goto :goto_1c

    :cond_31
    move-object/from16 v31, v12

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lye1;->a:Lye1;

    if-eqz v8, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_34

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lpi;

    iget-object v10, v9, Lpi;->a:Ljava/lang/Object;

    instance-of v10, v10, Ljg8;

    if-eqz v10, :cond_32

    iget v10, v9, Lpi;->b:I

    iget v9, v9, Lpi;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lri;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_33
    move-object v3, v2

    :cond_34
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v1, :cond_36

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi;

    iget-object v7, v6, Lpi;->a:Ljava/lang/Object;

    check-cast v7, Ljg8;

    iget v9, v6, Lpi;->b:I

    iget v6, v6, Lpi;->c:I

    instance-of v10, v7, Ljg8;

    if-eqz v10, :cond_35

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Ljg8;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v0, v7, v9, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_35
    invoke-static {}, Lxl1;->o()V

    return-object p0

    :cond_36
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_38

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v4, :cond_39

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lpi;

    iget-object v10, v9, Lpi;->a:Ljava/lang/Object;

    instance-of v10, v10, Llb8;

    if-eqz v10, :cond_37

    iget v10, v9, Lpi;->b:I

    iget v9, v9, Lpi;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lri;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_38
    move-object v3, v2

    :cond_39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_3b

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi;

    iget-object v7, v6, Lpi;->a:Ljava/lang/Object;

    check-cast v7, Llb8;

    iget v9, v6, Lpi;->b:I

    iget v6, v6, Lpi;->c:I

    iget-object v10, v15, Lcf4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3a

    new-instance v12, Landroid/text/style/URLSpan;

    iget-object v13, v7, Llb8;->a:Ljava/lang/String;

    invoke-direct {v12, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v10, 0x21

    invoke-virtual {v0, v12, v9, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_3b
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_3d

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v3, :cond_3d

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpi;

    iget-object v9, v7, Lpi;->a:Ljava/lang/Object;

    instance-of v9, v9, Lwa4;

    if-eqz v9, :cond_3c

    iget v9, v7, Lpi;->b:I

    iget v7, v7, Lpi;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lri;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v1, :cond_42

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    iget v6, v4, Lpi;->b:I

    iget-object v7, v4, Lpi;->a:Ljava/lang/Object;

    iget v8, v4, Lpi;->c:I

    if-eq v6, v8, :cond_41

    move-object v9, v7

    check-cast v9, Lwa4;

    instance-of v10, v9, Lva4;

    if-eqz v10, :cond_3f

    new-instance v4, Lpi;

    check-cast v7, Lva4;

    invoke-direct {v4, v6, v8, v7}, Lpi;-><init>(IILjava/lang/Object;)V

    iget-object v9, v15, Lcf4;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3e

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Lva4;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v10, v6, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_23

    :cond_3f
    iget-object v7, v15, Lcf4;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_40

    new-instance v10, Lzo0;

    invoke-direct {v10, v9}, Lzo0;-><init>(Lwa4;)V

    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v10, v6, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_23

    :cond_41
    const/16 v4, 0x21

    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_42
    invoke-static {v0}, Lgb;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_24

    :cond_43
    move-object/from16 v35, v0

    move-object/from16 v18, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v29, v8

    move-object/from16 v39, v9

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    move-object/from16 v31, v12

    move-object/from16 v0, p0

    move-object v11, v4

    :goto_24
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ly47;->L:Lb57;

    invoke-virtual {v5, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    move-object/from16 v1, v40

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    move-object/from16 v2, v41

    invoke-static {v2, v0}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_25
    move-object/from16 v0, v36

    goto :goto_26

    :cond_44
    move-object/from16 v1, v40

    move-object/from16 v2, v41

    goto :goto_25

    :goto_26
    invoke-static {v0, v14}, Ldp3;->H(Lt47;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v4, v6, :cond_45

    invoke-static {v11, v3}, Lv2;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_27

    :cond_45
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_27
    invoke-static {v0}, Ldp3;->G(Lt47;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v3, Ly47;->J:Lb57;

    invoke-static {v2, v3}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry7;

    if-eqz v3, :cond_47

    sget-object v4, Lry7;->On:Lry7;

    if-ne v3, v4, :cond_46

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_28

    :cond_46
    sget-object v4, Lry7;->Off:Lry7;

    if-ne v3, v4, :cond_47

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_47
    :goto_28
    sget-object v3, Ly47;->I:Lb57;

    invoke-static {v2, v3}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v39, :cond_48

    move-object/from16 v9, v39

    goto :goto_29

    :cond_48
    move-object/from16 v9, v39

    iget v4, v9, Ljt6;->a:I

    const/4 v15, 0x4

    if-ne v4, v15, :cond_49

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_2a

    :cond_49
    :goto_29
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_2a

    :cond_4a
    move-object/from16 v9, v39

    :goto_2a
    iget-boolean v3, v2, Lo47;->c:Z

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Lt47;->m()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d

    :cond_4b
    sget-object v3, Ly47;->a:Lb57;

    invoke-static {v2, v3}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4c

    invoke-static {v3}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2b

    :cond_4c
    move-object/from16 v3, p0

    :goto_2b
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4d
    sget-object v3, Ly47;->z:Lb57;

    invoke-static {v2, v3}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_50

    move-object v4, v0

    :goto_2c
    if-eqz v4, :cond_4f

    iget-object v6, v4, Lt47;->d:Lo47;

    sget-object v7, Lz47;->a:Lb57;

    iget-object v8, v6, Lo47;->a:Ly25;

    invoke-virtual {v8, v7}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-virtual {v6, v7}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2d

    :cond_4e
    invoke-virtual {v4}, Lt47;->l()Lt47;

    move-result-object v4

    goto :goto_2c

    :cond_4f
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_50

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_50
    sget-object v3, Ly47;->h:Lb57;

    invoke-static {v2, v3}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz98;

    if-eqz v3, :cond_51

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_51
    move/from16 v3, p1

    const/4 v13, -0x1

    if-eq v3, v13, :cond_52

    iget v4, v0, Lt47;->g:I

    move-object/from16 v6, v37

    invoke-virtual {v6, v4}, Ly15;->d(I)I

    move-result v4

    if-eq v4, v13, :cond_52

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_52
    sget-object v4, Ly47;->K:Lb57;

    invoke-virtual {v5, v4}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v4, Ly47;->N:Lb57;

    invoke-virtual {v5, v4}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v4, Ly47;->O:Lb57;

    invoke-static {v2, v4}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2e

    :cond_53
    const/4 v4, -0x1

    :goto_2e
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v4, Ly47;->k:Lb57;

    invoke-virtual {v5, v4}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v2, v4}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_54

    const/4 v15, 0x2

    invoke-virtual {v11, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v6, v35

    iput v3, v6, Lgb;->v:I

    :goto_2f
    const/4 v12, 0x1

    goto :goto_30

    :cond_54
    move-object/from16 v6, v35

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_30

    :cond_55
    move-object/from16 v6, v35

    goto :goto_2f

    :goto_30
    invoke-static {v0}, Lwaa;->K(Lt47;)Z

    move-result v7

    xor-int/2addr v7, v12

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v7, Ly47;->j:Lb57;

    invoke-static {v2, v7}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltd4;

    if-eqz v7, :cond_56

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_56
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v7, Ln47;->b:Lb57;

    invoke-static {v2, v7}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2;

    if-eqz v7, :cond_5d

    sget-object v8, Ly47;->I:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v9, :cond_57

    goto :goto_31

    :cond_57
    iget v10, v9, Ljt6;->a:I

    const/4 v15, 0x4

    if-ne v10, v15, :cond_58

    goto :goto_32

    :cond_58
    :goto_31
    if-nez v9, :cond_59

    goto :goto_33

    :cond_59
    iget v9, v9, Ljt6;->a:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_5a

    :goto_32
    const/4 v9, 0x1

    goto :goto_34

    :cond_5a
    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_5c

    if-eqz v9, :cond_5b

    if-nez v8, :cond_5b

    goto :goto_35

    :cond_5b
    const/4 v8, 0x0

    goto :goto_36

    :cond_5c
    :goto_35
    const/4 v8, 0x1

    :goto_36
    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_5d

    new-instance v8, Lu2;

    const/16 v9, 0x10

    iget-object v7, v7, Lj2;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Lu2;-><init>(ILjava/lang/String;)V

    move-object/from16 v7, v31

    invoke-virtual {v7, v8}, Lx2;->a(Lu2;)V

    :goto_37
    const/4 v12, 0x0

    goto :goto_38

    :cond_5d
    move-object/from16 v7, v31

    goto :goto_37

    :goto_38
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v8, Ln47;->c:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_5e

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v9

    if-eqz v9, :cond_5e

    new-instance v9, Lu2;

    const/16 v10, 0x20

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_5e
    sget-object v8, Ln47;->q:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_5f

    new-instance v9, Lu2;

    const/16 v10, 0x4000

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_5f
    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v8

    if-eqz v8, :cond_64

    sget-object v8, Ln47;->k:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_60

    new-instance v9, Lu2;

    const/high16 v10, 0x200000

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_60
    sget-object v8, Ln47;->p:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_61

    new-instance v9, Lu2;

    const v10, 0x1020054

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_61
    sget-object v8, Ln47;->r:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_62

    new-instance v9, Lu2;

    const/high16 v10, 0x10000

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_62
    sget-object v8, Ln47;->s:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    if-eqz v8, :cond_64

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-virtual/range {v18 .. v18}, Lza;->getClipboardManager()Lka;

    move-result-object v9

    iget-object v9, v9, Lka;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v9

    if-eqz v9, :cond_63

    const-string v10, "text/*"

    invoke-virtual {v9, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    goto :goto_39

    :cond_63
    const/4 v9, 0x0

    :goto_39
    if-eqz v9, :cond_64

    new-instance v9, Lu2;

    const v10, 0x8000

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    :cond_64
    invoke-static {v0}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_65

    goto/16 :goto_3e

    :cond_65
    invoke-virtual {v6, v0}, Lgb;->m(Lt47;)I

    move-result v8

    invoke-virtual {v6, v0}, Lgb;->l(Lt47;)I

    move-result v9

    invoke-virtual {v1, v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v8, Ln47;->j:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2;

    new-instance v9, Lu2;

    if-eqz v8, :cond_66

    iget-object v8, v8, Lj2;->a:Ljava/lang/String;

    goto :goto_3a

    :cond_66
    move-object/from16 v8, p0

    :goto_3a
    const/high16 v10, 0x20000

    invoke-direct {v9, v10, v8}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    const/16 v8, 0x100

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v8, 0x200

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v8, 0xb

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v8, Ly47;->a:Lb57;

    invoke-static {v2, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_67

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6e

    :cond_67
    sget-object v8, Ln47;->a:Lb57;

    invoke-virtual {v5, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e

    sget-object v8, Ly47;->F:Lb57;

    invoke-virtual {v5, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    invoke-static {v2, v4}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_68

    goto :goto_3e

    :cond_68
    invoke-virtual/range {v29 .. v29}, La34;->v()La34;

    move-result-object v8

    :goto_3b
    if-eqz v8, :cond_6a

    invoke-virtual {v8}, La34;->x()Lo47;

    move-result-object v9

    if-eqz v9, :cond_69

    iget-boolean v10, v9, Lo47;->c:Z

    const/4 v12, 0x1

    if-ne v10, v12, :cond_69

    sget-object v10, Ly47;->F:Lb57;

    iget-object v9, v9, Lo47;->a:Ly25;

    invoke-virtual {v9, v10}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    goto :goto_3c

    :cond_69
    invoke-virtual {v8}, La34;->v()La34;

    move-result-object v8

    goto :goto_3b

    :cond_6a
    move-object/from16 v8, p0

    :goto_3c
    if-eqz v8, :cond_6d

    invoke-virtual {v8}, La34;->x()Lo47;

    move-result-object v8

    if-eqz v8, :cond_6c

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6b

    move-object/from16 v4, p0

    :cond_6b
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3d

    :cond_6c
    const/4 v4, 0x0

    :goto_3d
    if-nez v4, :cond_6d

    goto :goto_3e

    :cond_6d
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    or-int/lit8 v4, v4, 0x14

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_6e
    :goto_3e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lx2;->e()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6f

    goto :goto_3f

    :cond_6f
    sget-object v8, Ln47;->a:Lb57;

    invoke-virtual {v5, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    :goto_3f
    sget-object v8, Ly47;->z:Lb57;

    invoke-virtual {v5, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    const-string v8, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    sget-object v8, Ly47;->P:Lb57;

    invoke-virtual {v5, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    const-string v8, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v4, Ly47;->c:Lb57;

    invoke-static {v2, v4}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb6;

    if-eqz v4, :cond_78

    iget v8, v4, Lbb6;->a:F

    iget-object v9, v4, Lbb6;->b:Luc0;

    sget-object v10, Ln47;->i:Lb57;

    invoke-virtual {v5, v10}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_73

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v7, v12}, Lx2;->f(Ljava/lang/String;)V

    goto :goto_40

    :cond_73
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v7, v12}, Lx2;->f(Ljava/lang/String;)V

    :goto_40
    sget-object v12, Lbb6;->d:Lbb6;

    if-eq v4, v12, :cond_74

    iget v4, v9, Luc0;->a:F

    iget v12, v9, Luc0;->b:F

    const/4 v13, 0x1

    invoke-static {v13, v4, v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_74
    invoke-virtual {v5, v10}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget v1, v9, Luc0;->b:F

    iget v4, v9, Luc0;->a:F

    cmpg-float v10, v1, v4

    if-gez v10, :cond_75

    move v1, v4

    :cond_75
    cmpg-float v1, v8, v1

    if-gez v1, :cond_76

    sget-object v1, Lu2;->e:Lu2;

    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    :cond_76
    iget v1, v9, Luc0;->b:F

    cmpl-float v9, v4, v1

    if-lez v9, :cond_77

    move v4, v1

    :cond_77
    cmpl-float v1, v8, v4

    if-lez v1, :cond_78

    sget-object v1, Lu2;->f:Lu2;

    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    :cond_78
    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v1, Ln47;->i:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2;

    if-eqz v1, :cond_79

    new-instance v4, Lu2;

    const v8, 0x102003d

    iget-object v1, v1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v4, v8, v1}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    :cond_79
    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v1

    sget-object v4, Ly47;->f:Lb57;

    invoke-static {v1, v4}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd0;

    if-eqz v1, :cond_7a

    iget v4, v1, Lvd0;->a:I

    iget v1, v1, Lvd0;->b:I

    const/4 v12, 0x0

    invoke-static {v4, v1, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_45

    :cond_7a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v4

    sget-object v8, Ly47;->e:Lb57;

    invoke-static {v4, v8}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-virtual {v0}, Lt47;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_41
    if-ge v9, v8, :cond_7c

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt47;

    invoke-virtual {v10}, Lt47;->k()Lo47;

    move-result-object v12

    sget-object v13, Ly47;->I:Lb57;

    iget-object v12, v12, Lo47;->a:Ly25;

    invoke-virtual {v12, v13}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_7c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-static {v1}, Lek4;->k(Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_7d

    const/4 v8, 0x1

    goto :goto_42

    :cond_7d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_42
    if-eqz v4, :cond_7e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_43
    const/4 v12, 0x0

    goto :goto_44

    :cond_7e
    const/4 v1, 0x1

    goto :goto_43

    :goto_44
    invoke-static {v8, v1, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_7f
    :goto_45
    invoke-static {v7, v0}, Lek4;->Q(Lx2;Lt47;)V

    sget-object v1, Ly47;->u:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz6;

    sget-object v4, Ln47;->d:Lb57;

    invoke-static {v2, v4}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2;

    const/4 v8, 0x0

    if-eqz v1, :cond_88

    if-eqz v4, :cond_88

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v9

    sget-object v10, Ly47;->f:Lb57;

    iget-object v9, v9, Lo47;->a:Ly25;

    invoke-virtual {v9, v10}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_80

    move-object/from16 v9, p0

    :cond_80
    if-nez v9, :cond_83

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v9

    sget-object v10, Ly47;->e:Lb57;

    iget-object v9, v9, Lo47;->a:Ly25;

    invoke-virtual {v9, v10}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_81

    move-object/from16 v9, p0

    :cond_81
    if-eqz v9, :cond_82

    goto :goto_46

    :cond_82
    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v7, v9}, Lx2;->f(Ljava/lang/String;)V

    :cond_83
    :goto_46
    iget-object v9, v1, Lxz6;->b:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_84

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_84
    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-static {v1}, Lgb;->u(Lxz6;)Z

    move-result v9

    if-eqz v9, :cond_86

    sget-object v9, Lu2;->e:Lu2;

    invoke-virtual {v7, v9}, Lx2;->a(Lu2;)V

    move-object/from16 v9, v29

    iget-object v10, v9, La34;->J:Lk24;

    sget-object v12, Lk24;->Rtl:Lk24;

    if-ne v10, v12, :cond_85

    sget-object v10, Lu2;->h:Lu2;

    goto :goto_47

    :cond_85
    sget-object v10, Lu2;->j:Lu2;

    :goto_47
    invoke-virtual {v7, v10}, Lx2;->a(Lu2;)V

    goto :goto_48

    :cond_86
    move-object/from16 v9, v29

    :goto_48
    invoke-static {v1}, Lgb;->t(Lxz6;)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v1, Lu2;->f:Lu2;

    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    iget-object v1, v9, La34;->J:Lk24;

    sget-object v9, Lk24;->Rtl:Lk24;

    if-ne v1, v9, :cond_87

    sget-object v1, Lu2;->j:Lu2;

    goto :goto_49

    :cond_87
    sget-object v1, Lu2;->h:Lu2;

    :goto_49
    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    :cond_88
    sget-object v1, Ly47;->v:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz6;

    if-eqz v1, :cond_8f

    if-eqz v4, :cond_8f

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v4

    sget-object v9, Ly47;->f:Lb57;

    iget-object v4, v4, Lo47;->a:Ly25;

    invoke-virtual {v4, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_89

    move-object/from16 v4, p0

    :cond_89
    if-nez v4, :cond_8c

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object v4

    sget-object v9, Ly47;->e:Lb57;

    iget-object v4, v4, Lo47;->a:Ly25;

    invoke-virtual {v4, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8a

    move-object/from16 v4, p0

    :cond_8a
    if-eqz v4, :cond_8b

    goto :goto_4a

    :cond_8b
    const-string v4, "android.widget.ScrollView"

    invoke-virtual {v7, v4}, Lx2;->f(Ljava/lang/String;)V

    :cond_8c
    :goto_4a
    iget-object v4, v1, Lxz6;->b:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v8

    if-lez v4, :cond_8d

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_8d
    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-static {v1}, Lgb;->u(Lxz6;)Z

    move-result v4

    if-eqz v4, :cond_8e

    sget-object v4, Lu2;->e:Lu2;

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    sget-object v4, Lu2;->i:Lu2;

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    :cond_8e
    invoke-static {v1}, Lgb;->t(Lxz6;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v1, Lu2;->f:Lu2;

    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    sget-object v1, Lu2;->g:Lu2;

    invoke-virtual {v7, v1}, Lx2;->a(Lu2;)V

    :cond_8f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v1, v4, :cond_90

    invoke-static {v7, v0}, Lcp3;->i(Lx2;Lt47;)V

    :cond_90
    sget-object v1, Ly47;->d:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ldp3;->A(Lt47;)Z

    move-result v1

    if-eqz v1, :cond_9e

    sget-object v1, Ln47;->t:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2;

    if-eqz v1, :cond_91

    new-instance v4, Lu2;

    const/high16 v8, 0x40000

    iget-object v1, v1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v4, v8, v1}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    :cond_91
    sget-object v1, Ln47;->u:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2;

    if-eqz v1, :cond_92

    new-instance v4, Lu2;

    const/high16 v8, 0x80000

    iget-object v1, v1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v4, v8, v1}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    :cond_92
    sget-object v1, Ln47;->v:Lb57;

    invoke-static {v2, v1}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2;

    if-eqz v1, :cond_93

    new-instance v4, Lu2;

    const/high16 v8, 0x100000

    iget-object v1, v1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v4, v8, v1}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Lx2;->a(Lu2;)V

    :cond_93
    sget-object v1, Ln47;->x:Lb57;

    invoke-virtual {v5, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v2, v1}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v5, v22

    iget v8, v5, Lz15;->b:I

    if-ge v4, v8, :cond_9d

    new-instance v4, Lpe7;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Lpe7;-><init>(I)V

    invoke-static {}, Lyg5;->a()Lj25;

    move-result-object v8

    move-object/from16 v9, v21

    iget-object v10, v9, Lpe7;->a:[I

    iget v13, v9, Lpe7;->c:I

    invoke-static {v13, v3, v10}, Lg04;->l(II[I)I

    move-result v10

    if-ltz v10, :cond_9b

    invoke-static {v9, v3}, Lz03;->v(Lpe7;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj25;

    new-instance v13, Lz15;

    invoke-direct {v13}, Lz15;-><init>()V

    iget-object v15, v5, Lz15;->a:[I

    iget v5, v5, Lz15;->b:I

    :goto_4b
    if-ge v12, v5, :cond_94

    move/from16 v16, v5

    aget v5, v15, v12

    invoke-virtual {v13, v5}, Lz15;->a(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_4b

    :cond_94
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_4c
    if-ge v15, v12, :cond_9a

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v12

    move-object/from16 v12, v16

    check-cast v12, Lxy0;

    move/from16 v16, v15

    iget-object v15, v12, Lxy0;->a:Ljava/lang/String;

    invoke-virtual {v10, v15}, Lj25;->d(Ljava/lang/Object;)I

    move-result v19

    if-ltz v19, :cond_99

    invoke-virtual {v10, v15}, Lj25;->d(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_98

    move/from16 v19, v12

    iget-object v12, v10, Lj25;->c:[I

    aget v12, v12, v19

    invoke-virtual {v4, v12, v15}, Lpe7;->b(ILjava/lang/Object;)V

    invoke-virtual {v8, v12, v15}, Lj25;->g(ILjava/lang/Object;)V

    move-object/from16 v19, v10

    iget-object v10, v13, Lz15;->a:[I

    move-object/from16 v20, v10

    iget v10, v13, Lz15;->b:I

    move-object/from16 v41, v2

    const/4 v2, 0x0

    :goto_4d
    if-ge v2, v10, :cond_96

    move/from16 v21, v2

    aget v2, v20, v21

    if-ne v12, v2, :cond_95

    move/from16 v2, v21

    goto :goto_4e

    :cond_95
    add-int/lit8 v2, v21, 0x1

    goto :goto_4d

    :cond_96
    const/4 v2, -0x1

    :goto_4e
    if-ltz v2, :cond_97

    invoke-virtual {v13, v2}, Lz15;->d(I)V

    :cond_97
    new-instance v2, Lu2;

    invoke-direct {v2, v12, v15}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v2}, Lx2;->a(Lu2;)V

    goto :goto_4f

    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lan4;->z0(Ljava/lang/String;)V

    throw p0

    :cond_99
    move-object/from16 v41, v2

    move-object/from16 v19, v10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4f
    add-int/lit8 v15, v16, 0x1

    move/from16 v12, v17

    move-object/from16 v10, v19

    move-object/from16 v2, v41

    goto :goto_4c

    :cond_9a
    move-object/from16 v41, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v1, :cond_9c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxy0;

    invoke-virtual {v13, v2}, Lz15;->c(I)I

    move-result v12

    iget-object v10, v10, Lxy0;->a:Ljava/lang/String;

    invoke-virtual {v4, v12, v10}, Lpe7;->b(ILjava/lang/Object;)V

    invoke-virtual {v8, v12, v10}, Lj25;->g(ILjava/lang/Object;)V

    new-instance v15, Lu2;

    invoke-direct {v15, v12, v10}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Lx2;->a(Lu2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_9b
    move-object/from16 v41, v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_51
    if-ge v10, v2, :cond_9c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxy0;

    invoke-virtual {v5, v10}, Lz15;->c(I)I

    move-result v13

    iget-object v12, v12, Lxy0;->a:Ljava/lang/String;

    invoke-virtual {v4, v13, v12}, Lpe7;->b(ILjava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Lj25;->g(ILjava/lang/Object;)V

    new-instance v15, Lu2;

    invoke-direct {v15, v13, v12}, Lu2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Lx2;->a(Lu2;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_51

    :cond_9c
    iget-object v1, v6, Lgb;->B:Lpe7;

    invoke-virtual {v1, v3, v4}, Lpe7;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v3, v8}, Lpe7;->b(ILjava/lang/Object;)V

    goto :goto_52

    :cond_9d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v5, Lz15;->b:I

    const-string v2, " custom actions for one widget"

    invoke-static {v1, v2, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_9e
    move-object/from16 v41, v2

    :goto_52
    invoke-static {v0, v14}, Ldp3;->M(Lt47;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v6, Lgb;->L:Ly15;

    invoke-virtual {v0, v3}, Ly15;->d(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_a0

    invoke-virtual/range {v18 .. v18}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v1

    invoke-static {v1, v0}, Lz03;->Q(Lug;I)Log;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v18

    goto :goto_53

    :cond_9f
    move-object/from16 v1, v18

    invoke-virtual {v11, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_53
    iget-object v0, v6, Lgb;->N:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v6, v3, v7, v0, v2}, Lgb;->e(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_54

    :cond_a0
    move-object/from16 v2, p0

    move-object/from16 v1, v18

    :goto_54
    iget-object v0, v6, Lgb;->M:Ly15;

    invoke-virtual {v0, v3}, Ly15;->d(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_a1

    invoke-virtual {v1}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v1

    invoke-static {v1, v0}, Lz03;->Q(Lug;I)Log;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v6, Lgb;->O:Ljava/lang/String;

    invoke-virtual {v6, v3, v7, v0, v2}, Lgb;->e(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a1
    sget-object v0, Lz47;->b:Lb57;

    move-object/from16 v2, v41

    invoke-static {v2, v0}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a2

    invoke-virtual {v7, v0}, Lx2;->f(Ljava/lang/String;)V

    :cond_a2
    move-object v5, v7

    :goto_55
    iget-boolean v0, v6, Lgb;->y:Z

    if-eqz v0, :cond_a4

    iget v0, v6, Lgb;->u:I

    if-ne v3, v0, :cond_a3

    iput-object v5, v6, Lgb;->w:Lx2;

    :cond_a3
    iget v0, v6, Lgb;->v:I

    if-ne v3, v0, :cond_a4

    iput-object v5, v6, Lgb;->x:Lx2;

    :cond_a4
    return-object v5

    :cond_a5
    move v3, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const/4 v2, 0x0

    return-object v2
.end method

.method public final u(I)Lx2;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lbb;->d:Lgb;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lgb;->u:I

    invoke-virtual {p0, p1}, Lbb;->l(I)Lx2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Lgb;->v:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Lbb;->l(I)Lx2;

    move-result-object p0

    return-object p0
.end method

.method public final y(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lbb;->d:Lgb;

    iget-object v4, v2, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lgb;->d:Lza;

    invoke-virtual {v2}, Lgb;->n()Ljn3;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv47;

    if-eqz v8, :cond_0

    iget-object v11, v8, Lv47;->a:Lt47;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_43

    :cond_1
    iget-object v8, v11, Lt47;->c:La34;

    iget v10, v11, Lt47;->g:I

    iget-object v12, v11, Lt47;->d:Lo47;

    iget-object v13, v12, Lo47;->a:Ly25;

    sget-object v14, Ly47;->n:Lb57;

    invoke-virtual {v13, v14}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_3

    invoke-static {v4}, Ln2;->B(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_83

    const/16 v4, 0x80

    if-eq v1, v4, :cond_81

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_63

    if-eq v1, v9, :cond_63

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_61

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_5d

    invoke-static {v11}, Ldp3;->A(Lt47;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v15, :cond_5a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_58

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lgb;->B:Lpe7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lz03;->v(Lpe7;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe7;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lz03;->v(Lpe7;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Ln47;->x:Lb57;

    invoke-virtual {v13, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move-object v15, v1

    :goto_2
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_0

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxy0;

    iget-object v4, v3, Lxy0;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v3, Lxy0;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_0    # 0x1020049
    sget-object v0, Ln47;->B:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    move-object v15, v0

    :goto_4
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1    # 0x1020048
    sget-object v0, Ln47;->z:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    move-object v15, v0

    :goto_5
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2    # 0x1020047
    sget-object v0, Ln47;->A:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v15, 0x0

    goto :goto_6

    :cond_c
    move-object v15, v0

    :goto_6
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3    # 0x1020046
    sget-object v0, Ln47;->y:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    move-object v15, v0

    :goto_7
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0    # 0x1020054
    sget-object v0, Ln47;->p:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    move-object v15, v0

    :goto_8
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1    # 0x102003d
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, Ln47;->i:Lb57;

    invoke-virtual {v13, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    move-object v15, v1

    :goto_9
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lj2;->b:Liu1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2    # 0x1020036
    invoke-virtual {v11}, Lt47;->l()Lt47;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lt47;->d:Lo47;

    sget-object v2, Ln47;->d:Lb57;

    iget-object v1, v1, Lo47;->a:Ly25;

    invoke-virtual {v1, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lj2;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-eqz v0, :cond_15

    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lt47;->l()Lt47;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lt47;->d:Lo47;

    sget-object v2, Ln47;->d:Lb57;

    iget-object v1, v1, Lo47;->a:Ly25;

    invoke-virtual {v1, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lj2;

    goto :goto_a

    :cond_15
    :goto_b
    if-nez v0, :cond_16

    invoke-virtual {v11}, Lt47;->g()Lej6;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lej6;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lej6;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lej6;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    iget v0, v0, Lej6;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_16
    iget-object v2, v0, Lt47;->d:Lo47;

    iget-object v2, v2, Lo47;->a:Ly25;

    iget-object v0, v0, Lt47;->c:La34;

    iget-object v3, v0, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->c:Lam3;

    invoke-static {v3}, Lwn5;->Y(Lj24;)Lej6;

    move-result-object v3

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    invoke-virtual {v0}, Li95;->E()Lj24;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_17

    check-cast v0, Li95;

    invoke-virtual {v0, v4, v5}, Li95;->R(J)J

    move-result-wide v6

    goto :goto_c

    :cond_17
    move-wide v6, v4

    :goto_c
    invoke-virtual {v3, v6, v7}, Lej6;->n(J)Lej6;

    move-result-object v0

    invoke-virtual {v11}, Lt47;->d()Li95;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Li95;->e1()Lnz4;

    move-result-object v6

    iget-boolean v6, v6, Lnz4;->w:Z

    if-eqz v6, :cond_18

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    invoke-virtual {v3, v4, v5}, Li95;->R(J)J

    move-result-wide v6

    goto :goto_e

    :cond_19
    move-wide v6, v4

    :goto_e
    invoke-virtual {v11}, Lt47;->d()Li95;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-wide v4, v3, Lq46;->c:J

    :cond_1a
    invoke-static {v4, v5}, Lw38;->p0(J)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lls4;->g(JJ)Lej6;

    move-result-object v3

    sget-object v4, Ly47;->u:Lb57;

    invoke-virtual {v2, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    check-cast v4, Lxz6;

    sget-object v4, Ly47;->v:Lb57;

    invoke-virtual {v2, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    const/16 v16, 0x0

    goto :goto_f

    :cond_1c
    move-object/from16 v16, v2

    :goto_f
    check-cast v16, Lxz6;

    iget v2, v3, Lej6;->a:F

    iget v4, v0, Lej6;->a:F

    sub-float/2addr v2, v4

    iget v4, v3, Lej6;->c:F

    iget v5, v0, Lej6;->c:F

    sub-float/2addr v4, v5

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1d

    goto :goto_10

    :cond_1d
    move v2, v4

    goto :goto_10

    :cond_1e
    move/from16 v2, p0

    :goto_10
    iget-object v4, v8, La34;->J:Lk24;

    sget-object v5, Lk24;->Rtl:Lk24;

    if-ne v4, v5, :cond_1f

    neg-float v2, v2

    :cond_1f
    iget v4, v3, Lej6;->b:F

    iget v5, v0, Lej6;->b:F

    sub-float/2addr v4, v5

    iget v3, v3, Lej6;->d:F

    iget v0, v0, Lej6;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_21

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_20

    move v5, v4

    goto :goto_11

    :cond_20
    move v5, v3

    goto :goto_11

    :cond_21
    move/from16 v5, p0

    :goto_11
    if-eqz v1, :cond_0

    iget-object v0, v1, Lj2;->b:Liu1;

    check-cast v0, Lbu1;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_0

    return v15

    :sswitch_3    # 0x200000
    if-eqz v3, :cond_22

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    :goto_12
    sget-object v1, Ln47;->k:Lb57;

    invoke-virtual {v13, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v15, 0x0

    goto :goto_13

    :cond_23
    move-object v15, v1

    :goto_13
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lj2;->b:Liu1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, Lqi;

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    invoke-direct {v2, v0}, Lqi;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4    # 0x100000
    sget-object v0, Ln47;->v:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_14

    :cond_25
    move-object v15, v0

    :goto_14
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5    # 0x80000
    sget-object v0, Ln47;->u:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_15

    :cond_26
    move-object v15, v0

    :goto_15
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6    # 0x40000
    sget-object v0, Ln47;->t:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_16

    :cond_27
    move-object v15, v0

    :goto_16
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7    # 0x10000
    sget-object v0, Ln47;->r:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_17

    :cond_28
    move-object v15, v0

    :goto_17
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8    # 0x8000
    sget-object v0, Ln47;->s:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v15, 0x0

    goto :goto_18

    :cond_29
    move-object v15, v0

    :goto_18
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4    # 0x102003b 0x102003a 0x1020038 0x1020039
    :sswitch_9    # 0x2000 0x1000
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2a

    move v0, v15

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    :goto_19
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2b

    move v2, v15

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x0

    :goto_1a
    const v3, 0x1020039

    if-ne v1, v3, :cond_2c

    move v3, v15

    goto :goto_1b

    :cond_2c
    const/4 v3, 0x0

    :goto_1b
    const v4, 0x102003b

    if-ne v1, v4, :cond_2d

    move v4, v15

    goto :goto_1c

    :cond_2d
    const/4 v4, 0x0

    :goto_1c
    const v5, 0x1020038

    if-ne v1, v5, :cond_2e

    move v5, v15

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    :goto_1d
    const v7, 0x102003a

    if-ne v1, v7, :cond_2f

    move v1, v15

    goto :goto_1e

    :cond_2f
    const/4 v1, 0x0

    :goto_1e
    if-nez v3, :cond_31

    if-nez v4, :cond_31

    if-nez v0, :cond_31

    if-eqz v2, :cond_30

    goto :goto_1f

    :cond_30
    const/4 v7, 0x0

    goto :goto_20

    :cond_31
    :goto_1f
    move v7, v15

    :goto_20
    if-nez v5, :cond_33

    if-nez v1, :cond_33

    if-nez v0, :cond_33

    if-eqz v2, :cond_32

    goto :goto_21

    :cond_32
    const/4 v1, 0x0

    goto :goto_22

    :cond_33
    :goto_21
    move v1, v15

    :goto_22
    if-nez v0, :cond_34

    if-eqz v2, :cond_3b

    :cond_34
    sget-object v0, Ly47;->c:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Lbb6;

    sget-object v9, Ln47;->i:Lb57;

    invoke-virtual {v13, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_36

    const/4 v9, 0x0

    :cond_36
    check-cast v9, Lj2;

    if-eqz v0, :cond_3b

    iget-object v10, v0, Lbb6;->b:Luc0;

    if-eqz v9, :cond_3b

    iget v1, v10, Luc0;->b:F

    iget v3, v10, Luc0;->a:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_37

    move v4, v3

    goto :goto_23

    :cond_37
    move v4, v1

    :goto_23
    cmpl-float v5, v3, v1

    if-lez v5, :cond_38

    goto :goto_24

    :cond_38
    move v1, v3

    :goto_24
    iget v3, v0, Lbb6;->c:I

    if-lez v3, :cond_39

    sub-float/2addr v4, v1

    add-int/2addr v3, v15

    int-to-float v1, v3

    :goto_25
    div-float/2addr v4, v1

    goto :goto_26

    :cond_39
    sub-float/2addr v4, v1

    const/high16 v1, 0x41a00000

    goto :goto_25

    :goto_26
    if-eqz v2, :cond_3a

    neg-float v4, v4

    :cond_3a
    iget-object v1, v9, Lj2;->b:Liu1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v0, Lbb6;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3b
    iget-object v0, v8, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    invoke-static {v0}, Lwn5;->Y(Lj24;)Lej6;

    move-result-object v0

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Ln47;->C:Lb57;

    invoke-virtual {v13, v11}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3c

    const/4 v11, 0x0

    :cond_3c
    check-cast v11, Lj2;

    if-eqz v11, :cond_3d

    iget-object v11, v11, Lj2;->b:Liu1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_3d

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3d

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_27

    :cond_3d
    const/4 v0, 0x0

    :goto_27
    sget-object v11, Ln47;->d:Lb57;

    invoke-virtual {v13, v11}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3e

    const/4 v11, 0x0

    :cond_3e
    check-cast v11, Lj2;

    if-nez v11, :cond_3f

    goto/16 :goto_0

    :cond_3f
    iget-object v11, v11, Lj2;->b:Liu1;

    sget-object v12, Ly47;->u:Lb57;

    invoke-virtual {v13, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_40

    const/4 v12, 0x0

    :cond_40
    check-cast v12, Lxz6;

    if-eqz v12, :cond_4b

    if-eqz v7, :cond_4b

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_28

    :cond_41
    const/16 v7, 0x20

    shr-long v14, v9, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_28
    if-nez v3, :cond_42

    if-eqz v2, :cond_43

    :cond_42
    neg-float v7, v7

    :cond_43
    iget-object v8, v8, La34;->J:Lk24;

    sget-object v14, Lk24;->Rtl:Lk24;

    if-ne v8, v14, :cond_45

    if-nez v3, :cond_44

    if-eqz v4, :cond_45

    :cond_44
    neg-float v7, v7

    :cond_45
    invoke-static {v12, v7}, Lgb;->s(Lxz6;F)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v0, Ln47;->z:Lb57;

    invoke-virtual {v13, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    sget-object v1, Ln47;->B:Lb57;

    invoke-virtual {v13, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_29

    :cond_46
    check-cast v11, Lbu1;

    if-eqz v11, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0, v6}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_47
    :goto_29
    cmpl-float v1, v7, p0

    if-lez v1, :cond_49

    sget-object v0, Ln47;->B:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v15, 0x0

    goto :goto_2a

    :cond_48
    move-object v15, v0

    :goto_2a
    check-cast v15, Lj2;

    goto :goto_2c

    :cond_49
    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    const/4 v15, 0x0

    goto :goto_2b

    :cond_4a
    move-object v15, v0

    :goto_2b
    check-cast v15, Lj2;

    :goto_2c
    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4b
    sget-object v3, Ly47;->v:Lb57;

    invoke-virtual {v13, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    check-cast v3, Lxz6;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2d

    :cond_4d
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_2d
    if-nez v5, :cond_4e

    if-eqz v2, :cond_4f

    :cond_4e
    neg-float v0, v0

    :cond_4f
    invoke-static {v3, v0}, Lgb;->s(Lxz6;F)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ln47;->y:Lb57;

    invoke-virtual {v13, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    sget-object v2, Ln47;->A:Lb57;

    invoke-virtual {v13, v2}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_2e

    :cond_50
    check-cast v11, Lbu1;

    if-eqz v11, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v6, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_51
    :goto_2e
    cmpl-float v0, v0, p0

    if-lez v0, :cond_53

    sget-object v0, Ln47;->A:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v15, 0x0

    goto :goto_2f

    :cond_52
    move-object v15, v0

    :goto_2f
    check-cast v15, Lj2;

    goto :goto_31

    :cond_53
    invoke-virtual {v13, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v15, 0x0

    goto :goto_30

    :cond_54
    move-object v15, v0

    :goto_30
    check-cast v15, Lj2;

    :goto_31
    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a    # 0x20
    sget-object v0, Ln47;->c:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v15, 0x0

    goto :goto_32

    :cond_55
    move-object v15, v0

    :goto_32
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b    # 0x10
    sget-object v1, Ln47;->b:Lb57;

    invoke-virtual {v13, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_56

    const/4 v1, 0x0

    :cond_56
    check-cast v1, Lj2;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lj2;->b:Liu1;

    check-cast v1, Lnt1;

    if-eqz v1, :cond_57

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_33
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_34

    :cond_57
    const/16 v16, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v2, v0, v15, v3, v1}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    sget-object v0, Ly47;->k:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :cond_59
    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    const/16 v1, 0x8

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11, v15}, Lop1;->c(IZZ)Z

    return v15

    :cond_5a
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5b
    sget-object v0, Ln47;->w:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v15, 0x0

    goto :goto_35

    :cond_5c
    move-object v15, v0

    :goto_35
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5d
    if-eqz v3, :cond_5e

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_36

    :cond_5e
    move v0, v14

    :goto_36
    if-eqz v3, :cond_5f

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_5f
    const/4 v1, 0x0

    invoke-virtual {v2, v11, v0, v14, v1}, Lgb;->F(Lt47;IIZ)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v2, v10}, Lgb;->v(I)I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v4}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    :cond_60
    return v0

    :cond_61
    sget-object v0, Ln47;->q:Lb57;

    invoke-virtual {v13, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    const/4 v15, 0x0

    goto :goto_37

    :cond_62
    move-object v15, v0

    :goto_37
    check-cast v15, Lj2;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lj2;->b:Liu1;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_63
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_64

    move v1, v15

    goto :goto_38

    :cond_64
    const/4 v1, 0x0

    :goto_38
    iget-object v5, v2, Lgb;->E:Ljava/lang/Integer;

    if-nez v5, :cond_65

    goto :goto_39

    :cond_65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_66

    :goto_39
    iput v14, v2, Lgb;->D:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lgb;->E:Ljava/lang/Integer;

    :cond_66
    invoke-static {v11}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_0

    :cond_67
    invoke-static {v11}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_68

    goto :goto_3a

    :cond_68
    if-eq v0, v15, :cond_74

    const/4 v8, 0x2

    if-eq v0, v8, :cond_72

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6c

    const/16 v8, 0x8

    if-eq v0, v8, :cond_6a

    const/16 v8, 0x10

    if-eq v0, v8, :cond_6c

    :cond_69
    :goto_3a
    const/4 v7, 0x0

    goto/16 :goto_3c

    :cond_6a
    sget-object v7, Ls2;->c:Ls2;

    if-nez v7, :cond_6b

    new-instance v7, Ls2;

    invoke-direct {v7}, Lo2;-><init>()V

    sput-object v7, Ls2;->c:Ls2;

    :cond_6b
    iput-object v6, v7, Lo2;->a:Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_6c
    sget-object v8, Ln47;->a:Lb57;

    invoke-virtual {v13, v8}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6d

    goto :goto_3a

    :cond_6d
    invoke-static {v12}, Lz03;->B(Lo47;)Lzv7;

    move-result-object v8

    if-nez v8, :cond_6e

    goto :goto_3a

    :cond_6e
    if-ne v0, v7, :cond_70

    sget-object v7, Lq2;->d:Lq2;

    if-nez v7, :cond_6f

    new-instance v7, Lq2;

    invoke-direct {v7}, Lo2;-><init>()V

    sput-object v7, Lq2;->d:Lq2;

    :cond_6f
    iput-object v6, v7, Lo2;->a:Ljava/lang/Object;

    iput-object v8, v7, Lq2;->c:Lzv7;

    goto :goto_3c

    :cond_70
    sget-object v7, Lr2;->e:Lr2;

    if-nez v7, :cond_71

    new-instance v7, Lr2;

    invoke-direct {v7}, Lo2;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Lr2;->e:Lr2;

    :cond_71
    iput-object v6, v7, Lo2;->a:Ljava/lang/Object;

    iput-object v8, v7, Lr2;->c:Lzv7;

    iput-object v11, v7, Lr2;->d:Lt47;

    goto :goto_3c

    :cond_72
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lp2;->f:Lp2;

    if-nez v8, :cond_73

    new-instance v8, Lp2;

    invoke-direct {v8, v15}, Lp2;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lp2;->d:Ljava/text/BreakIterator;

    sput-object v8, Lp2;->f:Lp2;

    :cond_73
    invoke-virtual {v8, v6}, Lp2;->j(Ljava/lang/String;)V

    :goto_3b
    move-object v7, v8

    goto :goto_3c

    :cond_74
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lp2;->e:Lp2;

    if-nez v8, :cond_75

    new-instance v8, Lp2;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lp2;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lp2;->d:Ljava/text/BreakIterator;

    sput-object v8, Lp2;->e:Lp2;

    :cond_75
    invoke-virtual {v8, v6}, Lp2;->j(Ljava/lang/String;)V

    goto :goto_3b

    :goto_3c
    if-nez v7, :cond_76

    goto/16 :goto_0

    :cond_76
    invoke-virtual {v2, v11}, Lgb;->l(Lt47;)I

    move-result v6

    if-ne v6, v14, :cond_78

    if-eqz v1, :cond_77

    const/4 v5, 0x0

    goto :goto_3d

    :cond_77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_3d
    move v6, v5

    :cond_78
    if-eqz v1, :cond_79

    invoke-virtual {v7, v6}, Lo2;->a(I)[I

    move-result-object v5

    goto :goto_3e

    :cond_79
    invoke-virtual {v7, v6}, Lo2;->i(I)[I

    move-result-object v5

    :goto_3e
    if-nez v5, :cond_7a

    goto/16 :goto_0

    :cond_7a
    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_7e

    sget-object v3, Ly47;->a:Lb57;

    invoke-virtual {v13, v3}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e

    sget-object v3, Ly47;->F:Lb57;

    invoke-virtual {v13, v3}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v2, v11}, Lgb;->m(Lt47;)I

    move-result v3

    if-ne v3, v14, :cond_7c

    if-eqz v1, :cond_7b

    move v3, v6

    goto :goto_3f

    :cond_7b
    move v3, v5

    :cond_7c
    :goto_3f
    if-eqz v1, :cond_7d

    move v7, v5

    goto :goto_41

    :cond_7d
    move v7, v6

    goto :goto_41

    :cond_7e
    if-eqz v1, :cond_7f

    move v3, v5

    goto :goto_40

    :cond_7f
    move v3, v6

    :goto_40
    move v7, v3

    :goto_41
    if-eqz v1, :cond_80

    move v12, v4

    goto :goto_42

    :cond_80
    move v12, v9

    :goto_42
    new-instance v10, Lcb;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lcb;-><init>(Lt47;IIIIJ)V

    iput-object v10, v2, Lgb;->I:Lcb;

    invoke-virtual {v2, v11, v3, v7, v1}, Lgb;->F(Lt47;IIZ)Z

    return v1

    :cond_81
    move v1, v15

    iget v3, v2, Lgb;->u:I

    if-ne v3, v0, :cond_82

    iput v14, v2, Lgb;->u:I

    const/4 v3, 0x0

    iput-object v3, v2, Lgb;->w:Lx2;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    return v1

    :cond_82
    const/16 v17, 0x0

    return v17

    :cond_83
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_86

    iget v4, v2, Lgb;->u:I

    if-ne v4, v0, :cond_84

    return v17

    :cond_84
    if-eq v4, v14, :cond_85

    invoke-static {v2, v4, v5, v3, v6}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    :cond_85
    iput v0, v2, Lgb;->u:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    return v1

    :cond_86
    const/16 v17, 0x0

    :goto_43
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4    # 0x1020038
        :pswitch_4    # 0x1020039
        :pswitch_4    # 0x102003a
        :pswitch_4    # 0x102003b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3    # 0x1020046
        :pswitch_2    # 0x1020047
        :pswitch_1    # 0x1020048
        :pswitch_0    # 0x1020049
    .end packed-switch
.end method
