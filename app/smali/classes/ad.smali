.class public Lad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 7

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lad;->b:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ltt6;

    invoke-direct {p2, p1, p0}, Lmb6;-><init>(Landroid/content/Context;Lad;)V

    iput-object p2, p0, Lad;->e:Ljava/lang/Object;

    new-instance v0, Lwg7;

    invoke-direct {v0, p1, p0}, Lwg7;-><init>(Landroid/content/Context;Lad;)V

    iput-object v0, p0, Lad;->d:Ljava/lang/Object;

    new-instance v2, Lv97;

    invoke-direct {v2, p1, p0}, Lmb6;-><init>(Landroid/content/Context;Lad;)V

    iput-object v2, p0, Lad;->f:Ljava/lang/Object;

    new-instance v3, Lx97;

    invoke-direct {v3, p1, p0}, Lmb6;-><init>(Landroid/content/Context;Lad;)V

    new-instance v4, Lm15;

    invoke-direct {v4, p1, p0}, Ll15;-><init>(Landroid/content/Context;Lad;)V

    iput-object v4, p0, Lad;->g:Ljava/lang/Object;

    new-instance v5, Lh15;

    invoke-direct {v5, p1, p0}, Lh15;-><init>(Landroid/content/Context;Lad;)V

    iput-object v5, p0, Lad;->h:Ljava/lang/Object;

    new-instance v6, Lmg7;

    invoke-direct {v6, p1, p0}, Lmg7;-><init>(Landroid/content/Context;Lad;)V

    iput-object v6, p0, Lad;->c:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqt;

    instance-of p2, p1, Ll15;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ll15;

    iget-object v0, p2, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070063

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p2, Ll15;->j:F

    :cond_1
    instance-of p2, p1, Lwg7;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lwg7;

    iget-object v0, p2, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070060

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p2, Lwg7;->E:F

    :cond_2
    instance-of p2, p1, Lv97;

    const/high16 v0, 0x41a00000

    const v1, 0x7f070061

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lv97;

    iget-object v2, p2, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p2, Lv97;->w:F

    iput v0, p2, Lv97;->v:F

    :cond_3
    instance-of p2, p1, Lx97;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lx97;

    iget-object v2, p2, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p2, Lx97;->w:F

    iput v0, p2, Lx97;->v:F

    :cond_4
    instance-of p2, p1, Lm15;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lm15;

    iget-object v0, p2, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p2, Lm15;->q:F

    const/16 v0, 0x96

    iput-short v0, p2, Lm15;->p:S

    :cond_5
    instance-of p2, p1, Ltt6;

    if-eqz p2, :cond_0

    check-cast p1, Ltt6;

    const p2, 0x4174cccd    # 15.3f

    iput p2, p1, Ltt6;->v:F

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad;->a:Ljava/lang/Object;

    sget-object p2, Lzl;->a:Lzl;

    invoke-static {p1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object p2

    iput-object p2, p0, Lad;->b:Ljava/lang/Object;

    new-instance v0, Li6;

    invoke-direct {v0, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lad;->c:Ljava/lang/Object;

    new-instance v0, Lb97;

    invoke-direct {v0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lad;->d:Ljava/lang/Object;

    new-instance v0, Lq32;

    invoke-direct {v0, p1}, Lq32;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lad;->e:Ljava/lang/Object;

    new-instance v0, Ly3a;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ly3a;-><init>(Landroid/content/Context;B)V

    iget-object p2, p2, Lsl;->c:Lay8;

    invoke-virtual {v0, p2}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object p2

    iput-object p2, p0, Lad;->f:Ljava/lang/Object;

    new-instance p2, Lw86;

    invoke-direct {p2, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lad;->g:Ljava/lang/Object;

    new-instance p1, Lrx1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrx1;-><init>(B)V

    iput-object p1, p0, Lad;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;)V
    .locals 0

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    iput-object p1, p0, Lad;->a:Ljava/lang/Object;

    .line 310
    iput-object p2, p0, Lad;->b:Ljava/lang/Object;

    .line 311
    iput-object p3, p0, Lad;->c:Ljava/lang/Object;

    .line 312
    iput-object p4, p0, Lad;->d:Ljava/lang/Object;

    .line 313
    iput-object p5, p0, Lad;->e:Ljava/lang/Object;

    .line 314
    iput-object p6, p0, Lad;->f:Ljava/lang/Object;

    .line 315
    iput-object p7, p0, Lad;->g:Ljava/lang/Object;

    .line 316
    iput-object p8, p0, Lad;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p0, p0, Lad;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt;

    iget-object v2, v1, Lqt;->e:Landroid/view/MotionEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, v1, Lqt;->e:Landroid/view/MotionEvent;

    :cond_1
    iget-object v2, v1, Lqt;->d:Landroid/view/MotionEvent;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v1, Lqt;->e:Landroid/view/MotionEvent;

    iget-object v2, v1, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, v1, Lqt;->d:Landroid/view/MotionEvent;

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v1, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-object v4, v1, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lqt;->f:J

    invoke-virtual {v1, p1}, Lqt;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lad;->d:Ljava/lang/Object;

    check-cast v0, Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v1, Lzl;->d:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lad;->b:Ljava/lang/Object;

    check-cast v2, Lsl;

    if-ne v1, v2, :cond_1

    iget-object v1, v2, Lsl;->a:Lzn6;

    sget-object v2, Lzn6;->HUAWEI:Lzn6;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->HUAWEI:Ltr8;

    if-eq v1, v2, :cond_0

    sget-object v2, Ltr8;->AUTO:Ltr8;

    if-ne v1, v2, :cond_1

    :cond_0
    sget-object v1, Lz72;->a:Lnh7;

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lad;->g:Ljava/lang/Object;

    check-cast p0, Lw86;

    sget-object v0, Lf96;->HUAWEI:Lf96;

    invoke-static {p0, v0, v1}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
