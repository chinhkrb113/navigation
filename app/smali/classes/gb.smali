.class public final Lgb;
.super Lm2;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final X:Lz15;


# instance fields
.field public final A:La25;

.field public final B:Lpe7;

.field public final C:Lpe7;

.field public D:I

.field public E:Ljava/lang/Integer;

.field public final F:Lfn;

.field public final G:Lnz;

.field public H:Z

.field public I:Lcb;

.field public J:La25;

.field public final K:Lb25;

.field public final L:Ly15;

.field public final M:Ly15;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Lcf4;

.field public final Q:La25;

.field public R:Lu47;

.field public S:Z

.field public final T:Ly15;

.field public final U:Lab;

.field public final V:Ljava/util/ArrayList;

.field public final W:Lfb;

.field public final d:Lza;

.field public e:I

.field public final f:Lfb;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public r:Ljava/util/List;

.field public final s:Landroid/os/Handler;

.field public final t:Lbb;

.field public u:I

.field public v:I

.field public w:Lx2;

.field public x:Lx2;

.field public y:Z

.field public final z:La25;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lin3;->a:Lz15;

    new-instance v2, Lz15;

    invoke-direct {v2, v0}, Lz15;-><init>(I)V

    iget v3, v2, Lz15;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lz15;->b(I)V

    iget-object v5, v2, Lz15;->a:[I

    iget v6, v2, Lz15;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Ljn;->l0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Ljn;->o0(III[I[I)V

    iget v1, v2, Lz15;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lz15;->b:I

    sput-object v2, Lgb;->X:Lz15;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lan4;->y0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f090007
        0x7f090008
        0x7f090013
        0x7f09001e
        0x7f090021
        0x7f090022
        0x7f090023
        0x7f090024
        0x7f090025
        0x7f090026
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000d
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090018
        0x7f090019
        0x7f09001a
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001f
        0x7f090020
    .end array-data
.end method

.method public constructor <init>(Lza;)V
    .locals 5

    invoke-direct {p0}, Lm2;-><init>()V

    iput-object p1, p0, Lgb;->d:Lza;

    const/high16 v0, -0x80000000

    iput v0, p0, Lgb;->e:I

    new-instance v1, Lfb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfb;-><init>(Lgb;B)V

    iput-object v1, p0, Lgb;->f:Lfb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lgb;->h:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lgb;->s:Landroid/os/Handler;

    new-instance v1, Lbb;

    invoke-direct {v1, p0}, Lbb;-><init>(Lgb;)V

    iput-object v1, p0, Lgb;->t:Lbb;

    iput v0, p0, Lgb;->u:I

    iput v0, p0, Lgb;->v:I

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    iput-object v0, p0, Lgb;->z:La25;

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    iput-object v0, p0, Lgb;->A:La25;

    new-instance v0, Lpe7;

    invoke-direct {v0, v2}, Lpe7;-><init>(I)V

    iput-object v0, p0, Lgb;->B:Lpe7;

    new-instance v0, Lpe7;

    invoke-direct {v0, v2}, Lpe7;-><init>(I)V

    iput-object v0, p0, Lgb;->C:Lpe7;

    const/4 v0, -0x1

    iput v0, p0, Lgb;->D:I

    new-instance v0, Lfn;

    invoke-direct {v0, v2}, Lfn;-><init>(I)V

    iput-object v0, p0, Lgb;->F:Lfn;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lgb;->G:Lnz;

    iput-boolean v1, p0, Lgb;->H:Z

    sget-object v0, Lkn3;->a:La25;

    iput-object v0, p0, Lgb;->J:La25;

    new-instance v3, Lb25;

    invoke-direct {v3}, Lb25;-><init>()V

    iput-object v3, p0, Lgb;->K:Lb25;

    new-instance v3, Ly15;

    invoke-direct {v3}, Ly15;-><init>()V

    iput-object v3, p0, Lgb;->L:Ly15;

    new-instance v3, Ly15;

    invoke-direct {v3}, Ly15;-><init>()V

    iput-object v3, p0, Lgb;->M:Ly15;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Lgb;->N:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Lgb;->O:Ljava/lang/String;

    new-instance v3, Lcf4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lcf4;-><init>(B)V

    iput-object v3, p0, Lgb;->P:Lcf4;

    new-instance v3, La25;

    invoke-direct {v3}, La25;-><init>()V

    iput-object v3, p0, Lgb;->Q:La25;

    new-instance v3, Lu47;

    invoke-virtual {p1}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v4

    invoke-virtual {v4}, Lw47;->a()Lt47;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lu47;-><init>(Lt47;Ljn3;)V

    iput-object v3, p0, Lgb;->R:Lu47;

    sget v0, Lhn3;->a:I

    new-instance v0, Ly15;

    invoke-direct {v0}, Ly15;-><init>()V

    iput-object v0, p0, Lgb;->T:Ly15;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lab;

    invoke-direct {p1, p0, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgb;->U:Lab;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgb;->V:Ljava/util/ArrayList;

    new-instance p1, Lfb;

    invoke-direct {p1, p0, v1}, Lfb;-><init>(Lgb;B)V

    iput-object p1, p0, Lgb;->W:Lfb;

    return-void
.end method

.method public static G(Li58;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lhw5;

    if-nez v0, :cond_1

    instance-of v0, p0, Liw5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Li58;->z()Lej6;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lej6;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lej6;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lej6;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lej6;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static I(Li58;)[F
    .locals 13

    instance-of v0, p0, Liw5;

    if-eqz v0, :cond_0

    check-cast p0, Liw5;

    iget-object p0, p0, Liw5;->y:Lut6;

    iget-wide v0, p0, Lut6;->h:J

    iget-wide v2, p0, Lut6;->g:J

    iget-wide v4, p0, Lut6;->f:J

    iget-wide v6, p0, Lut6;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Li58;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Lgw5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lgw5;

    invoke-virtual {p0}, Lgw5;->z()Lej6;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lej6;->m(FF)Lej6;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lej6;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lej6;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lej6;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lej6;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lgw5;->y:Lbe;

    instance-of v3, p0, Lbe;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lt47;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt47;->d:Lo47;

    iget-object v1, p0, Lo47;->a:Ly25;

    sget-object v2, Ly47;->a:Lb57;

    invoke-virtual {v1, v2}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ly47;->F:Lb57;

    invoke-virtual {v1, p0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lqi;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Ly47;->B:Lb57;

    invoke-virtual {v1, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Lxz6;F)Z
    .locals 3

    iget-object v0, p0, Lxz6;->a:Lnt1;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lxz6;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lxz6;)Z
    .locals 3

    iget-object v0, p0, Lxz6;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lxz6;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lxz6;)Z
    .locals 2

    iget-object v0, p0, Lxz6;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lxz6;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Lgb;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lgb;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lgb;->v(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final B(I)V
    .locals 6

    iget-object v0, p0, Lgb;->I:Lcb;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcb;->a:Lt47;

    iget v2, v1, Lt47;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcb;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lt47;->g:I

    invoke-virtual {p0, p1}, Lgb;->v(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lcb;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lcb;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lcb;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lcb;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lgb;->I:Lcb;

    return-void
.end method

.method public final C(Ljn3;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lgb;->V:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Ljn3;->b:[I

    iget-object v11, v6, Ljn3;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_53

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_52

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_51

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_50

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lgb;->Q:La25;

    invoke-virtual {v4, v3}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu47;

    if-nez v4, :cond_0

    goto/16 :goto_2d

    :cond_0
    iget-object v4, v4, Lu47;->a:Lo47;

    iget-object v5, v4, Lo47;->a:Ly25;

    invoke-virtual {v6, v3}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lv47;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, Lv47;->a:Lt47;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_4f

    iget-object v12, v14, Lt47;->c:La34;

    iget-object v6, v14, Lt47;->d:Lo47;

    move-object/from16 v29, v10

    iget v10, v14, Lt47;->g:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lo47;->a:Ly25;

    move/from16 v31, v15

    iget-object v15, v11, Ly25;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Ly25;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Ly25;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_49

    move-object/from16 v40, v12

    move/from16 v39, v13

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v41, v14

    move/from16 v42, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_48

    sub-int v15, v42, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_47

    and-long v43, v12, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_46

    shl-int/lit8 v43, v42, 0x3

    add-int v43, v43, v15

    aget-object v44, v32, v43

    move/from16 v45, v1

    aget-object v1, v33, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, Lb57;

    move-wide/from16 v46, v12

    sget-object v12, Ly47;->u:Lb57;

    invoke-static {v4, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, Ly47;->v:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v44, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v44, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, Lj07;

    iget v13, v13, Lj07;->a:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj07;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v49

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, Lj07;

    invoke-direct {v13, v3, v9}, Lj07;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_8

    invoke-virtual {v5, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v3

    move-object/from16 v48, v8

    move/from16 v28, v14

    move/from16 v12, v27

    goto/16 :goto_b

    :cond_8
    sget-object v13, Ly47;->d:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v27

    invoke-virtual {v0, v3, v4, v1}, Lgb;->A(IILjava/lang/String;)V

    :cond_9
    move v13, v3

    move-object/from16 v48, v8

    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v12, 0x8

    :goto_a
    const/16 v37, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v45

    goto/16 :goto_29

    :cond_a
    sget-object v13, Ly47;->b:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    sget-object v13, Ly47;->J:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    move v13, v3

    move-object/from16 v48, v8

    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v45

    goto/16 :goto_28

    :cond_c
    sget-object v13, Ly47;->c:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v7, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    move v13, v3

    move-object/from16 v48, v8

    move/from16 v28, v14

    :goto_b
    move-object/from16 v15, v40

    goto :goto_a

    :cond_d
    sget-object v13, Ly47;->I:Lb57;

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_19

    sget-object v1, Ly47;->y:Lb57;

    invoke-virtual {v11, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Ljt6;

    if-nez v1, :cond_10

    :cond_f
    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v4, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x800

    goto/16 :goto_d

    :cond_10
    iget v1, v1, Ljt6;->a:I

    if-ne v1, v8, :cond_f

    invoke-virtual {v11, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lt47;

    move-object/from16 v13, v41

    iget-object v8, v13, Lt47;->a:Lnz4;

    move-object/from16 v15, v40

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, Lt47;-><init>(Lnz4;ZLa34;Lo47;)V

    invoke-virtual {v4}, Lt47;->k()Lo47;

    move-result-object v8

    sget-object v12, Ly47;->a:Lb57;

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v40, v4

    const-string v4, ","

    move-object/from16 v41, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8, v4, v13, v12}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_13
    invoke-virtual/range {v40 .. v40}, Lt47;->k()Lo47;

    move-result-object v8

    sget-object v12, Ly47;->B:Lb57;

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    check-cast v8, Ljava/util/List;

    move/from16 v28, v14

    const/4 v12, 0x0

    if-eqz v8, :cond_15

    const/16 v14, 0x3e

    invoke-static {v8, v4, v12, v14}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v12

    :goto_c
    if-eqz v13, :cond_16

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_e

    :cond_18
    move/from16 v28, v14

    move-object/from16 v15, v40

    const/4 v12, 0x0

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    :goto_e
    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move/from16 v2, v45

    const/16 v12, 0x8

    const/16 v37, 0x1

    goto/16 :goto_29

    :cond_19
    move/from16 v36, v8

    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v13, 0x800

    const/4 v14, 0x0

    const/16 v37, 0x1

    sget-object v8, Ly47;->a:Lb57;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, Lgb;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v8, v2

    move v13, v3

    move-object v14, v5

    :goto_f
    move/from16 v2, v45

    :cond_1a
    :goto_10
    const/16 v12, 0x8

    goto/16 :goto_29

    :cond_1b
    sget-object v8, Ly47;->F:Lb57;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v49, 0xffffffffL

    const/16 v40, 0x20

    const-string v51, ""

    if-eqz v13, :cond_2c

    sget-object v1, Ln47;->k:Lb57;

    invoke-virtual {v11, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v8}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1c

    move-object v13, v14

    :cond_1c
    check-cast v13, Lqi;

    if-eqz v13, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v13, v51

    :goto_11
    invoke-virtual {v11, v8}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v14

    :cond_1e
    check-cast v1, Lqi;

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v1, v51

    :goto_12
    invoke-static {v1}, Lgb;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_20

    move v14, v12

    goto :goto_13

    :cond_20
    move v14, v8

    :goto_13
    move-object/from16 v52, v2

    const/4 v2, 0x0

    :goto_14
    move/from16 v51, v8

    if-ge v2, v14, :cond_22

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v53, v12

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v8, v12, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v51

    move/from16 v12, v53

    goto :goto_14

    :cond_22
    move/from16 v53, v12

    :goto_15
    const/4 v8, 0x0

    :goto_16
    sub-int v12, v14, v2

    if-ge v8, v12, :cond_24

    add-int/lit8 v12, v51, -0x1

    sub-int/2addr v12, v8

    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v54, v53, -0x1

    move/from16 v55, v8

    sub-int v8, v54, v55

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v12, v8, :cond_23

    goto :goto_17

    :cond_23
    add-int/lit8 v8, v55, 0x1

    goto :goto_16

    :cond_24
    move/from16 v55, v8

    :goto_17
    sub-int v8, v51, v55

    sub-int/2addr v8, v2

    sub-int v12, v53, v55

    sub-int/2addr v12, v2

    sget-object v1, Ly47;->K:Lb57;

    invoke-virtual {v5, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v51, v1

    sget-object v1, Ly47;->F:Lb57;

    invoke-virtual {v5, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v14, :cond_25

    if-eqz v51, :cond_25

    move/from16 v54, v37

    goto :goto_18

    :cond_25
    const/16 v54, 0x0

    :goto_18
    if-eqz v1, :cond_26

    if-eqz v14, :cond_26

    if-nez v51, :cond_26

    move/from16 v14, v37

    goto :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_19
    if-nez v54, :cond_27

    if-eqz v14, :cond_28

    :cond_27
    move-object/from16 v55, v5

    goto :goto_1a

    :cond_28
    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    move-object/from16 v55, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v1, v5}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object/from16 v2, v52

    goto :goto_1b

    :goto_1a
    invoke-virtual {v0, v3}, Lgb;->v(I)I

    move-result v1

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v3

    move-object/from16 v3, v52

    move v13, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Lgb;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1b
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v54, :cond_2a

    if-eqz v14, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v52, v2

    goto :goto_1d

    :cond_2a
    :goto_1c
    sget-object v3, Ly47;->G:Lb57;

    invoke-virtual {v6, v3}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw7;

    iget-wide v3, v3, Liw7;->a:J

    move-object/from16 v52, v2

    move-wide/from16 v53, v3

    shr-long v2, v53, v40

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v53, v49

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1d
    move/from16 v2, v45

    move-object/from16 v8, v52

    move-object/from16 v14, v55

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v52, v2

    move v13, v3

    move-object/from16 v55, v5

    invoke-virtual {v0, v13}, Lgb;->v(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v2, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    move/from16 v2, v45

    move-object/from16 v8, v52

    move-object/from16 v14, v55

    goto/16 :goto_29

    :cond_2c
    move-object/from16 v52, v2

    move v13, v3

    move-object v14, v5

    sget-object v2, Ly47;->G:Lb57;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v11, v8}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lqi;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    if-nez v1, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object/from16 v51, v1

    :cond_2f
    :goto_1e
    invoke-virtual {v6, v2}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw7;

    iget-wide v1, v1, Liw7;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v13}, Lgb;->v(I)I

    move-result v1

    shr-long v4, v2, v40

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Lgb;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v52

    invoke-virtual/range {v0 .. v5}, Lgb;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lgb;->B(I)V

    goto/16 :goto_f

    :cond_30
    move/from16 v2, v45

    move-object/from16 v8, v52

    invoke-static {v4, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, Ly47;->v:Lb57;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_25

    :cond_31
    sget-object v3, Ly47;->k:Lb57;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, v10}, Lgb;->v(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_32
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v0, v10}, Lgb;->v(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v8, v4}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    move v12, v4

    goto/16 :goto_29

    :cond_33
    sget-object v3, Ln47;->x:Lb57;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v6, v3}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    const/4 v3, 0x0

    :cond_34
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_38

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v5, :cond_35

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v40, v1

    move-object/from16 v1, v38

    check-cast v1, Lxy0;

    iget-object v1, v1, Lxy0;->a:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v40

    goto :goto_20

    :cond_35
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v5, :cond_36

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v45, v3

    move-object/from16 v3, v38

    check-cast v3, Lxy0;

    iget-object v3, v3, Lxy0;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v45

    goto :goto_21

    :cond_36
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_23

    :cond_37
    :goto_22
    const/16 v38, 0x0

    goto/16 :goto_10

    :cond_38
    move-object/from16 v40, v1

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_39
    :goto_23
    move/from16 v38, v37

    goto/16 :goto_10

    :cond_3a
    instance-of v3, v1, Lj2;

    if-eqz v3, :cond_39

    check-cast v1, Lj2;

    invoke-virtual {v14, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    const/4 v3, 0x0

    :cond_3b
    if-ne v1, v3, :cond_3c

    goto :goto_22

    :cond_3c
    instance-of v4, v3, Lj2;

    if-nez v4, :cond_3d

    goto :goto_24

    :cond_3d
    iget-object v4, v1, Lj2;->a:Ljava/lang/String;

    check-cast v3, Lj2;

    iget-object v5, v3, Lj2;->b:Liu1;

    iget-object v3, v3, Lj2;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_24

    :cond_3e
    iget-object v1, v1, Lj2;->b:Liu1;

    if-nez v1, :cond_3f

    if-eqz v5, :cond_3f

    goto :goto_24

    :cond_3f
    if-eqz v1, :cond_37

    if-nez v5, :cond_37

    :goto_24
    goto :goto_23

    :cond_40
    :goto_25
    invoke-virtual {v0, v15}, Lgb;->r(La34;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v1, :cond_42

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj07;

    iget v4, v4, Lj07;->a:I

    if-ne v4, v13, :cond_41

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj07;

    goto :goto_27

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_42
    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v11, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :cond_43
    check-cast v3, Lxz6;

    iput-object v3, v1, Lj07;->e:Lxz6;

    sget-object v3, Ly47;->v:Lb57;

    invoke-virtual {v11, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_44

    const/4 v3, 0x0

    :cond_44
    check-cast v3, Lxz6;

    iput-object v3, v1, Lj07;->f:Lxz6;

    iget-object v3, v1, Lj07;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_10

    :cond_45
    iget-object v3, v0, Lgb;->d:Lza;

    invoke-virtual {v3}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v3

    new-instance v4, Ll8;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v3, Lmx5;->a:Lod7;

    iget-object v5, v0, Lgb;->W:Lfb;

    invoke-virtual {v3, v1, v5, v4}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    goto/16 :goto_10

    :goto_28
    invoke-virtual {v0, v13}, Lgb;->v(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v7, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v13}, Lgb;->v(I)I

    move-result v1

    invoke-static {v0, v1, v4, v8, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    goto :goto_29

    :cond_46
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move-wide/from16 v46, v12

    move/from16 v28, v14

    move/from16 v44, v15

    move/from16 v12, v27

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move v2, v1

    :goto_29
    shr-long v3, v46, v12

    add-int/lit8 v1, v44, 0x1

    move/from16 v27, v12

    move-object v5, v14

    move-object/from16 v40, v15

    move/from16 v14, v28

    move v15, v1

    move v1, v2

    move-object v2, v8

    move-object/from16 v8, v48

    move-wide/from16 v56, v3

    move v3, v13

    move-wide/from16 v12, v56

    move-object/from16 v4, v43

    goto/16 :goto_4

    :cond_47
    move v13, v3

    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move/from16 v12, v27

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move-object v8, v2

    move v2, v1

    move v1, v14

    move-object v14, v5

    if-ne v1, v12, :cond_4a

    :goto_2a
    move/from16 v1, v42

    goto :goto_2b

    :cond_48
    move v13, v3

    move-object/from16 v43, v4

    move-object v14, v5

    move-object/from16 v48, v8

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move-object v8, v2

    move v2, v1

    goto :goto_2a

    :goto_2b
    if-eq v1, v2, :cond_4a

    add-int/lit8 v1, v1, 0x1

    move v3, v13

    move-object v5, v14

    move-object/from16 v40, v15

    move-object/from16 v14, v41

    move-object/from16 v4, v43

    const/16 v27, 0x8

    move v15, v1

    move v1, v2

    move-object v2, v8

    move-object/from16 v8, v48

    goto/16 :goto_3

    :cond_49
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move/from16 v39, v13

    move-object/from16 v41, v14

    const/16 v37, 0x1

    move-object v8, v2

    move v13, v3

    const/16 v38, 0x0

    :cond_4a
    if-nez v38, :cond_4d

    invoke-virtual/range {v43 .. v43}, Lo47;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v41 .. v41}, Lt47;->k()Lo47;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb57;

    iget-object v3, v3, Lo47;->a:Ly25;

    invoke-virtual {v3, v2}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    move/from16 v15, v37

    goto :goto_2c

    :cond_4c
    const/4 v15, 0x0

    :goto_2c
    move/from16 v38, v15

    :cond_4d
    if-eqz v38, :cond_4e

    invoke-virtual {v0, v13}, Lgb;->v(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v8, v12}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    goto :goto_2e

    :cond_4e
    const/16 v12, 0x8

    goto :goto_2e

    :cond_4f
    const-string v0, "no value for specified key"

    invoke-static {v0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_50
    :goto_2d
    move/from16 v34, v1

    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v39, v13

    move/from16 v31, v15

    move-object v8, v2

    :goto_2e
    shr-long v21, v21, v12

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move-object v2, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v39

    move-object/from16 v8, v48

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_51
    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v1, v13

    move/from16 v31, v15

    move-object v8, v2

    if-ne v1, v12, :cond_53

    move/from16 v14, v31

    :goto_2f
    move/from16 v1, v17

    goto :goto_30

    :cond_52
    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    move v14, v15

    goto :goto_2f

    :goto_30
    if-eq v14, v1, :cond_53

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v48

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_53
    return-void
.end method

.method public final D(La34;Lb25;)V
    .locals 5

    invoke-virtual {p1}, La34;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v0

    invoke-virtual {v0}, Lug;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, La34;->P:Ld95;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld95;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, La34;->P:Ld95;

    invoke-virtual {v0, v1}, Ld95;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, La34;->x()Lo47;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lo47;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, La34;->x()Lo47;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lo47;->c:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, La34;->b:I

    invoke-virtual {p2, p1}, Lb25;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lgb;->v(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final E(La34;)V
    .locals 3

    invoke-virtual {p1}, La34;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v0

    invoke-virtual {v0}, Lug;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, La34;->b:I

    iget-object v0, p0, Lgb;->z:La25;

    invoke-virtual {v0, p1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz6;

    iget-object v1, p0, Lgb;->A:La25;

    invoke-virtual {v1, p1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz6;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lxz6;->a:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lxz6;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lxz6;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lxz6;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final F(Lt47;IIZ)Z
    .locals 10

    iget-object v0, p1, Lt47;->d:Lo47;

    iget v1, p1, Lt47;->g:I

    sget-object v2, Ln47;->j:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v2}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldp3;->A(Lt47;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lt47;->d:Lo47;

    invoke-virtual {p0, v2}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2;

    iget-object p0, p0, Lj2;->b:Liu1;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lgb;->D:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lgb;->D:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lgb;->v(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lgb;->D:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lgb;->D:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lgb;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lgb;->B(I)V

    return p2
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, Lgb;->d:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->u(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lza;->u(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final L()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lb25;

    invoke-direct {v1}, Lb25;-><init>()V

    iget-object v2, v0, Lgb;->K:Lb25;

    iget-object v3, v2, Lb25;->b:[I

    iget-object v4, v2, Lb25;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lgb;->Q:La25;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv47;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lv47;->a:Lt47;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lt47;->d:Lo47;

    sget-object v15, Ly47;->d:Lb57;

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v15}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lb25;->a(I)Z

    invoke-virtual {v6, v13}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu47;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lu47;->a:Lo47;

    sget-object v15, Ly47;->d:Lb57;

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v15}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lgb;->A(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lb25;->b:[I

    iget-object v1, v1, Lb25;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lb25;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lb25;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lb25;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lb25;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, La25;->c()V

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v1

    iget-object v3, v1, Ljn3;->b:[I

    iget-object v4, v1, Ljn3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ljn3;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lv47;

    iget-object v11, v11, Lv47;->a:Lt47;

    iget-object v13, v11, Lt47;->d:Lo47;

    sget-object v15, Ly47;->d:Lb57;

    iget-object v13, v13, Lo47;->a:Ly25;

    invoke-virtual {v13, v15}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lb25;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lt47;->d:Lo47;

    invoke-virtual {v13, v15}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lgb;->A(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lu47;

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lu47;-><init>(Lt47;Ljn3;)V

    invoke-virtual {v6, v12, v13}, La25;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lu47;

    iget-object v2, v0, Lgb;->d:Lza;

    invoke-virtual {v2}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v2

    invoke-virtual {v2}, Lw47;->a()Lt47;

    move-result-object v2

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lu47;-><init>(Lt47;Ljn3;)V

    iput-object v1, v0, Lgb;->R:Lu47;

    return-void
.end method

.method public final a(Landroid/view/View;)Ly3a;
    .locals 0

    iget-object p0, p0, Lgb;->t:Lbb;

    return-object p0
.end method

.method public final e(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lx2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv47;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lv47;->a:Lt47;

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v6, v5, Lt47;->c:La34;

    iget-object v7, v5, Lt47;->d:Lo47;

    iget-object v8, v7, Lo47;->a:Ly25;

    invoke-static {v5}, Lgb;->o(Lt47;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lgb;->N:Ljava/lang/String;

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, Lgb;->L:Ly15;

    invoke-virtual {v0, v1}, Ly15;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, Lgb;->O:Ljava/lang/String;

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, Lgb;->M:Ly15;

    invoke-virtual {v0, v1}, Ly15;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Ln47;->a:Lb57;

    invoke-virtual {v8, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lgb;->d:Lza;

    const/4 v12, 0x0

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1a

    if-ltz v0, :cond_1a

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v0, v4, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {v7}, Lz03;->B(Lo47;)Lzv7;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_b

    add-int v8, v0, v7

    iget-object v9, v4, Lzv7;->a:Lyv7;

    iget-object v9, v9, Lyv7;->a:Lqi;

    iget-object v9, v9, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v8}, Lzv7;->b(I)Lej6;

    move-result-object v8

    invoke-virtual {v5}, Lt47;->d()Li95;

    move-result-object v9

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Li95;->e1()Lnz4;

    move-result-object v11

    iget-boolean v11, v11, Lnz4;->w:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v9, v14, v15}, Li95;->R(J)J

    move-result-wide v14

    :cond_8
    invoke-virtual {v8, v14, v15}, Lej6;->n(J)Lej6;

    move-result-object v8

    invoke-virtual {v5}, Lt47;->g()Lej6;

    move-result-object v9

    invoke-virtual {v8, v9}, Lej6;->l(Lej6;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v9}, Lej6;->j(Lej6;)Lej6;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v12

    :goto_3
    if-eqz v8, :cond_a

    iget v9, v8, Lej6;->a:F

    iget v11, v8, Lej6;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v11, v12, v16

    or-long/2addr v11, v14

    invoke-virtual {v10, v11, v12}, Lza;->u(J)J

    move-result-wide v11

    iget v13, v8, Lej6;->c:F

    iget v8, v8, Lej6;->d:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v9

    move-object v15, v10

    int-to-long v9, v8

    shl-long v13, v13, p0

    and-long v8, v9, v16

    or-long/2addr v8, v13

    invoke-virtual {v15, v8, v9}, Lza;->u(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    shr-long v13, v11, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 v18, v0

    move/from16 p4, v1

    shr-long v0, v8, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-direct {v10, v1, v9, v0, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p4

    move-object v10, v15

    move/from16 v0, v18

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    move-object v15, v10

    sget-object v1, Ly47;->z:Lb57;

    invoke-virtual {v8, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v4, :cond_e

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v8, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    move-object v12, v0

    :goto_6
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lt47;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_14

    sget-object v2, Ly47;->P:Lb57;

    invoke-virtual {v8, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    move-object v12, v2

    :goto_7
    check-cast v12, Lo77;

    if-eqz v12, :cond_1a

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, Lgb;->p(Lt47;Landroid/graphics/Rect;Lo77;)Lej6;

    move-result-object v0

    iget v2, v0, Lej6;->b:F

    iget v4, v0, Lej6;->a:F

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v13

    iget-object v0, v6, La34;->J:Lk24;

    invoke-virtual {v15}, Lza;->getDensity()Lw31;

    move-result-object v5

    invoke-interface {v12, v13, v14, v0, v5}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v0

    instance-of v5, v0, Lhw5;

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lgb;->G(Li58;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    instance-of v5, v0, Liw5;

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lgb;->G(Li58;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lgb;->I(Li58;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_12
    instance-of v5, v0, Lgw5;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lgb;->J(Li58;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_13
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_14
    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ly47;->P:Lb57;

    invoke-virtual {v8, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    move-object v12, v1

    :goto_8
    check-cast v12, Lo77;

    if-eqz v12, :cond_1a

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lgb;->p(Lt47;Landroid/graphics/Rect;Lo77;)Lej6;

    move-result-object v0

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v1

    iget-object v4, v6, La34;->J:Lk24;

    invoke-virtual {v15}, Lza;->getDensity()Lw31;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v1

    iget v2, v0, Lej6;->a:F

    iget v0, v0, Lej6;->b:F

    invoke-static {v1, v2, v0}, Lgb;->G(Li58;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_16
    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Ly47;->P:Lb57;

    invoke-virtual {v8, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v12, 0x0

    goto :goto_9

    :cond_17
    move-object v12, v1

    :goto_9
    check-cast v12, Lo77;

    if-eqz v12, :cond_1a

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lgb;->p(Lt47;Landroid/graphics/Rect;Lo77;)Lej6;

    move-result-object v0

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v0

    iget-object v2, v6, La34;->J:Lk24;

    invoke-virtual {v15}, Lza;->getDensity()Lw31;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v0

    invoke-static {v0}, Lgb;->I(Li58;)[F

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_18
    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Ly47;->P:Lb57;

    invoke-virtual {v8, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v12, 0x0

    goto :goto_a

    :cond_19
    move-object v12, v1

    :goto_a
    check-cast v12, Lo77;

    if-eqz v12, :cond_1a

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lgb;->p(Lt47;Landroid/graphics/Rect;Lo77;)Lej6;

    move-result-object v0

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v1

    iget-object v4, v6, La34;->J:Lk24;

    invoke-virtual {v15}, Lza;->getDensity()Lw31;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v1

    iget v2, v0, Lej6;->a:F

    iget v0, v0, Lej6;->b:F

    invoke-static {v1, v2, v0}, Lgb;->J(Li58;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final f(Lv47;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lv47;->b:Lpn3;

    iget v0, p1, Lpn3;->a:I

    int-to-float v0, v0

    iget v1, p1, Lpn3;->b:I

    int-to-float v1, v1

    iget v2, p1, Lpn3;->c:I

    int-to-float v2, v2

    iget p1, p1, Lpn3;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lgb;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final g(Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldb;

    iget v3, v2, Ldb;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldb;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldb;

    invoke-direct {v2, v0, v1}, Ldb;-><init>(Lgb;Llt0;)V

    :goto_0
    iget-object v1, v2, Ldb;->f:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ldb;->h:I

    const/4 v5, 0x2

    iget-object v6, v0, Lgb;->F:Lfn;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Ldb;->e:Lgz;

    iget-object v8, v2, Ldb;->d:Lb25;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v5

    move-object v9, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v6

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Ldb;->e:Lgz;

    iget-object v8, v2, Ldb;->d:Lb25;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Lb25;

    invoke-direct {v1}, Lb25;-><init>()V

    iget-object v4, v0, Lgb;->G:Lnz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgz;

    invoke-direct {v8, v4}, Lgz;-><init>(Lnz;)V

    :goto_1
    iput-object v1, v2, Ldb;->d:Lb25;

    iput-object v8, v2, Ldb;->e:Lgz;

    iput v7, v2, Ldb;->h:I

    invoke-virtual {v8, v2}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lgz;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lgb;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v6, Lfn;->c:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v6, Lfn;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, La34;

    invoke-virtual {v0, v11, v8}, Lgb;->D(La34;Lb25;)V

    invoke-virtual {v0, v11}, Lgb;->E(La34;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, Lb25;->d:I

    iget-object v1, v8, Lb25;->a:[J

    sget-object v9, Lkz6;->a:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L

    invoke-static {v1, v9, v10}, Ljn;->w0([JJ)V

    iget-object v1, v8, Lb25;->a:[J

    iget v9, v8, Lb25;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v6

    not-long v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v13

    :try_start_3
    aput-wide v5, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    iget v1, v8, Lb25;->c:I

    invoke-static {v1}, Lkz6;->a(I)I

    move-result v1

    iget v5, v8, Lb25;->d:I

    sub-int/2addr v1, v5

    iput v1, v8, Lb25;->e:I

    iget-boolean v1, v0, Lgb;->S:Z

    if-nez v1, :cond_8

    iput-boolean v7, v0, Lgb;->S:Z

    iget-object v1, v0, Lgb;->s:Landroid/os/Handler;

    iget-object v5, v0, Lgb;->U:Lab;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v6

    :cond_8
    :goto_5
    invoke-virtual {v9}, Lfn;->clear()V

    iget-object v1, v0, Lgb;->z:La25;

    invoke-virtual {v1}, La25;->c()V

    iget-object v1, v0, Lgb;->A:La25;

    invoke-virtual {v1}, La25;->c()V

    iget-wide v5, v0, Lgb;->h:J

    iput-object v8, v2, Ldb;->d:Lb25;

    iput-object v4, v2, Ldb;->e:Lgz;

    const/4 v1, 0x2

    iput v1, v2, Ldb;->h:I

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    move v5, v1

    move-object v1, v8

    move-object v6, v9

    move-object v8, v4

    goto/16 :goto_1

    :cond_a
    move-object v9, v6

    invoke-virtual {v9}, Lfn;->clear()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Lfn;->clear()V

    throw v0
.end method

.method public final h(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgb;->n()Ljn3;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L

    invoke-static {v1, v2, v5, v6}, Lcm5;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, Ly47;->v:Lb57;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_11

    sget-object v0, Ly47;->u:Lb57;

    :goto_0
    iget-object v6, v3, Ljn3;->c:[Ljava/lang/Object;

    iget-object v3, v3, Ljn3;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lv47;

    const/16 v16, 0x0

    iget-object v4, v15, Lv47;->b:Lpn3;

    iget v5, v4, Lpn3;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, Lpn3;->b:I

    int-to-float v13, v13

    iget v1, v4, Lpn3;->c:I

    int-to-float v1, v1

    iget v2, v4, Lpn3;->d:I

    int-to-float v2, v2

    const/16 v4, 0x20

    move/from16 v17, v1

    move/from16 v18, v2

    shr-long v1, p3, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v19, 0xffffffffL

    move v4, v1

    and-long v1, p3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move/from16 v2, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v2, v4

    cmpl-float v4, v1, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v2, v4

    cmpg-float v1, v1, v18

    if-gez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    and-int/2addr v1, v2

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    iget-object v1, v15, Lv47;->a:Lt47;

    iget-object v1, v1, Lt47;->d:Lo47;

    iget-object v1, v1, Lo47;->a:Ly25;

    invoke-virtual {v1, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Lxz6;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, v1, Lxz6;->a:Lnt1;

    if-gez p2, :cond_a

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lxz6;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, Lxl1;->o()V

    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lgb;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v0

    invoke-virtual {v0}, Lw47;->a()Lt47;

    move-result-object v0

    iget-object v1, p0, Lgb;->R:Lu47;

    invoke-virtual {p0, v0, v1}, Lgb;->w(Lt47;Lu47;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lgb;->n()Ljn3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgb;->C(Ljn3;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string/jumbo v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lgb;->L()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lgb;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgb;->n()Ljn3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv47;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv47;->a:Lt47;

    iget-object p1, p0, Lt47;->d:Lo47;

    sget-object v0, Ly47;->K:Lb57;

    iget-object p1, p1, Lo47;->a:Ly25;

    invoke-virtual {p1, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lt47;->d:Lo47;

    sget-object p1, Ly47;->n:Lb57;

    iget-object p0, p0, Lo47;->a:Ly25;

    invoke-virtual {p0, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Ln2;->M(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final l(Lt47;)I
    .locals 2

    iget-object p1, p1, Lt47;->d:Lo47;

    sget-object v0, Ly47;->a:Lb57;

    iget-object v1, p1, Lo47;->a:Ly25;

    invoke-virtual {v1, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ly47;->G:Lb57;

    iget-object v1, p1, Lo47;->a:Ly25;

    invoke-virtual {v1, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw7;

    iget-wide p0, p0, Liw7;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lgb;->D:I

    return p0
.end method

.method public final m(Lt47;)I
    .locals 2

    iget-object p1, p1, Lt47;->d:Lo47;

    sget-object v0, Ly47;->a:Lb57;

    iget-object v1, p1, Lo47;->a:Ly25;

    invoke-virtual {v1, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ly47;->G:Lb57;

    iget-object v1, p1, Lo47;->a:Ly25;

    invoke-virtual {v1, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw7;

    iget-wide p0, p0, Liw7;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lgb;->D:I

    return p0
.end method

.method public final n()Ljn3;
    .locals 7

    iget-boolean v0, p0, Lgb;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb;->H:Z

    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v1

    sget-object v2, Lra;->c:Lra;

    invoke-static {v1, v2}, Lwaa;->F(Lw47;Lkotlin/jvm/functions/Function1;)La25;

    move-result-object v1

    iput-object v1, p0, Lgb;->J:La25;

    invoke-virtual {p0}, Lgb;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgb;->J:La25;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lgb;->L:Ly15;

    invoke-virtual {v2}, Ly15;->a()V

    iget-object v3, p0, Lgb;->M:Ly15;

    invoke-virtual {v3}, Ly15;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv47;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lv47;->a:Lt47;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lo;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lo;

    const/16 v6, 0x9

    invoke-direct {v1, v0, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Ld57;->b(Lt47;Lo;Lo;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt47;

    iget v5, v5, Lt47;->g:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt47;

    iget v6, v6, Lt47;->g:I

    invoke-virtual {v2, v5, v6}, Ly15;->f(II)V

    invoke-virtual {v3, v6, v5}, Ly15;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lgb;->J:La25;

    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lgb;->r:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lgb;->r:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lgb;->r:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lgb;->s:Landroid/os/Handler;

    iget-object v0, p0, Lgb;->U:Lab;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(Lt47;Landroid/graphics/Rect;Lo77;)Lej6;
    .locals 9

    new-instance v0, Leb;

    invoke-direct {v0, p3}, Leb;-><init>(Lo77;)V

    iget-object p1, p1, Lt47;->c:La34;

    iget-object p3, p1, La34;->P:Ld95;

    iget-object p3, p3, Ld95;->f:Lnz4;

    iget v1, p3, Lnz4;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lnz4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lr47;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lr47;

    invoke-interface {v6, v0}, Lr47;->B0(Lc57;)V

    iget-boolean v6, v0, Leb;->a:Z

    if-eqz v6, :cond_6

    move-object v4, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lnz4;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lb31;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    move v7, v3

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lnz4;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_5
    if-ne v7, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lnz4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v4, Lr47;

    if-eqz v4, :cond_9

    move-object p3, v4

    check-cast p3, Lnz4;

    iget-object p3, p3, Lnz4;->a:Lnz4;

    iget-boolean p3, p3, Lnz4;->w:Z

    if-ne p3, v2, :cond_9

    invoke-static {v4}, Lls4;->P(La31;)Li95;

    move-result-object p1

    invoke-static {p1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object p3

    invoke-interface {p3, p1, v2}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p1

    iget p3, p1, Lej6;->a:F

    iget v0, p1, Lej6;->b:F

    iget v1, p1, Lej6;->c:F

    iget p1, p1, Lej6;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lgb;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lej6;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lej6;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->d:Li95;

    invoke-static {p0, v3}, Lwn5;->Z(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgb;->r:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgb;->r:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r(La34;)V
    .locals 1

    iget-object v0, p0, Lgb;->F:Lfn;

    invoke-virtual {v0, p1}, Lfn;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgb;->G:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Lgb;->d:Lza;

    invoke-virtual {p0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object p0

    invoke-virtual {p0}, Lw47;->a()Lt47;

    move-result-object p0

    iget p0, p0, Lt47;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final w(Lt47;Lu47;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lsn3;->a:[I

    new-instance v3, Lb25;

    invoke-direct {v3}, Lb25;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lt47;->c:La34;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt47;

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v11

    iget v10, v10, Lt47;->g:I

    invoke-virtual {v11, v10}, Ljn3;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lu47;->b:Lb25;

    invoke-virtual {v11, v10}, Lb25;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lgb;->r(La34;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lb25;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lu47;->b:Lb25;

    iget-object v5, v2, Lb25;->b:[I

    iget-object v2, v2, Lb25;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lb25;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lgb;->r(La34;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt47;

    iget-object v4, v0, Lgb;->Q:La25;

    iget v5, v3, Lt47;->g:I

    invoke-virtual {v4, v5}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu47;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lgb;->n()Ljn3;

    move-result-object v5

    iget v6, v3, Lt47;->g:I

    invoke-virtual {v5, v6}, Ljn3;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lgb;->w(Lt47;Lu47;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lgb;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb;->y:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lgb;->f:Lfb;

    invoke-virtual {v0, p1}, Lfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lgb;->y:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lgb;->y:Z

    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lgb;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgb;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lgb;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
