.class public abstract Lfq4;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Leq4;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:D

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;Leq4;)V
    .locals 2

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide v0, 0x3fddcd65003b9acaL    # 0.4656612875245797

    iput-wide v0, p0, Lfq4;->d:D

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfq4;->a()Landroid/animation/TypeEvaluator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iput-object p2, p0, Lfq4;->a:Leq4;

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    iput-object p1, p0, Lfq4;->b:Ljava/lang/Object;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lo5;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/animation/TypeEvaluator;
    .locals 0

    new-instance p0, Landroid/animation/FloatEvaluator;

    invoke-direct {p0}, Landroid/animation/FloatEvaluator;-><init>()V

    return-object p0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lfq4;->e:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    iget-wide v4, p0, Lfq4;->d:D

    cmpg-double p1, v2, v4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lfq4;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lfq4;->a:Leq4;

    iget-object v2, p0, Lfq4;->c:Ljava/lang/Object;

    invoke-interface {p1, v2}, Leq4;->a(Ljava/lang/Object;)V

    :cond_1
    iput-wide v0, p0, Lfq4;->e:J

    return-void
.end method
