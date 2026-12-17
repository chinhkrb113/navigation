.class public abstract Ll56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lxo0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Les5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Les5;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ll56;->a:Lzc1;

    new-instance v0, Lxo0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    sput-object v0, Ll56;->b:Lxo0;

    return-void
.end method

.method public static final a(Lus7;Landroid/content/Context;ZLjava/lang/CharSequence;Liw7;Lk56;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    if-eqz p3, :cond_9

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-wide v4, v0, Liw7;->a:J

    iget-object v6, v1, Lk56;->h:Ljava/lang/Object;

    iget-object v7, v1, Lk56;->e:Lq35;

    invoke-virtual {v7}, Lq35;->f()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lk56;->g:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss7;

    if-eqz v1, :cond_1

    iget-wide v10, v1, Lss7;->b:J

    invoke-static {v4, v5, v10, v11}, Liw7;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lss7;->a:Ljava/lang/CharSequence;

    invoke-static {p3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lss7;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_0

    :cond_1
    move-object v1, v9

    :goto_0
    invoke-virtual {v7, v9}, Lq35;->g(Ljava/lang/Object;)V

    move-object v9, v1

    :goto_1
    if-nez v9, :cond_2

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    new-instance v1, Lmt7;

    invoke-direct {v1, v6, v9, v4}, Lmt7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v5, p0, Lus7;->a:Ln25;

    invoke-virtual {v5, v1}, Ln25;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v1, Lmt7;

    const/4 v5, -0x1

    invoke-direct {v1, v6, v9, v5}, Lmt7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v5, p0, Lus7;->a:Ln25;

    invoke-virtual {v5, v1}, Ln25;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/RemoteAction;

    if-lez v4, :cond_7

    new-instance v5, Lmt7;

    invoke-direct {v5, v6, v9, v4}, Lmt7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v7, p0, Lus7;->a:Ln25;

    invoke-virtual {v7, v5}, Ln25;->a(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iget-wide v4, v0, Liw7;->a:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lq01;->d(Lus7;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    return-void

    :cond_9
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_a

    if-eqz v0, :cond_a

    iget-wide v4, v0, Liw7;->a:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lq01;->d(Lus7;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_a
    return-void
.end method

.method public static final b(Lb37;Lfe4;Laq0;I)Lk56;
    .locals 6

    const v0, 0x19a9604b

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ll56;->a:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu0;

    invoke-virtual {p2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-le v3, v4, :cond_0

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v5

    :goto_0
    or-int/2addr p3, v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_3

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne v2, p3, :cond_4

    :cond_3
    sget-object p3, Ll56;->b:Lxo0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk56;

    invoke-direct {v2, v1, v0, p0, p1}, Lk56;-><init>(Lsu0;Landroid/content/Context;Lb37;Lfe4;)V

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lk56;

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    return-object v2
.end method
