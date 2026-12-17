.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lef6;",
        "Lu94;",
        "getLocalLifecycleOwner",
        "()Lef6;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;

.field public static final c:Lvq0;

.field public static final d:Lzc1;

.field public static final e:Lzc1;

.field public static final f:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lob;->b:Lob;

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    sget-object v0, Lob;->c:Lob;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    sget-object v0, Lra;->d:Lra;

    new-instance v1, Lvq0;

    invoke-direct {v1, v0}, Lvq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvq0;

    sget-object v0, Lob;->d:Lob;

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lzc1;

    sget-object v0, Lob;->e:Lob;

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lzc1;

    sget-object v0, Lob;->f:Lob;

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    return-void
.end method

.method public static final a(Lza;Lvn0;Laq0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x1f032317

    invoke-virtual {v2, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v2, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v2, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v6, v7, :cond_3

    new-instance v6, Ldg;

    invoke-direct {v6, v4}, Ldg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ldg;

    invoke-virtual {v0}, Lza;->getViewTreeOwners()Loa;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v11, v10, Loa;->b:Lyy6;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const v13, 0x7f090057

    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v14, :cond_4

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v13, v15

    :goto_3
    if-nez v13, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-class v14, Lly6;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x3a

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, Lyy6;->f()Lm16;

    move-result-object v13

    invoke-virtual {v13, v12}, Lm16;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v5, Laa0;->z:Laa0;

    sget-object v8, Lny6;->a:Lzc1;

    new-instance v8, Lmy6;

    invoke-direct {v8, v15, v5}, Lmy6;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v5, Lzm0;

    invoke-direct {v5, v8, v9}, Lzm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v12, v5}, Lm16;->y(Ljava/lang/String;Lwy6;)V

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v9

    goto :goto_5

    :catch_0
    const/4 v5, 0x0

    :goto_5
    new-instance v14, Lw81;

    new-instance v15, Lx81;

    invoke-direct {v15, v5, v13, v12}, Lx81;-><init>(ZLm16;Ljava/lang/String;)V

    invoke-direct {v14, v8, v15}, Lw81;-><init>(Lmy6;Lx81;)V

    invoke-virtual {v2, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_7
    check-cast v12, Lw81;

    invoke-virtual {v2, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Lo;

    const/16 v5, 0xa

    invoke-direct {v8, v12, v5}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lz98;->a:Lz98;

    invoke-static {v5, v8, v2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_b

    invoke-static {v4}, Lv2;->d(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lq11;

    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x0

    invoke-direct {v5, v8, v13}, Lq11;-><init>(Landroid/view/View;B)V

    goto :goto_6

    :cond_a
    new-instance v5, Ly85;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Li43;

    invoke-virtual {v0}, Lza;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_c

    new-instance v13, Lnj3;

    invoke-direct {v13}, Lnj3;-><init>()V

    invoke-virtual {v2, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lnj3;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_e

    new-instance v14, Landroid/content/res/Configuration;

    invoke-direct {v14}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v8, :cond_d

    invoke-virtual {v14, v8}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_d
    invoke-virtual {v2, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    new-instance v8, Lrb;

    invoke-direct {v8, v14, v13}, Lrb;-><init>(Landroid/content/res/Configuration;Lnj3;)V

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lrb;

    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    if-ne v15, v7, :cond_11

    :cond_10
    new-instance v15, Lw1;

    const/4 v14, 0x2

    invoke-direct {v15, v4, v8, v14}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15, v2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_12

    new-instance v8, Lbo6;

    invoke-direct {v8}, Lbo6;-><init>()V

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lbo6;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_13

    new-instance v14, Lsb;

    invoke-direct {v14, v8}, Lsb;-><init>(Lbo6;)V

    invoke-virtual {v2, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lsb;

    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_14

    if-ne v9, v7, :cond_15

    :cond_14
    new-instance v9, Lw1;

    const/4 v7, 0x3

    invoke-direct {v9, v4, v14, v7}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    sget-object v7, Ltq0;->v:Lzc1;

    invoke-virtual {v2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lza;->getScrollCaptureInProgress$ui()Z

    move-result v14

    or-int/2addr v9, v14

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0}, Lza;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v18

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v19

    sget-object v4, Lxd4;->a:Lef6;

    iget-object v10, v10, Loa;->a:Lu94;

    invoke-virtual {v4, v10}, Lef6;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v20

    sget-object v4, Lde4;->a:Lef6;

    invoke-virtual {v4, v11}, Lef6;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v21

    sget-object v4, Lny6;->a:Lzc1;

    invoke-virtual {v4, v12}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v22

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v23

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lzc1;

    invoke-virtual {v4, v13}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lzc1;

    invoke-virtual {v4, v8}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v26

    sget-object v4, Ltq0;->l:Lzc1;

    invoke-virtual {v4, v5}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v27

    filled-new-array/range {v18 .. v27}, [Lgf6;

    move-result-object v4

    new-instance v5, Lpb;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v6, v1, v13}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;B)V

    const v6, 0x3f2ad1a9

    invoke-static {v6, v5, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    goto :goto_7

    :cond_16
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v2}, Laq0;->X()V

    :goto_7
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v4, Lx7;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v3, v5}, Lx7;-><init>(Ljava/lang/Object;Lbu1;IB)V

    iput-object v4, v2, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lef6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lef6;"
        }
    .end annotation

    sget-object v0, Lxd4;->a:Lef6;

    return-object v0
.end method
