.class public abstract Log;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lf85;
.implements Lap0;
.implements Lkx5;
.implements Lpm5;


# instance fields
.field public final A:Lng;

.field public final B:Lng;

.field public C:Lkotlin/jvm/functions/Function1;

.field public final D:[I

.field public E:I

.field public F:I

.field public final G:Lg85;

.field public H:Z

.field public final I:La34;

.field public final a:Lw75;

.field public final b:Landroid/view/View;

.field public final c:Ljx5;

.field public d:Lnt1;

.field public e:Z

.field public f:Lnt1;

.field public g:Lnt1;

.field public h:Loz4;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lw31;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lu94;

.field public v:Lyy6;

.field public final w:[I

.field public x:J

.field public y:Laa9;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhq0;ILw75;Landroid/view/View;Ljx5;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Log;->a:Lw75;

    iput-object p5, p0, Log;->b:Landroid/view/View;

    iput-object p6, p0, Log;->c:Ljx5;

    if-eqz p2, :cond_0

    sget-object p1, Lpa9;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f090042

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lgg;

    move-object p3, p0

    check-cast p3, Lnh8;

    invoke-direct {p2, p3, p1}, Lgg;-><init>(Landroid/view/ViewGroup;B)V

    sget-object p5, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Lj99;->a(Landroid/view/View;Lqd0;)V

    invoke-static {p0, p0}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    sget-object p2, Lob;->w:Lob;

    iput-object p2, p0, Log;->d:Lnt1;

    sget-object p2, Lob;->v:Lob;

    iput-object p2, p0, Log;->f:Lnt1;

    sget-object p2, Lob;->u:Lob;

    iput-object p2, p0, Log;->g:Lnt1;

    sget-object p2, Llz4;->a:Llz4;

    iput-object p2, p0, Log;->h:Loz4;

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object p5

    iput-object p5, p0, Log;->s:Lw31;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Log;->w:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Log;->x:J

    new-instance p6, Lng;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Lng;-><init>(Lnh8;B)V

    iput-object p6, p0, Log;->A:Lng;

    new-instance p6, Lng;

    invoke-direct {p6, p3, p1}, Lng;-><init>(Lnh8;B)V

    iput-object p6, p0, Log;->B:Lng;

    new-array p6, p5, [I

    iput-object p6, p0, Log;->D:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Log;->E:I

    iput p6, p0, Log;->F:I

    new-instance p6, Lg85;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Log;->G:Lg85;

    new-instance p6, La34;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, La34;-><init>(I)V

    iput-object p3, p6, La34;->y:Lnh8;

    sget-object v1, Lyb1;->a:Lpg;

    invoke-static {p2, v1, p4}, Lgv8;->z(Loz4;Lt75;Lw75;)Loz4;

    move-result-object p2

    sget-object p4, Lra;->v:Lra;

    invoke-static {p2, v0, p4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    new-instance p4, Lw66;

    invoke-direct {p4}, Lw66;-><init>()V

    new-instance v1, Lig;

    invoke-direct {v1, p3, p5}, Lig;-><init>(Lnh8;B)V

    iput-object v1, p4, Lw66;->a:Lig;

    new-instance v1, Lr;

    invoke-direct {v1}, Lr;-><init>()V

    iget-object v2, p4, Lw66;->b:Lr;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iput-object v3, v2, Lr;->b:Ljava/lang/Object;

    :cond_1
    iput-object v1, p4, Lw66;->b:Lr;

    iput-object p4, v1, Lr;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Log;->setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p4}, Loz4;->d(Loz4;)Loz4;

    move-result-object p2

    new-instance p4, Lkg;

    invoke-direct {p4, p3, p6, p3}, Lkg;-><init>(Lnh8;La34;Lnh8;)V

    invoke-static {p2, p4}, Lan4;->G(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    new-instance p4, Lhg;

    invoke-direct {p4, p3, p6, p5}, Lhg;-><init>(Lnh8;La34;B)V

    invoke-static {p2, p4}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    new-instance p4, Lhy;

    new-instance p5, Lig;

    invoke-direct {p5, p3, v0}, Lig;-><init>(Lnh8;B)V

    invoke-direct {p4, p5}, Lhy;-><init>(Lig;)V

    invoke-interface {p2, p4}, Loz4;->d(Loz4;)Loz4;

    move-result-object p2

    iget-object p4, p0, Log;->h:Loz4;

    invoke-interface {p4, p2}, Loz4;->d(Loz4;)Loz4;

    move-result-object p4

    invoke-virtual {p6, p4}, La34;->d0(Loz4;)V

    new-instance p4, Lw1;

    const/16 p5, 0x9

    invoke-direct {p4, p6, p2, p5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p0, Log;->r:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Log;->s:Lw31;

    invoke-virtual {p6, p2}, La34;->Z(Lw31;)V

    new-instance p2, Lo;

    const/16 p4, 0xb

    invoke-direct {p2, p6, p4}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Log;->t:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lhg;

    invoke-direct {p2, p3, p6, p1}, Lhg;-><init>(Lnh8;La34;B)V

    iput-object p2, p6, La34;->W:Lhg;

    new-instance p2, Lig;

    invoke-direct {p2, p3, p1}, Lig;-><init>(Lnh8;B)V

    iput-object p2, p6, La34;->X:Lig;

    new-instance p1, Ljg;

    invoke-direct {p1, p3, p6}, Ljg;-><init>(Lnh8;La34;)V

    invoke-virtual {p6, p1}, La34;->c0(Lwt4;)V

    iput-object p6, p0, Log;->I:La34;

    return-void
.end method

.method private final getSnapshotObserver()Lmx5;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Log;->c:Ljx5;

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lnh8;)Lmx5;
    .locals 0

    invoke-direct {p0}, Log;->getSnapshotObserver()Lmx5;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljm3;IIII)Ljm3;
    .locals 2

    iget v0, p0, Ljm3;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Ljm3;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Ljm3;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Ljm3;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0
.end method

.method public static m(III)I
    .locals 2

    const/high16 v0, 0x40000000

    if-gez p2, :cond_3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    if-eq p1, v1, :cond_2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lmm4;->C(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Log;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p2

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v1, v10, v1

    and-long/2addr v5, v8

    or-long/2addr v1, v5

    const/4 v5, 0x1

    if-nez p6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    iget-object v0, v0, Log;->a:Lw75;

    iget-object v0, v0, Lw75;->a:La85;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-boolean v8, v0, Lnz4;->w:Z

    if-eqz v8, :cond_e

    iget-object v8, v0, Lnz4;->a:Lnz4;

    iget-boolean v8, v8, Lnz4;->w:Z

    if-nez v8, :cond_2

    const-string/jumbo v8, "visitAncestors called on an unattached node"

    invoke-static {v8}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v8, v0, Lnz4;->a:Lnz4;

    iget-object v8, v8, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_d

    iget-object v10, v9, La34;->P:Ld95;

    iget-object v10, v10, Ld95;->f:Lnz4;

    iget v10, v10, Lnz4;->d:I

    const/high16 v11, 0x40000

    and-int/2addr v10, v11

    if-eqz v10, :cond_b

    :goto_2
    if-eqz v8, :cond_b

    iget v10, v8, Lnz4;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    move-object v12, v7

    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_a

    instance-of v13, v10, Lg18;

    if-eqz v13, :cond_3

    check-cast v10, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Lg18;->m()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-class v13, La85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v13, v14, :cond_9

    move-object v7, v10

    goto :goto_6

    :cond_3
    iget v13, v10, Lnz4;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_9

    instance-of v13, v10, Lb31;

    if-eqz v13, :cond_9

    move-object v13, v10

    check-cast v13, Lb31;

    iget-object v13, v13, Lb31;->y:Lnz4;

    const/4 v14, 0x0

    :goto_4
    if-eqz v13, :cond_8

    iget v15, v13, Lnz4;->c:I

    and-int/2addr v15, v11

    if-eqz v15, :cond_7

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v5, :cond_4

    move-object v10, v13

    goto :goto_5

    :cond_4
    if-nez v12, :cond_5

    new-instance v12, Lh35;

    const/16 v15, 0x10

    new-array v15, v15, [Lnz4;

    invoke-direct {v12, v15}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v12, v10}, Lh35;->b(Ljava/lang/Object;)V

    move-object v10, v7

    :cond_6
    invoke-virtual {v12, v13}, Lh35;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v13, v13, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_8
    if-ne v14, v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v12}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v10

    goto :goto_3

    :cond_a
    iget-object v8, v8, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, La34;->v()La34;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, v9, La34;->P:Ld95;

    if-eqz v8, :cond_c

    iget-object v8, v8, Ld95;->e:Lvn7;

    goto/16 :goto_1

    :cond_c
    move-object v8, v7

    goto/16 :goto_1

    :cond_d
    :goto_6
    check-cast v7, La85;

    :cond_e
    if-eqz v7, :cond_f

    move-wide/from16 p3, v1

    move-wide/from16 p1, v3

    move/from16 p5, v6

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, La85;->y0(JJI)J

    :cond_f
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Log;->g:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Log;->f:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final d(III[I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Log;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p1

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p2

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    const/4 v3, 0x1

    if-nez p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v0, v0, Log;->a:Lw75;

    iget-object v0, v0, Lw75;->a:La85;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-boolean v10, v0, Lnz4;->w:Z

    if-eqz v10, :cond_f

    iget-object v10, v0, Lnz4;->a:Lnz4;

    iget-boolean v10, v10, Lnz4;->w:Z

    if-nez v10, :cond_2

    const-string/jumbo v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v0, Lnz4;->a:Lnz4;

    iget-object v10, v10, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_e

    iget-object v12, v11, La34;->P:Ld95;

    iget-object v12, v12, Ld95;->f:Lnz4;

    iget v12, v12, Lnz4;->d:I

    const/high16 v13, 0x40000

    and-int/2addr v12, v13

    if-eqz v12, :cond_c

    :goto_2
    if-eqz v10, :cond_c

    iget v12, v10, Lnz4;->c:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_b

    move-object v14, v9

    move-object v12, v10

    :goto_3
    if-eqz v12, :cond_b

    instance-of v15, v12, Lg18;

    if-eqz v15, :cond_4

    check-cast v12, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v5

    invoke-interface {v12}, Lg18;->m()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-class v5, La85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v5, v15, :cond_3

    move-object v9, v12

    :goto_4
    move-wide/from16 v16, v6

    goto/16 :goto_a

    :cond_3
    move-wide/from16 v16, v6

    goto :goto_8

    :cond_4
    move/from16 p1, v5

    iget v5, v12, Lnz4;->c:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_3

    instance-of v5, v12, Lb31;

    if-eqz v5, :cond_3

    move-object v5, v12

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    move v15, v8

    :goto_5
    if-eqz v5, :cond_9

    move-wide/from16 v16, v6

    iget v6, v5, Lnz4;->c:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v3, :cond_5

    move-object v12, v5

    goto :goto_6

    :cond_5
    if-nez v14, :cond_6

    new-instance v14, Lh35;

    const/16 v6, 0x10

    new-array v6, v6, [Lnz4;

    invoke-direct {v14, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v14, v12}, Lh35;->b(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_7
    invoke-virtual {v14, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v5, v5, Lnz4;->f:Lnz4;

    move-wide/from16 v6, v16

    goto :goto_5

    :cond_9
    move-wide/from16 v16, v6

    if-ne v15, v3, :cond_a

    :goto_7
    move/from16 v5, p1

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_a
    :goto_8
    invoke-static {v14}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v12

    goto :goto_7

    :cond_b
    move/from16 p1, v5

    move-wide/from16 v16, v6

    iget-object v10, v10, Lnz4;->e:Lnz4;

    move/from16 v5, p1

    move-wide/from16 v6, v16

    goto/16 :goto_2

    :cond_c
    move/from16 p1, v5

    move-wide/from16 v16, v6

    invoke-virtual {v11}, La34;->v()La34;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v5, v11, La34;->P:Ld95;

    if-eqz v5, :cond_d

    iget-object v5, v5, Ld95;->e:Lvn7;

    move-object v10, v5

    goto :goto_9

    :cond_d
    move-object v10, v9

    :goto_9
    move/from16 v5, p1

    move-wide/from16 v6, v16

    goto/16 :goto_1

    :cond_e
    move/from16 p1, v5

    goto :goto_4

    :goto_a
    check-cast v9, La85;

    goto :goto_b

    :cond_f
    move/from16 p1, v5

    move-wide/from16 v16, v6

    :goto_b
    if-eqz v9, :cond_10

    invoke-virtual {v9, v4, v1, v2}, La85;->M(IJ)J

    move-result-wide v0

    goto :goto_c

    :cond_10
    const-wide/16 v0, 0x0

    :goto_c
    shr-long v4, v0, p1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    aput v2, p4, v8

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, p4, v3

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Log;->G:Lg85;

    if-ne p4, p1, :cond_0

    iput p3, p0, Lg85;->b:I

    return-void

    :cond_0
    iput p3, p0, Lg85;->a:I

    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Log;->G:Lg85;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, Lg85;->b:I

    return-void

    :cond_0
    iput v0, p0, Lg85;->a:I

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Log;->D:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lw31;
    .locals 0

    iget-object p0, p0, Log;->s:Lw31;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Log;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()La34;
    .locals 0

    iget-object p0, p0, Log;->I:La34;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lu94;
    .locals 0

    iget-object p0, p0, Log;->u:Lu94;

    return-object p0
.end method

.method public final getModifier()Loz4;
    .locals 0

    iget-object p0, p0, Log;->h:Loz4;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Log;->G:Lg85;

    iget v0, p0, Lg85;->a:I

    iget p0, p0, Lg85;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Log;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Log;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Log;->C:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getRelease()Lnt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt1;"
        }
    .end annotation

    iget-object p0, p0, Log;->g:Lnt1;

    return-object p0
.end method

.method public final getReset()Lnt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt1;"
        }
    .end annotation

    iget-object p0, p0, Log;->f:Lnt1;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lyy6;
    .locals 0

    iget-object p0, p0, Log;->v:Lyy6;

    return-object p0
.end method

.method public final getUpdate()Lnt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt1;"
        }
    .end annotation

    iget-object p0, p0, Log;->d:Lnt1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Log;->b:Landroid/view/View;

    return-object p0
.end method

.method public final h(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Log;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p2

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v10, v1

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    const/4 v2, 0x1

    if-nez p6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    iget-object v0, v0, Log;->a:Lw75;

    iget-object v0, v0, Lw75;->a:La85;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    iget-boolean v12, v0, Lnz4;->w:Z

    if-eqz v12, :cond_f

    iget-object v12, v0, Lnz4;->a:Lnz4;

    iget-boolean v12, v12, Lnz4;->w:Z

    if-nez v12, :cond_2

    const-string/jumbo v12, "visitAncestors called on an unattached node"

    invoke-static {v12}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v12, v0, Lnz4;->a:Lnz4;

    iget-object v12, v12, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v13

    :goto_1
    if-eqz v13, :cond_e

    iget-object v14, v13, La34;->P:Ld95;

    iget-object v14, v14, Ld95;->f:Lnz4;

    iget v14, v14, Lnz4;->d:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_c

    :goto_2
    if-eqz v12, :cond_c

    iget v14, v12, Lnz4;->c:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_b

    move-object/from16 v16, v11

    move-object v14, v12

    :goto_3
    if-eqz v14, :cond_b

    move/from16 v17, v1

    instance-of v1, v14, Lg18;

    if-eqz v1, :cond_4

    check-cast v14, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v18, v8

    invoke-interface {v14}, Lg18;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, La85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v1, v8, :cond_3

    move-object v11, v14

    :goto_4
    const/16 p6, 0x0

    goto/16 :goto_b

    :cond_3
    const/16 p6, 0x0

    goto :goto_9

    :cond_4
    move-wide/from16 v18, v8

    iget v1, v14, Lnz4;->c:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_3

    instance-of v1, v14, Lb31;

    if-eqz v1, :cond_3

    move-object v1, v14

    check-cast v1, Lb31;

    iget-object v1, v1, Lb31;->y:Lnz4;

    const/4 v8, 0x0

    :goto_5
    if-eqz v1, :cond_9

    iget v9, v1, Lnz4;->c:I

    and-int/2addr v9, v15

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_6

    move-object v14, v1

    :cond_5
    const/16 p6, 0x0

    goto :goto_7

    :cond_6
    if-nez v16, :cond_7

    new-instance v9, Lh35;

    const/16 p6, 0x0

    const/16 v10, 0x10

    new-array v10, v10, [Lnz4;

    invoke-direct {v9, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const/16 p6, 0x0

    move-object/from16 v9, v16

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v9, v14}, Lh35;->b(Ljava/lang/Object;)V

    move-object v14, v11

    :cond_8
    invoke-virtual {v9, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    :goto_7
    iget-object v1, v1, Lnz4;->f:Lnz4;

    goto :goto_5

    :cond_9
    const/16 p6, 0x0

    if-ne v8, v2, :cond_a

    :goto_8
    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto :goto_3

    :cond_a
    :goto_9
    invoke-static/range {v16 .. v16}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v14

    goto :goto_8

    :cond_b
    move/from16 v17, v1

    move-wide/from16 v18, v8

    const/16 p6, 0x0

    iget-object v12, v12, Lnz4;->e:Lnz4;

    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto/16 :goto_2

    :cond_c
    move/from16 v17, v1

    move-wide/from16 v18, v8

    const/16 p6, 0x0

    invoke-virtual {v13}, La34;->v()La34;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v1, v13, La34;->P:Ld95;

    if-eqz v1, :cond_d

    iget-object v1, v1, Ld95;->e:Lvn7;

    move-object v12, v1

    goto :goto_a

    :cond_d
    move-object v12, v11

    :goto_a
    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto/16 :goto_1

    :cond_e
    move/from16 v17, v1

    move-wide/from16 v18, v8

    goto/16 :goto_4

    :goto_b
    check-cast v11, La85;

    goto :goto_c

    :cond_f
    move/from16 v17, v1

    move-wide/from16 v18, v8

    const/16 p6, 0x0

    :goto_c
    if-eqz v11, :cond_10

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move/from16 p5, v7

    move-object/from16 p0, v11

    invoke-virtual/range {p0 .. p5}, La85;->y0(JJI)J

    move-result-wide v0

    goto :goto_d

    :cond_10
    const-wide/16 v0, 0x0

    :goto_d
    shr-long v3, v0, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    mul-int/lit8 v3, v3, -0x1

    aput v3, p7, p6

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, p7, v2

    return-void
.end method

.method public final i(Landroid/view/View;Laa9;)Laa9;
    .locals 0

    new-instance p1, Laa9;

    invoke-direct {p1, p2}, Laa9;-><init>(Laa9;)V

    iput-object p1, p0, Log;->y:Laa9;

    invoke-virtual {p0, p2}, Log;->l(Laa9;)Laa9;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Log;->H:Z

    if-eqz p1, :cond_0

    new-instance p1, Lx6;

    const/4 p2, 0x3

    iget-object v0, p0, Log;->B:Lng;

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Lnt1;B)V

    iget-object p0, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Log;->I:La34;

    invoke-virtual {p0}, La34;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final l(Laa9;)Laa9;
    .locals 13

    iget-object v0, p1, Laa9;->a:Lx99;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lx99;->g(I)Ljm3;

    move-result-object v1

    sget-object v2, Ljm3;->e:Ljm3;

    invoke-virtual {v1, v2}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lx99;->h(I)Ljm3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx99;->f()Ln81;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Log;->I:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    iget-object v0, p0, Lam3;->a0:Lvn7;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Li95;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lwn5;->R0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v1

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lq46;->c:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Li95;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lwn5;->R0(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, Laa9;->a:Lx99;

    invoke-virtual {p0, v3, v0, v1, v4}, Lx99;->n(IIII)Laa9;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Log;->A:Lng;

    invoke-virtual {p0}, Lng;->f()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Log;->H:Z

    if-eqz p1, :cond_0

    new-instance p1, Lx6;

    const/4 p2, 0x3

    iget-object v0, p0, Log;->B:Lng;

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Lnt1;B)V

    iget-object p0, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Log;->I:La34;

    invoke-virtual {p0}, La34;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Log;->getSnapshotObserver()Lmx5;

    move-result-object v0

    iget-object v0, v0, Lmx5;->a:Lod7;

    invoke-virtual {v0, p0}, Lod7;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Log;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Log;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Log;->E:I

    iput p2, p0, Log;->F:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lve7;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Log;->a:Lw75;

    invoke-virtual {p1}, Lw75;->c()Lbv0;

    move-result-object p1

    new-instance v1, Llg;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Llg;-><init>(ZLog;JLjt0;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Log;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lve7;->a(FF)J

    move-result-wide v3

    iget-object p1, p0, Log;->a:Lw75;

    invoke-virtual {p1}, Lw75;->c()Lbv0;

    move-result-object p1

    new-instance v1, Lmg;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    iget-object p0, p0, Log;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lyn4;->J0(Landroid/graphics/Rect;)Lej6;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Log;->C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lw31;)V
    .locals 1

    iget-object v0, p0, Log;->s:Lw31;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Log;->s:Lw31;

    iget-object p0, p0, Log;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lu94;)V
    .locals 1

    iget-object v0, p0, Log;->u:Lu94;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Log;->u:Lu94;

    const v0, 0x7f0900ed

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Loz4;)V
    .locals 1

    iget-object v0, p0, Log;->h:Loz4;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Log;->h:Loz4;

    iget-object p0, p0, Log;->r:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lnt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->g:Lnt1;

    return-void
.end method

.method public final setReset(Lnt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->f:Lnt1;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lyy6;)V
    .locals 1

    iget-object v0, p0, Log;->v:Lyy6;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Log;->v:Lyy6;

    const v0, 0x7f0900f0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lnt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Log;->d:Lnt1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Log;->e:Z

    iget-object p0, p0, Log;->A:Lng;

    invoke-virtual {p0}, Lng;->f()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
