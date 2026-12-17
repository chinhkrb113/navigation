.class public final La94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcm3;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lz84;

.field public f:Lcv7;

.field public g:Lmh8;

.field public h:Liv7;

.field public i:Lpj3;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lt34;

.field public l:Landroid/graphics/Rect;

.field public final m:Lu84;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljd;Lcm3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La94;->a:Landroid/view/View;

    iput-object p3, p0, La94;->b:Lcm3;

    new-instance p1, Lpd3;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lpd3;-><init>(B)V

    iput-object p1, p0, La94;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lpd3;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lpd3;-><init>(B)V

    iput-object p1, p0, La94;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Liv7;

    sget-wide v0, Liw7;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v2, v0, v1, v3}, Liv7;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, La94;->h:Liv7;

    sget-object p1, Lpj3;->g:Lpj3;

    iput-object p1, p0, La94;->i:Lpj3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La94;->j:Ljava/util/ArrayList;

    sget-object p1, Ln84;->NONE:Ln84;

    new-instance v0, Lmf;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, La94;->k:Lt34;

    new-instance p1, Lu84;

    invoke-direct {p1, p2, p3}, Lu84;-><init>(Ljd;Lcm3;)V

    iput-object p1, p0, La94;->m:Lu84;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lbj6;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La94;->h:Liv7;

    iget-object v3, v2, Liv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    iget-wide v4, v2, Liv7;->b:J

    iget-object v2, v0, La94;->i:Lpj3;

    iget v6, v2, Lpj3;->e:I

    iget v7, v2, Lpj3;->d:I

    iget-boolean v8, v2, Lpj3;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v12, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v13

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_20

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lpj3;->f:Lfe4;

    sget-object v13, Lfe4;->c:Lfe4;

    invoke-static {v6, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lfe4;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lee4;

    iget-object v14, v14, Lee4;->a:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_4
    move v10, v9

    goto :goto_5

    :cond_a
    if-ne v7, v12, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move v10, v12

    goto :goto_5

    :cond_c
    if-ne v7, v10, :cond_d

    move v10, v15

    goto :goto_5

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v10, 0x11

    goto :goto_5

    :cond_e
    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    goto :goto_5

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v10, 0x12

    goto :goto_5

    :cond_11
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1f

    const/16 v10, 0x2002

    :goto_5
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v10, v8

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lpj3;->e:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, 0x40000000

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_16

    iget v8, v2, Lpj3;->b:I

    if-ne v8, v9, :cond_13

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v8, v12, :cond_14

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v8, v15, :cond_15

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lpj3;->c:Z

    if-eqz v2, :cond_16

    const v2, 0x8000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Liw7;->c:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lmm4;->e0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Luk7;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v4, 0x23

    if-eqz v2, :cond_1b

    const/4 v10, 0x7

    if-ne v7, v10, :cond_17

    goto :goto_7

    :cond_17
    if-ne v7, v6, :cond_18

    goto :goto_7

    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_19

    invoke-static {v1, v9}, Lxd1;->g(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_19
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1a
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, Ln2;->O(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_8

    :cond_1b
    :goto_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v2, v4, :cond_1c

    invoke-static {v1, v14}, Lxd1;->g(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1c
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1d
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_8
    sget-object v2, Lw84;->a:Lv84;

    invoke-static {}, Lee1;->d()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {}, Lee1;->a()Lee1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lee1;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, La94;->h:Liv7;

    iget-object v1, v0, La94;->i:Lpj3;

    iget-boolean v6, v1, Lpj3;->c:Z

    new-instance v5, Ly3a;

    const/16 v1, 0x14

    invoke-direct {v5, v0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, La94;->e:Lz84;

    iget-object v8, v0, La94;->f:Lcv7;

    iget-object v9, v0, La94;->g:Lmh8;

    new-instance v3, Lbj6;

    invoke-direct/range {v3 .. v9}, Lbj6;-><init>(Liv7;Ly3a;ZLz84;Lcv7;Lmh8;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1f
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_20
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16
.end method
