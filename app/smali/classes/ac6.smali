.class public final Lac6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmn7;

.field public c:Ljm3;

.field public d:Ljm3;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmn7;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lac6;->a:Ljava/util/ArrayList;

    sget-object v0, Ljm3;->e:Ljm3;

    iput-object v0, p0, Lac6;->c:Ljm3;

    iput-object v0, p0, Lac6;->d:Ljm3;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lac6;->a(Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lac6;->a(Ljava/util/List;Z)V

    iget-object p2, p1, Lmn7;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lmn7;->c:Ljm3;

    iget-object v0, p1, Lmn7;->d:Ljm3;

    iput-object p2, p0, Lac6;->c:Ljm3;

    iput-object v0, p0, Lac6;->d:Ljm3;

    invoke-virtual {p0}, Lac6;->c()V

    iget p2, p1, Lmn7;->e:I

    invoke-virtual {p0, p2}, Lac6;->b(I)V

    :goto_0
    iput-object p1, p0, Lac6;->b:Lmn7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lme0;->e:Lac6;

    if-nez v3, :cond_1

    iput-object p0, v2, Lme0;->e:Lac6;

    iget-object v3, p0, Lac6;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is already controlled by "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object p0, p0, Lac6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme0;

    iget-boolean v2, v1, Lme0;->g:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lme0;->f:Landroid/graphics/drawable/ColorDrawable;

    iget v3, v1, Lme0;->h:I

    if-eq v3, p1, :cond_0

    iput p1, v1, Lme0;->h:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v1, v1, Lme0;->b:Lzb6;

    iput-object v2, v1, Lzb6;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, v1, Lzb6;->i:Lm16;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Lac6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget-object v3, Ljm3;->e:Ljm3;

    move-object v4, v3

    :goto_0
    if-ltz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme0;

    iget-object v6, p0, Lac6;->c:Ljm3;

    iget-object v7, p0, Lac6;->d:Ljm3;

    iput-object v6, v5, Lme0;->c:Ljm3;

    iget-object v6, v5, Lme0;->b:Lzb6;

    iput-object v7, v5, Lme0;->d:Ljm3;

    iget-object v7, v6, Lzb6;->c:Ljm3;

    invoke-virtual {v7, v4}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v4, v6, Lzb6;->c:Ljm3;

    iget-object v7, v6, Lzb6;->i:Lm16;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lm16;->a:Ljava/lang/Object;

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v4, Ljm3;->a:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v9, v4, Ljm3;->b:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v9, v4, Ljm3;->c:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v9, v4, Ljm3;->d:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v7, Lm16;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-byte v7, v5, Lme0;->a:B

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eq v7, v2, :cond_7

    const/4 v10, 0x2

    if-eq v7, v10, :cond_5

    if-eq v7, v8, :cond_3

    const/16 v10, 0x8

    if-eq v7, v10, :cond_1

    move-object v10, v3

    move v7, v9

    goto/16 :goto_1

    :cond_1
    iget-object v7, v5, Lme0;->c:Ljm3;

    iget v7, v7, Ljm3;->d:I

    iget-object v10, v5, Lme0;->d:Ljm3;

    iget v10, v10, Ljm3;->d:I

    iget v11, v6, Lzb6;->b:I

    if-eq v11, v10, :cond_2

    iput v10, v6, Lzb6;->b:I

    iget-object v11, v6, Lzb6;->i:Lm16;

    if-eqz v11, :cond_2

    iget-object v12, v11, Lm16;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lm16;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v9, v9, v9, v7}, Ljm3;->c(IIII)Ljm3;

    move-result-object v10

    goto :goto_1

    :cond_3
    iget-object v7, v5, Lme0;->c:Ljm3;

    iget v7, v7, Ljm3;->c:I

    iget-object v10, v5, Lme0;->d:Ljm3;

    iget v10, v10, Ljm3;->c:I

    iget v11, v6, Lzb6;->a:I

    if-eq v11, v10, :cond_4

    iput v10, v6, Lzb6;->a:I

    iget-object v11, v6, Lzb6;->i:Lm16;

    if-eqz v11, :cond_4

    iget-object v12, v11, Lm16;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lm16;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v9, v9, v7, v9}, Ljm3;->c(IIII)Ljm3;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v7, v5, Lme0;->c:Ljm3;

    iget v7, v7, Ljm3;->b:I

    iget-object v10, v5, Lme0;->d:Ljm3;

    iget v10, v10, Ljm3;->b:I

    iget v11, v6, Lzb6;->b:I

    if-eq v11, v10, :cond_6

    iput v10, v6, Lzb6;->b:I

    iget-object v11, v6, Lzb6;->i:Lm16;

    if-eqz v11, :cond_6

    iget-object v12, v11, Lm16;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lm16;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v9, v7, v9, v9}, Ljm3;->c(IIII)Ljm3;

    move-result-object v10

    goto :goto_1

    :cond_7
    iget-object v7, v5, Lme0;->c:Ljm3;

    iget v7, v7, Ljm3;->a:I

    iget-object v10, v5, Lme0;->d:Ljm3;

    iget v10, v10, Ljm3;->a:I

    iget v11, v6, Lzb6;->a:I

    if-eq v11, v10, :cond_8

    iput v10, v6, Lzb6;->a:I

    iget-object v11, v6, Lzb6;->i:Lm16;

    if-eqz v11, :cond_8

    iget-object v12, v11, Lm16;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lm16;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {v7, v9, v9, v9}, Ljm3;->c(IIII)Ljm3;

    move-result-object v10

    :goto_1
    if-lez v7, :cond_9

    move v11, v2

    goto :goto_2

    :cond_9
    move v11, v9

    :goto_2
    iget-boolean v12, v6, Lzb6;->d:Z

    if-eq v12, v11, :cond_b

    iput-boolean v11, v6, Lzb6;->d:Z

    iget-object v6, v6, Lzb6;->i:Lm16;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lm16;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v11, :cond_a

    move v8, v9

    :cond_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000

    if-lez v7, :cond_c

    move v9, v8

    goto :goto_3

    :cond_c
    move v9, v6

    :goto_3
    invoke-virtual {v5, v9}, Lme0;->a(F)V

    if-lez v7, :cond_d

    move v6, v8

    :cond_d
    invoke-virtual {v5, v6}, Lme0;->b(F)V

    invoke-static {v4, v10}, Ljm3;->a(Ljm3;Ljm3;)Ljm3;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
