.class public final Lza;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ljx5;
.implements Llt6;
.implements Lot4;
.implements Lz11;
.implements Lfw5;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ljp1;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static V0:Ljava/lang/reflect/Method;

.field public static final W0:Ln25;

.field public static X0:Lk7;

.field public static Y0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lfg;

.field public final A0:Lgm3;

.field public final B:Lmm3;

.field public final B0:Lpz4;

.field public final C:La34;

.field public final C0:Lwf;

.field public final D:La25;

.field public D0:Landroid/view/MotionEvent;

.field public final E:Lgj6;

.field public E0:J

.field public final F:Lza;

.field public final F0:Ldt8;

.field public final G:Lw47;

.field public final G0:Ln25;

.field public final H:Lgb;

.field public H0:F

.field public I:Lzb;

.field public I0:F

.field public final J:Lr8;

.field public final J0:Lwa;

.field public final K:Ldd;

.field public final K0:Lla;

.field public final L:Llq;

.field public L0:Z

.field public final M:Ln25;

.field public final M0:Lel3;

.field public N:Ln25;

.field public final N0:Lva;

.field public O:Z

.field public final O0:Lv10;

.field public P:Z

.field public P0:Z

.field public final Q:Lu05;

.field public final Q0:Lyz6;

.field public final R:Ldv;

.field public R0:Landroid/view/View;

.field public final S:Lg06;

.field public final S0:Lta;

.field public final T:Lf67;

.field public final U:Lda;

.field public V:Z

.field public final W:Lka;

.field public a:J

.field public final a0:Lja;

.field public final b:Z

.field public final b0:Lmx5;

.field public c:Ltk3;

.field public c0:Z

.field public final d:Lc34;

.field public d0:Lug;

.field public e:Ly94;

.field public e0:Lxr0;

.field public f:Lz94;

.field public f0:Z

.field public g:Lvo6;

.field public final g0:Lst4;

.field public final h:Lrm;

.field public h0:J

.field public final i0:[I

.field public final j0:[F

.field public final k0:[F

.field public final l0:[F

.field public m0:J

.field public n0:Z

.field public o0:J

.field public final p0:Lg06;

.field public final q0:Li41;

.field public final r:Lla;

.field public r0:Lkotlin/jvm/functions/Function1;

.field public final s:Lg06;

.field public final s0:Lrv7;

.field public final t:Landroid/view/View;

.field public final t0:Lnv7;

.field public final u:Z

.field public final u0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Lop1;

.field public final v0:Ll31;

.field public w:Lsu0;

.field public final w0:Lii8;

.field public final x:Lpc;

.field public final x0:Lg06;

.field public final y:Lp84;

.field public final y0:Lg06;

.field public final z:Lm70;

.field public final z0:Lq11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    sput-object v0, Lza;->W0:Ln25;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsu0;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, v2, Lza;->a:J

    const/4 v9, 0x1

    iput-boolean v9, v2, Lza;->b:Z

    new-instance v0, Lc34;

    invoke-direct {v0}, Lc34;-><init>()V

    iput-object v0, v2, Lza;->d:Lc34;

    sget-object v0, Le63;->O:Le63;

    iput-object v0, v2, Lza;->g:Lvo6;

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    iput-object v0, v2, Lza;->h:Lrm;

    new-instance v0, Lla;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Lla;-><init>(Lza;B)V

    iput-object v0, v2, Lza;->r:Lla;

    invoke-static {v8}, Lg04;->a(Landroid/content/Context;)Ly31;

    move-result-object v0

    sget-object v11, Lx54;->D:Lx54;

    new-instance v1, Lg06;

    invoke-direct {v1, v0, v11}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v1, v2, Lza;->s:Lg06;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v12, v0, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    iput-boolean v13, v2, Lza;->u:Z

    new-instance v0, Lbf1;

    invoke-direct {v0}, Lnz4;-><init>()V

    new-instance v1, Lop1;

    invoke-direct {v1, v2, v2}, Lop1;-><init>(Lza;Lza;)V

    iput-object v1, v2, Lza;->v:Lop1;

    move-object/from16 v1, p2

    iput-object v1, v2, Lza;->w:Lsu0;

    new-instance v1, Lpc;

    invoke-direct {v1}, Lpc;-><init>()V

    iput-object v1, v2, Lza;->x:Lpc;

    new-instance v1, Lp84;

    invoke-direct {v1}, Lp84;-><init>()V

    iput-object v1, v2, Lza;->y:Lp84;

    new-instance v1, Lm70;

    invoke-direct {v1}, Lm70;-><init>()V

    iput-object v1, v2, Lza;->z:Lm70;

    new-instance v1, Lfg;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-direct {v1, v3}, Lfg;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v1, v2, Lza;->A:Lfg;

    new-instance v1, Lmm3;

    invoke-direct {v1}, Lmm3;-><init>()V

    iput-object v1, v2, Lza;->B:Lmm3;

    new-instance v1, La34;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, La34;-><init>(I)V

    sget-object v3, Lmt6;->c:Lmt6;

    invoke-virtual {v1, v3}, La34;->c0(Lwt4;)V

    invoke-virtual {v2}, Lza;->getDensity()Lw31;

    move-result-object v3

    invoke-virtual {v1, v3}, La34;->Z(Lw31;)V

    invoke-virtual {v2}, Lza;->getViewConfiguration()Lmh8;

    move-result-object v3

    invoke-virtual {v1, v3}, La34;->e0(Lmh8;)V

    new-instance v3, Lxa;

    invoke-direct {v3, v2}, Lxa;-><init>(Lza;)V

    invoke-virtual {v2}, Lza;->getFocusOwner()Lkp1;

    move-result-object v4

    check-cast v4, Lop1;

    iget-object v4, v4, Lop1;->e:Lmp1;

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v2}, Lza;->getDragAndDropManager()Lpc;

    move-result-object v4

    iget-object v4, v4, Lpc;->c:Loc;

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v1, v3}, La34;->d0(Loz4;)V

    iput-object v1, v2, Lza;->C:La34;

    sget-object v1, Lkn3;->a:La25;

    new-instance v1, La25;

    invoke-direct {v1}, La25;-><init>()V

    iput-object v1, v2, Lza;->D:La25;

    new-instance v1, Lgj6;

    invoke-virtual {v2}, Lza;->getLayoutNodes()La25;

    invoke-direct {v1}, Lgj6;-><init>()V

    iput-object v1, v2, Lza;->E:Lgj6;

    iput-object v2, v2, Lza;->F:Lza;

    new-instance v1, Lw47;

    invoke-virtual {v2}, Lza;->getRoot()La34;

    move-result-object v3

    invoke-virtual {v2}, Lza;->getLayoutNodes()La25;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4}, Lw47;-><init>(La34;Lbf1;La25;)V

    iput-object v1, v2, Lza;->G:Lw47;

    new-instance v14, Lgb;

    invoke-direct {v14, v2}, Lgb;-><init>(Lza;)V

    iput-object v14, v2, Lza;->H:Lgb;

    new-instance v15, Lzb;

    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lnb;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v15, v2, v0}, Lzb;-><init>(Lza;Lp4;)V

    iput-object v15, v2, Lza;->I:Lzb;

    new-instance v0, Lr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, Lza;->J:Lr8;

    new-instance v0, Ldd;

    invoke-direct {v0, v2}, Ldd;-><init>(Lza;)V

    iput-object v0, v2, Lza;->K:Ldd;

    new-instance v0, Llq;

    invoke-direct {v0}, Llq;-><init>()V

    iput-object v0, v2, Lza;->L:Llq;

    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    iput-object v0, v2, Lza;->M:Ln25;

    new-instance v0, Lu05;

    invoke-direct {v0}, Lu05;-><init>()V

    iput-object v0, v2, Lza;->Q:Lu05;

    new-instance v0, Ldv;

    invoke-virtual {v2}, Lza;->getRoot()La34;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldv;->b:Ljava/lang/Object;

    new-instance v3, Lw63;

    iget-object v1, v1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->c:Lam3;

    invoke-direct {v3, v1}, Lw63;-><init>(Lj24;)V

    iput-object v3, v0, Ldv;->c:Ljava/lang/Object;

    new-instance v1, Lot6;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lot6;-><init>(B)V

    iput-object v1, v0, Ldv;->d:Ljava/lang/Object;

    new-instance v1, Lz63;

    invoke-direct {v1}, Lz63;-><init>()V

    iput-object v1, v0, Ldv;->e:Ljava/lang/Object;

    iput-object v0, v2, Lza;->R:Ldv;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, v2, Lza;->S:Lg06;

    new-instance v0, Lf67;

    invoke-virtual {v2}, Lza;->getAutofillTree()Llq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lf67;-><init>(Lza;Llq;)V

    iput-object v0, v2, Lza;->T:Lf67;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_9

    new-instance v1, Lda;

    move-object v4, v1

    new-instance v1, Lpo4;

    invoke-direct {v1, v0, v3}, Lpo4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual/range {p0 .. p0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v2

    move-object v0, v4

    invoke-virtual/range {p0 .. p0}, Lza;->getRectManager()Lgj6;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lda;-><init>(Lpo4;Lw47;Lza;Lgj6;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, Lza;->U:Lda;

    new-instance v0, Lka;

    invoke-direct {v0, v8}, Lka;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lza;->W:Lka;

    new-instance v0, Lja;

    invoke-virtual {v2}, Lza;->getClipboardManager()Lka;

    move-result-object v1

    invoke-direct {v0, v1}, Lja;-><init>(Lka;)V

    iput-object v0, v2, Lza;->a0:Lja;

    new-instance v0, Lmx5;

    new-instance v1, Lsa;

    invoke-direct {v1, v2, v9}, Lsa;-><init>(Lza;B)V

    invoke-direct {v0, v1}, Lmx5;-><init>(Lsa;)V

    iput-object v0, v2, Lza;->b0:Lmx5;

    new-instance v0, Lst4;

    invoke-virtual {v2}, Lza;->getRoot()La34;

    move-result-object v1

    invoke-direct {v0, v1}, Lst4;-><init>(La34;)V

    iput-object v0, v2, Lza;->g0:Lst4;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, Lza;->h0:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, v2, Lza;->i0:[I

    invoke-static {}, Lnt4;->a()[F

    move-result-object v0

    iput-object v0, v2, Lza;->j0:[F

    invoke-static {}, Lnt4;->a()[F

    move-result-object v1

    iput-object v1, v2, Lza;->k0:[F

    invoke-static {}, Lnt4;->a()[F

    move-result-object v1

    iput-object v1, v2, Lza;->l0:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lza;->m0:J

    const-wide v3, 0x7f8000007f800000L

    iput-wide v3, v2, Lza;->o0:J

    const/4 v1, 0x0

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, v2, Lza;->p0:Lg06;

    new-instance v3, Lva;

    invoke-direct {v3, v2, v9}, Lva;-><init>(Lza;B)V

    invoke-static {v3}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v3

    iput-object v3, v2, Lza;->q0:Li41;

    new-instance v3, Lrv7;

    invoke-virtual {v2}, Lza;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lrv7;-><init>(Landroid/view/View;Lza;)V

    iput-object v3, v2, Lza;->s0:Lrv7;

    new-instance v4, Lnv7;

    invoke-direct {v4, v3}, Lnv7;-><init>(Lq56;)V

    iput-object v4, v2, Lza;->t0:Lnv7;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lza;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ll31;

    invoke-virtual {v2}, Lza;->getTextInputService()Lnv7;

    move-result-object v4

    invoke-direct {v3, v4}, Ll31;-><init>(Lnv7;)V

    iput-object v3, v2, Lza;->v0:Ll31;

    new-instance v3, Lii8;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lii8;-><init>(B)V

    iput-object v3, v2, Lza;->w0:Lii8;

    invoke-static {v8}, Llt1;->v(Landroid/content/Context;)Lqq1;

    move-result-object v3

    new-instance v4, Lg06;

    invoke-direct {v4, v3, v11}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v4, v2, Lza;->x0:Lg06;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v4, Lhp1;->a:[I

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v3, Lk24;->Rtl:Lk24;

    goto :goto_1

    :cond_2
    sget-object v3, Lk24;->Ltr:Lk24;

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lk24;->Ltr:Lk24;

    :cond_3
    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, v2, Lza;->y0:Lg06;

    new-instance v3, Lq11;

    invoke-direct {v3, v2, v9}, Lq11;-><init>(Landroid/view/View;B)V

    iput-object v3, v2, Lza;->z0:Lq11;

    new-instance v3, Lgm3;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    :goto_2
    invoke-direct {v3, v4}, Lgm3;-><init>(I)V

    iput-object v3, v2, Lza;->A0:Lgm3;

    new-instance v3, Lpz4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lh35;

    const/16 v5, 0x10

    new-array v6, v5, [Lnt;

    invoke-direct {v4, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    new-instance v4, Lh35;

    new-array v6, v5, [Lqw;

    invoke-direct {v4, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    new-instance v4, Lh35;

    new-array v6, v5, [La34;

    invoke-direct {v4, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    new-instance v4, Lh35;

    new-array v5, v5, [Lqw;

    invoke-direct {v4, v5}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v3, v2, Lza;->B0:Lpz4;

    new-instance v3, Lwf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lza6;

    new-instance v5, Ld2;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/16 v6, 0x16

    invoke-direct {v4, v5, v6}, Lza6;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lza;->C0:Lwf;

    new-instance v3, Ldt8;

    invoke-direct {v3, v9}, Ldt8;-><init>(B)V

    iput-object v3, v2, Lza;->F0:Ldt8;

    new-instance v3, Ln25;

    invoke-direct {v3}, Ln25;-><init>()V

    iput-object v3, v2, Lza;->G0:Ln25;

    new-instance v3, Lwa;

    invoke-direct {v3, v2, v10}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lza;->J0:Lwa;

    new-instance v3, Lla;

    invoke-direct {v3, v2, v9}, Lla;-><init>(Lza;B)V

    iput-object v3, v2, Lza;->K0:Lla;

    new-instance v3, Lel3;

    new-instance v4, Lsa;

    invoke-direct {v4, v2, v10}, Lsa;-><init>(Lza;B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lel3;->c:Ljava/lang/Object;

    iput v10, v3, Lel3;->b:I

    new-instance v4, Landroid/view/GestureDetector;

    new-instance v5, Ldl3;

    invoke-direct {v5, v3}, Ldl3;-><init>(Lel3;)V

    invoke-direct {v4, v8, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, v3, Lel3;->d:Ljava/lang/Object;

    iput-object v3, v2, Lza;->M0:Lel3;

    new-instance v3, Lva;

    invoke-direct {v3, v2, v10}, Lva;-><init>(Lza;B)V

    iput-object v3, v2, Lza;->N0:Lva;

    const/16 v3, 0x1d

    if-ge v12, v3, :cond_5

    new-instance v4, Lw10;

    invoke-direct {v4, v0}, Lw10;-><init>([F)V

    goto :goto_3

    :cond_5
    new-instance v4, Lx10;

    invoke-direct {v4}, Lx10;-><init>()V

    :goto_3
    iput-object v4, v2, Lza;->O0:Lv10;

    iget-object v0, v2, Lza;->I:Lzb;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lmb;->a:Lmb;

    invoke-virtual {v0, v2, v9, v10}, Lmb;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v14}, Lkh8;->d(Landroid/view/ViewGroup;Lm2;)V

    invoke-virtual {v2}, Lza;->getDragAndDropManager()Lpc;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Lza;->getRoot()La34;

    move-result-object v0

    invoke-virtual {v0, v2}, La34;->d(Ljx5;)V

    if-lt v12, v3, :cond_6

    sget-object v0, Lib;->a:Lib;

    invoke-virtual {v0, v2}, Lib;->a(Landroid/view/View;)V

    :cond_6
    if-eqz v13, :cond_7

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f090077

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, Lza;->t:Landroid/view/View;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lza;->addView(Landroid/view/View;I)V

    :cond_7
    const/16 v0, 0x1f

    if-lt v12, v0, :cond_8

    new-instance v1, Lyz6;

    invoke-direct {v1}, Lyz6;-><init>()V

    :cond_8
    iput-object v1, v2, Lza;->Q0:Lyz6;

    new-instance v0, Lta;

    invoke-direct {v0, v2}, Lta;-><init>(Lza;)V

    iput-object v0, v2, Lza;->S0:Lta;

    return-void

    :cond_9
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic f(Lza;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lza;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lb41;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lb41;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Loa;
    .locals 0

    iget-object p0, p0, Lza;->p0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa;

    return-object p0
.end method

.method public static final synthetic h(Lza;)Loa;
    .locals 0

    invoke-direct {p0}, Lza;->get_viewTreeOwners()Loa;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lza;

    if-eqz v3, :cond_0

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->y()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lza;->j(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static k(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Lxl1;->a()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static l(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lza;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static o(La34;)V
    .locals 3

    invoke-virtual {p0}, La34;->D()V

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-static {v2}, Lza;->o(La34;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lv05;->a:Lv05;

    invoke-virtual {v0, p0, v6}, Lv05;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Lw31;)V
    .locals 0

    iget-object p0, p0, Lza;->s:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lpq1;)V
    .locals 0

    iget-object p0, p0, Lza;->x0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lk24;)V
    .locals 0

    iget-object p0, p0, Lza;->y0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Loa;)V
    .locals 0

    iget-object p0, p0, Lza;->p0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(La34;ZZZ)V
    .locals 5

    iget-object v0, p0, Lza;->g0:Lst4;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lst4;->b:Lic8;

    iget-object v1, p1, La34;->r:La34;

    iget-object v2, p1, La34;->Q:Le34;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Le34;->d:Lw24;

    sget-object v3, Lrt4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-eq v1, v4, :cond_a

    const/4 v4, 0x5

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Le34;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Le34;->e:Z

    iget-object p3, v2, Le34;->p:Lvt4;

    iput-boolean v3, p3, Lvt4;->C:Z

    iget-boolean p3, p1, La34;->a0:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, La34;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lst4;->i(La34;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, La34;->Q:Le34;

    iget-boolean p3, p3, Le34;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, La34;->I()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lst4;->j(La34;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, La34;->q()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lpp3;->Measurement:Lpp3;

    invoke-virtual {p2, p1, p3}, Lic8;->a(La34;Lpp3;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lpp3;->LookaheadMeasurement:Lpp3;

    invoke-virtual {p2, p1, p3}, Lic8;->a(La34;Lpp3;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lst4;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lza;->G(La34;)V

    return-void

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_a
    iget-object p0, v0, Lst4;->g:Lh35;

    new-instance p2, Lqt4;

    invoke-direct {p2, p1, v3, p3}, Lqt4;-><init>(La34;ZZ)V

    invoke-virtual {p0, p2}, Lh35;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lst4;->q(La34;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lza;->G(La34;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final B(La34;ZZ)V
    .locals 10

    iget-object v0, p1, La34;->Q:Le34;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lza;->g0:Lst4;

    if-eqz p2, :cond_b

    iget-object p2, v7, Lst4;->b:Lic8;

    iget-object v8, v0, Le34;->d:Lw24;

    sget-object v9, Lrt4;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_13

    if-eq v8, v5, :cond_1

    if-eq v8, v4, :cond_13

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v2, v0, Le34;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Le34;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, Le34;->f:Z

    iput-boolean v6, v0, Le34;->g:Z

    iget-object p3, v0, Le34;->p:Lvt4;

    iput-boolean v6, p3, Lvt4;->D:Z

    iput-boolean v6, p3, Lvt4;->E:Z

    iget-boolean p3, p1, La34;->a0:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    invoke-virtual {p1}, La34;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->e:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->f:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lpp3;->LookaheadPlacement:Lpp3;

    invoke-virtual {p2, p1, p3}, Lic8;->a(La34;Lpp3;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, La34;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, La34;->p()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, La34;->q()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, Lpp3;->Placement:Lpp3;

    invoke-virtual {p2, p1, p3}, Lic8;->a(La34;Lpp3;)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Lst4;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lza;->G(La34;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Le34;->d:Lw24;

    sget-object v8, Lrt4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v8, p2

    if-eq p2, v6, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, La34;->I()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, La34;->q()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, La34;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, La34;->I()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, La34;->I()Z

    move-result p3

    iget-object v3, v0, Le34;->p:Lvt4;

    iget-boolean v3, v3, Lvt4;->B:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Le34;->p:Lvt4;

    iput-boolean v6, p3, Lvt4;->D:Z

    iput-boolean v6, p3, Lvt4;->E:Z

    iget-boolean v0, p1, La34;->a0:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Lvt4;->B:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, La34;->p()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, La34;->q()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v7, Lst4;->b:Lic8;

    sget-object p3, Lpp3;->Placement:Lpp3;

    invoke-virtual {p2, p1, p3}, Lic8;->a(La34;Lpp3;)V

    :goto_5
    iget-boolean p1, v7, Lst4;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lza;->G(La34;)V

    return-void

    :cond_12
    invoke-static {}, Lxl1;->o()V

    :cond_13
    :goto_6
    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lza;->H:Lgb;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgb;->H:Z

    invoke-virtual {v0}, Lgb;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lgb;->S:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lgb;->S:Z

    iget-object v2, v0, Lgb;->s:Landroid/os/Handler;

    iget-object v0, v0, Lgb;->U:Lab;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lza;->I:Lzb;

    iput-boolean v1, p0, Lzb;->f:Z

    invoke-virtual {p0}, Lzb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lzb;->v:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lzb;->v:Z

    iget-object v0, p0, Lzb;->h:Landroid/os/Handler;

    iget-object p0, p0, Lzb;->w:Lab;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 6

    iget-boolean v0, p0, Lza;->n0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lza;->m0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lza;->m0:J

    iget-object v0, p0, Lza;->O0:Lv10;

    iget-object v1, p0, Lza;->k0:[F

    invoke-interface {v0, p0, v1}, Lv10;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lza;->l0:[F

    invoke-static {v1, v0}, Lwaa;->I([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lza;->i0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lza;->o0:J

    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lza;->m0:J

    iget-object v0, p0, Lza;->O0:Lv10;

    iget-object v1, p0, Lza;->k0:[F

    invoke-interface {v0, p0, v1}, Lv10;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lza;->l0:[F

    invoke-static {v1, v0}, Lwaa;->I([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lnt4;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Lza;->o0:J

    return-void
.end method

.method public final F()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final G(La34;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, La34;->r()Ly24;

    move-result-object v0

    sget-object v1, Ly24;->InMeasureBlock:Ly24;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lza;->f0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    iget-wide v0, v0, Lq46;->d:J

    invoke-static {v0, v1}, Lxr0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lxr0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    invoke-virtual {p0}, Lza;->D()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lza;->o0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lza;->o0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Lza;->l0:[F

    invoke-static {p1, p2, p0}, Lnt4;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Lza;->P0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lza;->P0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lza;->y:Lp84;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La99;->a:Lg06;

    new-instance v3, Lx66;

    invoke-direct {v3, v0}, Lx66;-><init>(I)V

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lza;->Q:Lu05;

    invoke-virtual {v0, p0, p1}, Lu05;->c(Lza;Landroid/view/MotionEvent;)Lm16;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lza;->R:Ldv;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lm16;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lr66;

    iget-boolean v9, v9, Lr66;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_4

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    check-cast v5, Lr66;

    if-eqz v5, :cond_5

    iget-wide v8, v5, Lr66;->d:J

    iput-wide v8, p0, Lza;->a:J

    :cond_5
    invoke-virtual {p0, p1}, Lza;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Ldv;->h(Lm16;Lza;Z)I

    move-result p0

    iput-object v6, v2, Lm16;->b:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lu05;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lu05;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, Ldv;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Ldv;->d:Ljava/lang/Object;

    check-cast p0, Lot6;

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lxg4;

    invoke-virtual {p0}, Lxg4;->a()V

    iget-object p0, v4, Ldv;->c:Ljava/lang/Object;

    check-cast p0, Lw63;

    invoke-virtual {p0}, Lw63;->c()V

    :cond_a
    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Lza;->u(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lza;->Q:Lu05;

    invoke-virtual {v2, v0, v1}, Lu05;->c(Lza;Landroid/view/MotionEvent;)Lm16;

    move-result-object v2

    iget-object v3, v0, Lza;->R:Ldv;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Ldv;->h(Lm16;Lza;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final K(Lbu1;Llt0;)Lcv0;
    .locals 5

    instance-of v0, p2, Lya;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lya;

    iget v1, v0, Lya;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lya;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lya;

    invoke-direct {v0, p0, p2}, Lya;-><init>(Lza;Llt0;)V

    :goto_0
    iget-object p2, v0, Lya;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lya;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Lsa;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lsa;-><init>(Lza;B)V

    iput v4, v0, Lya;->f:I

    new-instance v2, Lyl;

    iget-object p0, p0, Lza;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, Lyl;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lbu1;Ljt0;)V

    invoke-static {v2, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3
.end method

.method public final L(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p0}, Lza;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lza;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lg04;->a(Landroid/content/Context;)Ly31;

    move-result-object v1

    invoke-direct {p0, v1}, Lza;->setDensity(Lw31;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v2, -0x5000e280

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lza;->y:Lp84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    invoke-static {v0}, Lea;->a(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-lt v1, v3, :cond_4

    invoke-static {p1}, Lea;->a(Landroid/content/res/Configuration;)I

    move-result v2

    :cond_4
    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Llt1;->v(Landroid/content/Context;)Lqq1;

    move-result-object p1

    invoke-direct {p0, p1}, Lza;->setFontFamilyResolver(Lpq1;)V

    :cond_5
    return-void
.end method

.method public final M()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lza;->i0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lza;->h0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lza;->m0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Lza;->h0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lza;->getRoot()La34;

    move-result-object v1

    iget-object v1, v1, La34;->Q:Le34;

    iget-object v1, v1, Le34;->p:Lvt4;

    invoke-virtual {v1}, Lvt4;->y0()V

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lza;->D()V

    iget-object v2, v0, Lza;->R0:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lza;->R0:Landroid/view/View;

    :cond_2
    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v5

    iget-wide v10, v0, Lza;->h0:J

    iget-wide v12, v0, Lza;->o0:J

    invoke-static {v12, v13}, Lwn5;->R0(J)J

    move-result-wide v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lza;->k0:[F

    array-length v15, v14

    move/from16 v16, v3

    const/16 v3, 0x10

    const/16 v17, 0x2

    if-ge v15, v3, :cond_3

    move/from16 v3, v16

    goto/16 :goto_3

    :cond_3
    aget v3, v14, v16

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v15

    const/16 v18, 0x0

    if-nez v3, :cond_4

    aget v3, v14, v9

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    aget v3, v14, v17

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x4

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x5

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    const/4 v3, 0x6

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x8

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x9

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0xa

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    move v3, v9

    goto :goto_1

    :cond_4
    move/from16 v3, v16

    :goto_1
    const/16 v19, 0xc

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const/16 v19, 0xd

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const/16 v19, 0xe

    aget v19, v14, v19

    cmpg-float v18, v19, v18

    if-nez v18, :cond_5

    const/16 v18, 0xf

    aget v18, v14, v18

    cmpg-float v15, v18, v15

    if-nez v15, :cond_5

    move v15, v9

    goto :goto_2

    :cond_5
    move/from16 v15, v16

    :goto_2
    shl-int/2addr v3, v9

    or-int/2addr v3, v15

    :goto_3
    iget-object v15, v5, Lgj6;->b:Lhx7;

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    :goto_4
    move-wide/from16 v17, v6

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    iget-wide v6, v15, Lhx7;->d:J

    invoke-static {v12, v13, v6, v7}, Lln3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    iput-wide v12, v15, Lhx7;->d:J

    move v3, v9

    goto :goto_6

    :cond_7
    move/from16 v3, v16

    :goto_6
    iget-wide v6, v15, Lhx7;->e:J

    invoke-static {v10, v11, v6, v7}, Lln3;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    iput-wide v10, v15, Lhx7;->e:J

    move v3, v9

    :cond_8
    if-eqz v14, :cond_9

    iput-object v14, v15, Lhx7;->g:[F

    move v3, v9

    :cond_9
    int-to-long v6, v8

    shl-long/2addr v6, v4

    int-to-long v10, v2

    and-long v10, v10, v17

    or-long/2addr v6, v10

    iget-wide v10, v15, Lhx7;->f:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_a

    iput-wide v6, v15, Lhx7;->f:J

    move v3, v9

    :cond_a
    if-nez v3, :cond_c

    iget-boolean v2, v5, Lgj6;->e:Z

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v3, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v3, v9

    :goto_8
    iput-boolean v3, v5, Lgj6;->e:Z

    iget-object v2, v0, Lza;->g0:Lst4;

    invoke-virtual {v2, v1}, Lst4;->b(Z)V

    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    invoke-virtual {v0}, Lgj6;->a()V

    return-void
.end method

.method public final N(F)V
    .locals 2

    iget-boolean v0, p0, Lza;->u:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lza;->H0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lza;->H0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lza;->H0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lza;->I0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lza;->I0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lza;->I0:F

    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    iget-object v0, v0, Lop1;->c:Lfq1;

    iget-boolean v1, v0, Lnz4;->w:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    const-string/jumbo v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lh35;

    const/16 v3, 0x10

    new-array v4, v3, [Lnz4;

    invoke-direct {v1, v4}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v4, v0, Lnz4;->f:Lnz4;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lh35;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lh35;->c:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz4;

    iget v4, v0, Lnz4;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Lnz4;->w:Z

    if-eqz v5, :cond_19

    iget v5, v4, Lnz4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Lfq1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Lfq1;

    iget-boolean v8, v6, Lnz4;->w:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lfq1;->Z0()Lrp1;

    move-result-object v6

    iget-boolean v6, v6, Lrp1;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p2

    check-cast p2, Lop1;

    iget-object p2, p2, Lop1;->c:Lfq1;

    iget-boolean p3, p2, Lnz4;->w:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Lnz4;->a:Lnz4;

    iget-boolean p3, p3, Lnz4;->w:Z

    if-nez p3, :cond_4

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lh35;

    new-array v0, v3, [Lnz4;

    invoke-direct {p3, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lnz4;->a:Lnz4;

    iget-object v0, p2, Lnz4;->f:Lnz4;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Lh35;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lh35;->c:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnz4;

    iget v0, p2, Lnz4;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lnz4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Lfq1;

    if-eqz v4, :cond_7

    check-cast v1, Lfq1;

    iget-boolean v4, v1, Lnz4;->w:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lfq1;->Z0()Lrp1;

    move-result-object v4

    iget-boolean v6, v1, Lnz4;->w:Z

    if-eqz v6, :cond_d

    iget-boolean v1, v1, Lfq1;->x:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lrp1;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Lnz4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Lb31;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lb31;

    iget-object v4, v4, Lb31;->y:Lnz4;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Lnz4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lh35;

    new-array v7, v3, [Lnz4;

    invoke-direct {v2, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Lh35;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Lb31;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lh35;

    new-array v11, v3, [Lnz4;

    invoke-direct {v7, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Lls4;->l(Lh35;Lnz4;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lza;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 17
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 19
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lza;->U:Lda;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, Lda;->b:Lw47;

    iget-object v6, v6, Lw47;->c:Ljn3;

    invoke-virtual {v6, v4}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La34;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, La34;->x()Lo47;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lo47;->a:Ly25;

    sget-object v6, Ln47;->g:Lb57;

    invoke-virtual {v4, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lj2;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj2;->b:Liu1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    new-instance v8, Lqi;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lqi;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Ln47;->h:Lb57;

    invoke-virtual {v4, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, Lj2;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lj2;->b:Liu1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    new-instance v6, Lwc;

    invoke-direct {v6, v5}, Lwc;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lza;->T:Lf67;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Llq;

    iget-object v1, p0, Llq;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_b

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Llq;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Lgv0;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lgv0;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lgv0;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lfq1;Lfq1;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lnz4;

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnz4;->a:Lnz4;

    invoke-static {p1}, Lls4;->Q(La31;)La34;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, La34;->P:Ld95;

    iget-object v7, v7, Ld95;->f:Lnz4;

    iget v7, v7, Lnz4;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lnz4;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lcl3;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget v9, v7, Lnz4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Lb31;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    move v10, v5

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Lnz4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lh35;

    new-array v11, v3, [Lnz4;

    invoke-direct {v8, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lh35;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, La34;->P:Ld95;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lnz4;->a:Lnz4;

    iget-boolean p0, p0, Lnz4;->w:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lnz4;->a:Lnz4;

    invoke-static {p2}, Lls4;->Q(La31;)La34;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->f:Lnz4;

    iget v1, v1, Lnz4;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lnz4;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lcl3;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_f
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget v8, v1, Lnz4;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Lb31;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    move v9, v5

    :goto_9
    if-eqz v8, :cond_15

    iget v10, v8, Lnz4;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_a

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lh35;

    new-array v10, v3, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_9

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    :goto_b
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lnz4;->e:Lnz4;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, La34;->P:Ld95;

    if-eqz p0, :cond_19

    iget-object p0, p0, Ld95;->e:Lvn7;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl3;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lcl3;->i0()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lza;->f:Lz94;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lz94;->a:Lot6;

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lr22;

    iget-boolean v1, v0, Lr22;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lr22;->c:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lz94;->d:Lg70;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg70;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz94;->d:Lg70;

    return-void

    :cond_1
    iget-boolean p0, v0, Lr22;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Lr22;->c:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lv76;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, v0, Lr22;->d:Ljava/lang/Object;

    check-cast p0, Ly25;

    invoke-virtual {p0}, Ly25;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lv76;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, v0, Lr22;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lza;->a:J

    iget-object p0, p0, Lza;->H:Lgb;

    invoke-virtual {p0, v0, p1, v1, v2}, Lgb;->h(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lza;->a:J

    iget-object p0, p0, Lza;->H:Lgb;

    invoke-virtual {p0, v0, p1, v1, v2}, Lgb;->h(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v0

    invoke-static {v0}, Lza;->o(La34;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lza;->v(Z)V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v1

    invoke-virtual {v1}, Lsc7;->m()V

    iput-boolean v0, p0, Lza;->O:Z

    iget-object v0, p0, Lza;->z:Lm70;

    iget-object v1, v0, Lm70;->a:Lfa;

    iget-object v2, v1, Lfa;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, La34;->i(Lj70;Lh23;)V

    iget-object v0, v0, Lm70;->a:Lfa;

    iput-object v2, v0, Lfa;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lza;->M:Ln25;

    invoke-virtual {v0}, Ln25;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Ln25;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lix5;

    check-cast v5, Lk23;

    invoke-virtual {v5}, Lk23;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lqh8;->a:I

    invoke-virtual {v0}, Ln25;->d()V

    iput-boolean v2, p0, Lza;->O:Z

    iget-object v1, p0, Lza;->N:Ln25;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ln25;->b(Ln25;)V

    invoke-virtual {v1}, Ln25;->d()V

    :cond_2
    iget-boolean v0, p0, Lza;->u:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lza;->H0:F

    invoke-static {p0, v0}, Lek;->a(Landroid/view/View;F)V

    iget-object v0, p0, Lza;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p0, Lza;->I0:F

    invoke-static {v0, v1}, Lek;->a(Landroid/view/View;F)V

    iget v1, p0, Lza;->I0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # NaNf

    iput p1, p0, Lza;->H0:F

    iput p1, p0, Lza;->I0:F

    goto :goto_1

    :cond_4
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lza;->getRectManager()Lgj6;

    move-result-object p0

    invoke-virtual {p0}, Lgj6;->a()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lza;->L0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lza;->K0:Lla;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lza;->L0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lla;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lza;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_55

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x2

    const-string/jumbo v6, "visitAncestors called on an unattached node"

    const/4 v7, -0x1

    const/16 v9, 0x10

    const/4 v10, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v2

    new-instance v3, Ll8;

    invoke-direct {v3, v0, v1, v5}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v2, Lop1;

    iget-object v0, v2, Lop1;->d:Lip1;

    iget-boolean v0, v0, Lip1;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v0, v2, Lop1;->c:Lfq1;

    invoke-static {v0}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_4

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v2, v0, La34;->P:Ld95;

    iget-object v2, v2, Ld95;->f:Lnz4;

    iget v2, v2, Lnz4;->d:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v2, v1, Lnz4;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    move-object v2, v1

    const/4 v5, 0x0

    :goto_3
    if-eqz v2, :cond_c

    instance-of v11, v2, Lna;

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    iget v11, v2, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_b

    instance-of v11, v2, Lb31;

    if-eqz v11, :cond_b

    move-object v11, v2

    check-cast v11, Lb31;

    iget-object v11, v11, Lb31;->y:Lnz4;

    move v12, v4

    :goto_4
    if-eqz v11, :cond_a

    iget v13, v11, Lnz4;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v10, :cond_6

    move-object v2, v11

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lh35;

    new-array v13, v9, [Lnz4;

    invoke-direct {v5, v13}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v5, v11}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v11, v11, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v12, v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, La34;->P:Ld95;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Lna;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_32

    iget-object v0, v2, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_11

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {v2}, Lls4;->Q(La31;)La34;

    move-result-object v1

    const/4 v5, 0x0

    :goto_8
    if-eqz v1, :cond_1d

    iget-object v6, v1, La34;->P:Ld95;

    iget-object v6, v6, Ld95;->f:Lnz4;

    iget v6, v6, Lnz4;->d:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v6, v0, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_1a

    move-object v6, v0

    const/4 v11, 0x0

    :goto_a
    if-eqz v6, :cond_1a

    instance-of v12, v6, Lna;

    if-eqz v12, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v12, v6, Lnz4;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_19

    instance-of v12, v6, Lb31;

    if-eqz v12, :cond_19

    move-object v12, v6

    check-cast v12, Lb31;

    iget-object v12, v12, Lb31;->y:Lnz4;

    move v13, v4

    :goto_b
    if-eqz v12, :cond_18

    iget v14, v12, Lnz4;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v10, :cond_14

    move-object v6, v12

    goto :goto_c

    :cond_14
    if-nez v11, :cond_15

    new-instance v11, Lh35;

    new-array v14, v9, [Lnz4;

    invoke-direct {v11, v14}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v11, v6}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v11, v12}, Lh35;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v12, v12, Lnz4;->f:Lnz4;

    goto :goto_b

    :cond_18
    if-ne v13, v10, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v11}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, La34;->P:Ld95;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v7

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v1

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, v2, Lnz4;->a:Lnz4;

    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_27

    instance-of v6, v0, Lna;

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_20
    iget v6, v0, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v0, Lb31;

    if-eqz v6, :cond_26

    move-object v6, v0

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    move v7, v4

    :goto_11
    if-eqz v6, :cond_25

    iget v11, v6, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_24

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_21

    move-object v0, v6

    goto :goto_12

    :cond_21
    if-nez v1, :cond_22

    new-instance v1, Lh35;

    new-array v11, v9, [Lnz4;

    invoke-direct {v1, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v1, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_11

    :cond_25
    if-ne v7, v10, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v1}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, Ll8;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v2, Lnz4;->a:Lnz4;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, Lna;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    iget v2, v0, Lnz4;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, Lb31;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Lb31;

    iget-object v2, v2, Lb31;->y:Lnz4;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v6, v2, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v10, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Lh35;

    new-array v6, v9, [Lnz4;

    invoke-direct {v1, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Lh35;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_15

    :cond_2e
    if-ne v3, v10, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, Lza;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_32

    :goto_19
    return v10

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8e

    iget-object v3, v0, Lza;->c:Ltk3;

    iget-object v11, v0, Lza;->Q:Lu05;

    iget-object v12, v11, Lu05;->e:Lxg4;

    iget-object v13, v11, Lu05;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    invoke-virtual {v11, v1}, Lu05;->b(Landroid/view/MotionEvent;)V

    const/4 v15, 0x3

    if-ne v14, v15, :cond_34

    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v11, Lu05;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v38, v6

    move/from16 v16, v7

    move/from16 v18, v9

    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_34
    invoke-virtual {v11, v1}, Lu05;->a(Landroid/view/MotionEvent;)V

    const/4 v15, 0x6

    if-eq v14, v10, :cond_36

    if-eq v14, v15, :cond_35

    move/from16 v16, v7

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v39, v16

    move/from16 v16, v7

    move/from16 v7, v39

    goto :goto_1a

    :cond_36
    move/from16 v16, v7

    move v7, v4

    :goto_1a
    const/4 v8, 0x5

    if-eqz v14, :cond_37

    if-eq v14, v5, :cond_37

    if-eq v14, v8, :cond_37

    move/from16 v17, v4

    :goto_1b
    move/from16 v18, v9

    goto :goto_1c

    :cond_37
    move/from16 v17, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_1d
    if-ge v8, v9, :cond_40

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    move/from16 v19, v10

    invoke-virtual {v13, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v10

    const-wide/16 v20, 0x1

    if-ltz v10, :cond_38

    invoke-virtual {v13, v10}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v39, v22

    move-object/from16 v22, v3

    move-wide/from16 v2, v39

    move/from16 v23, v9

    goto :goto_1e

    :cond_38
    move-object/from16 v22, v3

    iget-wide v2, v11, Lu05;->a:J

    move/from16 v23, v9

    add-long v9, v2, v20

    iput-wide v9, v11, Lu05;->a:J

    invoke-virtual {v13, v5, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v24, 0x20

    shl-long v4, v4, v24

    const-wide v25, 0xffffffffL

    and-long v9, v9, v25

    or-long v29, v4, v9

    if-eq v8, v7, :cond_39

    move/from16 v31, v19

    goto :goto_1f

    :cond_39
    const/16 v31, 0x0

    :goto_1f
    invoke-virtual {v12, v2, v3}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt05;

    const-wide/32 v9, 0x7fffffff

    if-ne v8, v7, :cond_3a

    invoke-virtual {v12, v2, v3}, Lxg4;->e(J)V

    move-object/from16 v38, v6

    move-wide/from16 v33, v9

    move/from16 v5, v24

    const v32, 0xffff

    goto :goto_21

    :cond_3a
    if-eqz v17, :cond_3b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    and-long v27, v27, v9

    shl-long v27, v27, v19

    or-long v27, v20, v27

    move-object/from16 v38, v6

    const v32, 0xffff

    shr-long v5, v29, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    int-to-short v5, v5

    move-wide/from16 v33, v9

    and-long v9, v29, v25

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-int v6, v6

    int-to-short v6, v6

    shl-int/lit8 v5, v5, 0x10

    and-int v6, v6, v32

    or-int/2addr v5, v6

    int-to-long v5, v5

    shl-long v5, v5, v24

    or-long v5, v27, v5

    new-instance v9, Lt05;

    invoke-direct {v9, v5, v6}, Lt05;-><init>(J)V

    invoke-virtual {v12, v2, v3, v9}, Lxg4;->d(JLjava/lang/Object;)V

    :goto_20
    move/from16 v5, v24

    goto :goto_21

    :cond_3b
    move-object/from16 v38, v6

    move-wide/from16 v33, v9

    const v32, 0xffff

    goto :goto_20

    :goto_21
    new-instance v24, Luk3;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    move/from16 v6, v32

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v32

    if-eqz v4, :cond_3c

    iget-wide v9, v4, Lt05;->a:J

    shr-long v9, v9, v19

    and-long v9, v9, v33

    :goto_22
    move-wide/from16 v33, v9

    goto :goto_23

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    goto :goto_22

    :goto_23
    if-eqz v4, :cond_3d

    iget-wide v9, v4, Lt05;->a:J

    ushr-long/2addr v9, v5

    long-to-int v9, v9

    ushr-int/lit8 v10, v9, 0x10

    int-to-short v10, v10

    int-to-float v10, v10

    and-int/2addr v6, v9

    int-to-short v6, v6

    int-to-float v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v35, v5

    int-to-long v5, v6

    shl-long v9, v9, v35

    and-long v5, v5, v25

    or-long/2addr v5, v9

    move-wide/from16 v35, v5

    goto :goto_24

    :cond_3d
    move-wide/from16 v35, v29

    :goto_24
    if-eqz v4, :cond_3f

    iget-wide v4, v4, Lt05;->a:J

    and-long v4, v4, v20

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3e

    move/from16 v4, v19

    goto :goto_25

    :cond_3e
    const/4 v4, 0x0

    :goto_25
    move/from16 v37, v4

    :goto_26
    move-wide/from16 v25, v2

    goto :goto_27

    :cond_3f
    const/16 v37, 0x0

    goto :goto_26

    :goto_27
    invoke-direct/range {v24 .. v37}, Luk3;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v24

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v19

    move-object/from16 v3, v22

    move/from16 v9, v23

    move-object/from16 v6, v38

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v22, v3

    move-object/from16 v38, v6

    move/from16 v19, v10

    invoke-virtual {v11, v1}, Lu05;->d(Landroid/view/MotionEvent;)V

    if-eqz v22, :cond_41

    move-object/from16 v2, v22

    iget v2, v2, Ltk3;->a:I

    goto :goto_2c

    :cond_41
    const/high16 v10, 0x200000

    invoke-virtual {v1, v10}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v4

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v4, :cond_42

    if-nez v2, :cond_42

    :goto_28
    const/4 v2, 0x1

    goto :goto_2c

    :cond_42
    if-eqz v2, :cond_43

    if-nez v4, :cond_43

    :goto_29
    const/4 v2, 0x2

    goto :goto_2c

    :cond_43
    if-eqz v4, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {v4}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000

    const/4 v6, 0x0

    if-lez v4, :cond_45

    cmpg-float v4, v2, v6

    if-nez v4, :cond_44

    goto :goto_2a

    :cond_44
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_45

    :goto_2a
    goto :goto_28

    :cond_45
    cmpl-float v4, v2, v3

    if-lez v4, :cond_47

    cmpg-float v4, v3, v6

    if-nez v4, :cond_46

    goto :goto_2b

    :cond_46
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_47

    :goto_2b
    goto :goto_29

    :cond_47
    const/4 v2, 0x0

    :goto_2c
    new-instance v3, Lfd;

    if-eqz v14, :cond_48

    const/4 v4, 0x1

    if-eq v14, v4, :cond_48

    const/4 v4, 0x2

    if-eq v14, v4, :cond_48

    const/4 v4, 0x5

    if-eq v14, v4, :cond_48

    const/4 v4, 0x6

    :cond_48
    invoke-direct {v3, v15, v2, v1}, Lfd;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_2d
    iget-object v1, v0, Lza;->M0:Lel3;

    if-eqz v3, :cond_6f

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    iget-object v2, v0, Lop1;->d:Lip1;

    iget-boolean v2, v2, Lip1;->e:Z

    if-eqz v2, :cond_4a

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_4a
    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_4b

    invoke-static/range {v38 .. v38}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4b
    iget-object v2, v0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_56

    iget-object v4, v0, La34;->P:Ld95;

    iget-object v4, v4, Ld95;->f:Lnz4;

    iget v4, v4, Lnz4;->d:I

    const/high16 v10, 0x200000

    and-int/2addr v4, v10

    if-eqz v4, :cond_54

    :goto_2f
    if-eqz v2, :cond_54

    iget v4, v2, Lnz4;->c:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_53

    move-object v4, v2

    const/4 v5, 0x0

    :goto_30
    if-eqz v4, :cond_53

    instance-of v6, v4, Lcl3;

    if-eqz v6, :cond_4c

    goto :goto_35

    :cond_4c
    iget v6, v4, Lnz4;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_52

    instance-of v6, v4, Lb31;

    if-eqz v6, :cond_52

    move-object v6, v4

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_31
    if-eqz v6, :cond_51

    iget v8, v6, Lnz4;->c:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_50

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move-object v4, v6

    goto :goto_32

    :cond_4d
    if-nez v5, :cond_4e

    new-instance v5, Lh35;

    move/from16 v8, v18

    new-array v9, v8, [Lnz4;

    invoke-direct {v5, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4e
    if-eqz v4, :cond_4f

    invoke-virtual {v5, v4}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_4f
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_50
    :goto_32
    iget-object v6, v6, Lnz4;->f:Lnz4;

    const/high16 v10, 0x200000

    const/16 v18, 0x10

    goto :goto_31

    :cond_51
    const/4 v8, 0x1

    if-ne v7, v8, :cond_52

    :goto_33
    const/high16 v10, 0x200000

    const/16 v18, 0x10

    goto :goto_30

    :cond_52
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_33

    :cond_53
    iget-object v2, v2, Lnz4;->e:Lnz4;

    const/high16 v10, 0x200000

    const/16 v18, 0x10

    goto :goto_2f

    :cond_54
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v2, v0, La34;->P:Ld95;

    if-eqz v2, :cond_55

    iget-object v2, v2, Ld95;->e:Lvn7;

    goto :goto_34

    :cond_55
    const/4 v2, 0x0

    :goto_34
    const/16 v18, 0x10

    goto :goto_2e

    :cond_56
    const/4 v4, 0x0

    :goto_35
    check-cast v4, Lcl3;

    goto :goto_36

    :cond_57
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_6a

    move-object v0, v4

    check-cast v0, Lnz4;

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_58

    invoke-static/range {v38 .. v38}, Lrl3;->b(Ljava/lang/String;)V

    :cond_58
    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {v4}, Lls4;->Q(La31;)La34;

    move-result-object v2

    const/4 v5, 0x0

    :goto_37
    if-eqz v2, :cond_64

    iget-object v6, v2, La34;->P:Ld95;

    iget-object v6, v6, Ld95;->f:Lnz4;

    iget v6, v6, Lnz4;->d:I

    const/high16 v10, 0x200000

    and-int/2addr v6, v10

    if-eqz v6, :cond_62

    :goto_38
    if-eqz v0, :cond_62

    iget v6, v0, Lnz4;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_61

    move-object v6, v0

    const/4 v7, 0x0

    :goto_39
    if-eqz v6, :cond_61

    instance-of v8, v6, Lcl3;

    if-eqz v8, :cond_5a

    if-nez v5, :cond_59

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5a
    iget v8, v6, Lnz4;->c:I

    const/high16 v10, 0x200000

    and-int/2addr v8, v10

    if-eqz v8, :cond_60

    instance-of v8, v6, Lb31;

    if-eqz v8, :cond_60

    move-object v8, v6

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    const/4 v9, 0x0

    :goto_3a
    if-eqz v8, :cond_5f

    iget v11, v8, Lnz4;->c:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_5e

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    if-ne v9, v11, :cond_5b

    move-object v6, v8

    goto :goto_3b

    :cond_5b
    if-nez v7, :cond_5c

    new-instance v7, Lh35;

    const/16 v11, 0x10

    new-array v12, v11, [Lnz4;

    invoke-direct {v7, v12}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5d
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_3b
    iget-object v8, v8, Lnz4;->f:Lnz4;

    const/high16 v10, 0x200000

    goto :goto_3a

    :cond_5f
    const/4 v8, 0x1

    if-ne v9, v8, :cond_60

    goto :goto_39

    :cond_60
    :goto_3c
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_39

    :cond_61
    iget-object v0, v0, Lnz4;->e:Lnz4;

    const/high16 v10, 0x200000

    goto :goto_38

    :cond_62
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v0, v2, La34;->P:Ld95;

    if-eqz v0, :cond_63

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto :goto_37

    :cond_63
    const/4 v0, 0x0

    goto :goto_37

    :cond_64
    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_66

    :goto_3d
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl3;

    sget-object v6, Lj66;->Initial:Lj66;

    invoke-interface {v0, v3, v6}, Lcl3;->v(Lfd;Lj66;)V

    if-gez v2, :cond_65

    goto :goto_3e

    :cond_65
    move v0, v2

    goto :goto_3d

    :cond_66
    :goto_3e
    sget-object v0, Lj66;->Initial:Lj66;

    invoke-interface {v4, v3, v0}, Lcl3;->v(Lfd;Lj66;)V

    sget-object v0, Lj66;->Main:Lj66;

    invoke-interface {v4, v3, v0}, Lcl3;->v(Lfd;Lj66;)V

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v0, :cond_67

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcl3;

    sget-object v7, Lj66;->Main:Lj66;

    invoke-interface {v6, v3, v7}, Lcl3;->v(Lfd;Lj66;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_67
    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_69

    :goto_40
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl3;

    sget-object v6, Lj66;->Final:Lj66;

    invoke-interface {v0, v3, v6}, Lcl3;->v(Lfd;Lj66;)V

    if-gez v2, :cond_68

    goto :goto_41

    :cond_68
    move v0, v2

    goto :goto_40

    :cond_69
    :goto_41
    sget-object v0, Lj66;->Final:Lj66;

    invoke-interface {v4, v3, v0}, Lcl3;->v(Lfd;Lj66;)V

    :cond_6a
    iget-object v0, v3, Lfd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v2, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luk3;

    iget-boolean v5, v5, Luk3;->i:Z

    if-eqz v5, :cond_6b

    const/4 v0, 0x1

    goto :goto_43

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lfd;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6c

    goto :goto_44

    :cond_6c
    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    iput v0, v1, Lel3;->b:I

    iput-boolean v8, v1, Lel3;->a:Z

    goto :goto_44

    :cond_6d
    const/4 v0, 0x0

    const/4 v8, 0x1

    iget v3, v3, Lfd;->b:I

    iput v3, v1, Lel3;->b:I

    iput-boolean v0, v1, Lel3;->a:Z

    :cond_6e
    :goto_44
    iget-object v0, v1, Lel3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6f
    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_70

    invoke-static/range {v38 .. v38}, Lrl3;->b(Ljava/lang/String;)V

    :cond_70
    iget-object v2, v0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_7c

    iget-object v3, v0, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->f:Lnz4;

    iget v3, v3, Lnz4;->d:I

    const/high16 v10, 0x200000

    and-int/2addr v3, v10

    if-eqz v3, :cond_7a

    :goto_46
    if-eqz v2, :cond_7a

    iget v3, v2, Lnz4;->c:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_79

    move-object v3, v2

    const/4 v4, 0x0

    :goto_47
    if-eqz v3, :cond_79

    instance-of v5, v3, Lcl3;

    if-eqz v5, :cond_71

    goto/16 :goto_4b

    :cond_71
    iget v5, v3, Lnz4;->c:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_78

    instance-of v5, v3, Lb31;

    if-eqz v5, :cond_78

    move-object v5, v3

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_48
    if-eqz v6, :cond_76

    iget v7, v6, Lnz4;->c:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_75

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    if-ne v3, v8, :cond_72

    move-object v4, v6

    goto :goto_49

    :cond_72
    if-nez v5, :cond_73

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v7, v8, [Lnz4;

    invoke-direct {v5, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_73
    if-eqz v4, :cond_74

    invoke-virtual {v5, v4}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_74
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_75
    :goto_49
    iget-object v6, v6, Lnz4;->f:Lnz4;

    const/high16 v10, 0x200000

    goto :goto_48

    :cond_76
    const/4 v8, 0x1

    if-ne v3, v8, :cond_77

    move-object v3, v4

    move-object v4, v5

    :goto_4a
    const/high16 v10, 0x200000

    goto :goto_47

    :cond_77
    move-object v4, v5

    :cond_78
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_4a

    :cond_79
    iget-object v2, v2, Lnz4;->e:Lnz4;

    const/high16 v10, 0x200000

    goto :goto_46

    :cond_7a
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v2, v0, La34;->P:Ld95;

    if-eqz v2, :cond_7b

    iget-object v2, v2, Ld95;->e:Lvn7;

    goto :goto_45

    :cond_7b
    const/4 v2, 0x0

    goto :goto_45

    :cond_7c
    const/4 v3, 0x0

    :goto_4b
    check-cast v3, Lcl3;

    goto :goto_4c

    :cond_7d
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_8c

    move-object v0, v3

    check-cast v0, Lnz4;

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_7e

    invoke-static/range {v38 .. v38}, Lrl3;->b(Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {v3}, Lls4;->Q(La31;)La34;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4d
    if-eqz v2, :cond_8b

    iget-object v5, v2, La34;->P:Ld95;

    iget-object v5, v5, Ld95;->f:Lnz4;

    iget v5, v5, Lnz4;->d:I

    const/high16 v10, 0x200000

    and-int/2addr v5, v10

    if-eqz v5, :cond_89

    :goto_4e
    if-eqz v0, :cond_89

    iget v5, v0, Lnz4;->c:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_88

    move-object v5, v0

    const/4 v6, 0x0

    :goto_4f
    if-eqz v5, :cond_88

    instance-of v7, v5, Lcl3;

    if-eqz v7, :cond_81

    if-nez v4, :cond_7f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x200000

    :cond_80
    const/16 v11, 0x10

    goto :goto_53

    :cond_81
    iget v7, v5, Lnz4;->c:I

    const/high16 v10, 0x200000

    and-int/2addr v7, v10

    if-eqz v7, :cond_80

    instance-of v7, v5, Lb31;

    if-eqz v7, :cond_80

    move-object v7, v5

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_50
    if-eqz v8, :cond_86

    iget v9, v8, Lnz4;->c:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_82

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    if-ne v5, v11, :cond_83

    move-object v6, v8

    :cond_82
    const/16 v11, 0x10

    goto :goto_52

    :cond_83
    if-nez v7, :cond_84

    new-instance v7, Lh35;

    const/16 v11, 0x10

    new-array v9, v11, [Lnz4;

    invoke-direct {v7, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    goto :goto_51

    :cond_84
    const/16 v11, 0x10

    :goto_51
    if-eqz v6, :cond_85

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_85
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :goto_52
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_50

    :cond_86
    const/4 v8, 0x1

    const/16 v11, 0x10

    if-ne v5, v8, :cond_87

    move-object v5, v6

    move-object v6, v7

    goto :goto_4f

    :cond_87
    move-object v6, v7

    :goto_53
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v5

    goto :goto_4f

    :cond_88
    const/high16 v10, 0x200000

    const/16 v11, 0x10

    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_4e

    :cond_89
    const/16 v11, 0x10

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v0, v2, La34;->P:Ld95;

    if-eqz v0, :cond_8a

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto/16 :goto_4d

    :cond_8a
    const/4 v0, 0x0

    goto/16 :goto_4d

    :cond_8b
    invoke-interface {v3}, Lcl3;->i0()V

    if-eqz v4, :cond_8c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_54
    if-ge v3, v0, :cond_8c

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl3;

    invoke-interface {v2}, Lcl3;->i0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    :cond_8c
    const/4 v0, 0x0

    iput v0, v1, Lel3;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lel3;->a:Z

    return v8

    :cond_8d
    const/4 v0, 0x0

    const-string v1, "MotionEvent must be a touch navigation source"

    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return v0

    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8f
    :goto_55
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lza;->L0:Z

    iget-object v3, v0, Lza;->K0:Lla;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lla;->run()V

    :cond_0
    invoke-static {v1}, Lza;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lza;->H:Lgb;

    iget-object v5, v2, Lgb;->d:Lza;

    iget-object v6, v2, Lgb;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Lgb;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Lgb;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lza;->v(Z)V

    new-instance v20, Lz63;

    invoke-direct/range {v20 .. v20}, Lz63;-><init>()V

    invoke-virtual {v5}, Lza;->getRoot()La34;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, La34;->P:Ld95;

    iget-object v9, v8, Ld95;->d:Li95;

    sget-object v14, Li95;->V:Lcp6;

    invoke-virtual {v9, v6, v7}, Li95;->b1(J)J

    move-result-wide v18

    iget-object v6, v8, Ld95;->d:Li95;

    sget-object v17, Li95;->Z:Ld51;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Li95;->j1(Le95;JLz63;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_6

    iget-object v8, v6, Lz63;->a:Ln25;

    invoke-virtual {v8, v7}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnz4;

    invoke-static {v8}, Lls4;->Q(La31;)La34;

    move-result-object v8

    invoke-virtual {v5}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v9

    invoke-virtual {v9}, Lug;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Log;

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v9, v8, La34;->P:Ld95;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Ld95;->c(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v8, La34;->b:I

    invoke-virtual {v2, v9}, Lgb;->v(I)I

    move-result v9

    invoke-static {v8, v4}, Llt1;->g(La34;Z)Lt47;

    move-result-object v8

    invoke-static {v8}, Lwaa;->L(Lt47;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Lt47;->k()Lo47;

    move-result-object v8

    sget-object v14, Ly47;->A:Lb57;

    iget-object v8, v8, Lo47;->a:Ly25;

    invoke-virtual {v8, v14}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_a
    move v14, v9

    :goto_2
    invoke-virtual {v5}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lgb;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Lgb;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Lgb;->z(Lgb;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lza;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lza;->D0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lza;->L0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lza;->s(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lza;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lza;->y:Lp84;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La99;->a:Lg06;

    new-instance v3, Lx66;

    invoke-direct {v3, v0}, Lx66;-><init>(I)V

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    sget-object v2, Lsq0;->x:Lsq0;

    check-cast v0, Lop1;

    invoke-virtual {v0, p1, v2}, Lop1;->e(Landroid/view/KeyEvent;Lnt1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    new-instance v2, Ll8;

    invoke-direct {v2, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lop1;

    invoke-virtual {v0, p1, v2}, Lop1;->e(Landroid/view/KeyEvent;Lnt1;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    iget-object v3, v0, Lop1;->d:Lip1;

    iget-boolean v3, v3, Lip1;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lop1;->c:Lfq1;

    invoke-static {v0}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lnz4;->a:Lnz4;

    iget-boolean v3, v3, Lnz4;->w:Z

    if-nez v3, :cond_1

    const-string/jumbo v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, La34;->P:Ld95;

    iget-object v4, v4, Ld95;->f:Lnz4;

    iget v4, v4, Lnz4;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lnz4;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lnz4;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lb31;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lnz4;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lh35;

    const/16 v10, 0x10

    new-array v10, v10, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lh35;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, La34;->P:Ld95;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lza;->L0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lza;->K0:Lla;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lza;->D0:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lza;->L0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lla;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lza;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lza;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Lza;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f090047

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Luo;

    invoke-direct {v2, v3}, Luo;-><init>(I)V

    :cond_c
    new-instance v4, Luo;

    invoke-direct {v4, v3}, Luo;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v2

    check-cast v2, Lop1;

    invoke-virtual {v2}, Lop1;->g()Lfq1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lls4;->P(La31;)Li95;

    move-result-object v2

    invoke-static {v2}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lej6;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    invoke-static {p0}, Lkp1;->a(Lkp1;)V

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final e()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Ldn3;->y()Z

    move-result v0

    invoke-virtual {p0, v0}, Lza;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v0, p0, Lza;->f:Lz94;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lza;->e:Ly94;

    iget-object v1, v0, Lz94;->a:Lot6;

    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    check-cast v1, Lr22;

    iget-boolean v2, v1, Lr22;->a:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lr22;->c:Z

    if-nez v2, :cond_4

    :try_start_0
    new-instance v2, Li54;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Li54;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lrb9;

    iget-object p0, p0, Lrb9;->a:Lhq0;

    invoke-virtual {p0, v2}, Lhq0;->s(Li54;)Lg70;

    move-result-object p0

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-boolean p0, v1, Lr22;->b:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, v1, Lr22;->c:Z

    if-eqz p0, :cond_2

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lv76;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lr22;->a()V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lr22;->c:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v1, v0, Lz94;->d:Lg70;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lg70;->cancel()V

    :cond_3
    iput-object p0, v0, Lz94;->d:Lg70;

    :cond_4
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lza;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_c

    iget-object v0, p0, Lza;->g0:Lst4;

    iget-boolean v0, v0, Lst4;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lnb;->B(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v2

    check-cast v2, Lop1;

    iget-object v2, v2, Lop1;->c:Lfq1;

    invoke-static {v2}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lhp1;->a(Landroid/view/View;Landroid/view/View;)Lej6;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lhp1;->a(Landroid/view/View;Landroid/view/View;)Lej6;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lhp1;->d(I)Lwo1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lwo1;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v4

    new-instance v5, Lqa;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lqa;-><init>(Lmj6;B)V

    check-cast v4, Lop1;

    invoke-virtual {v4, v2, v1, v5}, Lop1;->f(ILej6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    if-ne v2, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    goto :goto_3

    :cond_a
    check-cast v3, Lfq1;

    invoke-static {v3}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p1

    invoke-static {v0, p0}, Lhp1;->a(Landroid/view/View;Landroid/view/View;)Lej6;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lyd7;->m(Lej6;Lej6;Lej6;I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object p0

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lr8;
    .locals 0

    .line 5
    iget-object p0, p0, Lza;->J:Lr8;

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lt2;
    .locals 0

    invoke-virtual {p0}, Lza;->getAccessibilityManager()Lr8;

    move-result-object p0

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lug;
    .locals 2

    iget-object v0, p0, Lza;->d0:Lug;

    if-nez v0, :cond_0

    new-instance v0, Lug;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lug;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lza;->d0:Lug;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lza;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lza;->d0:Lug;

    return-object p0
.end method

.method public getAutofill()Lgq;
    .locals 0

    iget-object p0, p0, Lza;->T:Lf67;

    return-object p0
.end method

.method public getAutofillManager()Lkq;
    .locals 0

    iget-object p0, p0, Lza;->U:Lda;

    return-object p0
.end method

.method public getAutofillTree()Llq;
    .locals 0

    iget-object p0, p0, Lza;->L:Llq;

    return-object p0
.end method

.method public getClipboard()Lja;
    .locals 0

    .line 5
    iget-object p0, p0, Lza;->a0:Lja;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Lnc0;
    .locals 0

    invoke-virtual {p0}, Lza;->getClipboard()Lja;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lka;
    .locals 0

    .line 5
    iget-object p0, p0, Lza;->W:Lka;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Loc0;
    .locals 0

    invoke-virtual {p0}, Lza;->getClipboardManager()Lka;

    move-result-object p0

    return-object p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lza;->S:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lzb;
    .locals 0

    iget-object p0, p0, Lza;->I:Lzb;

    return-object p0
.end method

.method public getCoroutineContext()Lsu0;
    .locals 0

    iget-object p0, p0, Lza;->w:Lsu0;

    return-object p0
.end method

.method public getDensity()Lw31;
    .locals 0

    iget-object p0, p0, Lza;->s:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw31;

    return-object p0
.end method

.method public getDragAndDropManager()Lpc;
    .locals 0

    .line 5
    iget-object p0, p0, Lza;->x:Lpc;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lw91;
    .locals 0

    invoke-virtual {p0}, Lza;->getDragAndDropManager()Lpc;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lej6;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    check-cast p0, Lop1;

    iget-object p0, p0, Lop1;->c:Lfq1;

    invoke-static {p0}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lhp1;->a(Landroid/view/View;Landroid/view/View;)Lej6;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lkp1;
    .locals 0

    iget-object p0, p0, Lza;->v:Lop1;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lza;->getEmbeddedViewFocusRect()Lej6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lej6;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lej6;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lej6;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lej6;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    sget-object v1, Lra;->b:Lra;

    check-cast v0, Lop1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lop1;->f(ILej6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lpq1;
    .locals 0

    iget-object p0, p0, Lza;->x0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq1;

    return-object p0
.end method

.method public getFontLoader()Loq1;
    .locals 0

    iget-object p0, p0, Lza;->w0:Lii8;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Ly94;
    .locals 0

    iget-object p0, p0, Lza;->e:Ly94;

    return-object p0
.end method

.method public getGraphicsContext()Lf23;
    .locals 0

    iget-object p0, p0, Lza;->K:Ldd;

    return-object p0
.end method

.method public getHapticFeedBack()Li43;
    .locals 0

    iget-object p0, p0, Lza;->z0:Lq11;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lza;->g0:Lst4;

    iget-object v0, v0, Lst4;->b:Lic8;

    invoke-virtual {v0}, Lic8;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lza;->h:Lrm;

    invoke-virtual {p0}, Lrm;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lfm3;
    .locals 0

    iget-object p0, p0, Lza;->A0:Lgm3;

    return-object p0
.end method

.method public final getInsetsListener()Lmm3;
    .locals 0

    iget-object p0, p0, Lza;->B:Lmm3;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lza;->m0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Lza;->y0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk24;

    return-object p0
.end method

.method public getLayoutNodes()La25;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La25;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lza;->D:La25;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Ljn3;
    .locals 0

    invoke-virtual {p0}, Lza;->getLayoutNodes()La25;

    move-result-object p0

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lza;->g0:Lst4;

    iget-boolean p0, p0, Lst4;->c:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Lpz4;
    .locals 0

    iget-object p0, p0, Lza;->B0:Lpz4;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lfw5;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lza;->getOutOfFrameExecutor()Lza;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lza;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Lp46;
    .locals 2

    sget v0, Lr46;->b:I

    new-instance v0, Ldh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldh4;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public getPointerIconService()Lo66;
    .locals 0

    iget-object p0, p0, Lza;->S0:Lta;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Ltk3;
    .locals 0

    iget-object p0, p0, Lza;->c:Ltk3;

    return-object p0
.end method

.method public getRectManager()Lgj6;
    .locals 0

    iget-object p0, p0, Lza;->E:Lgj6;

    return-object p0
.end method

.method public getRetainedValuesStore()Lvo6;
    .locals 0

    iget-object p0, p0, Lza;->g:Lvo6;

    return-object p0
.end method

.method public getRoot()La34;
    .locals 0

    iget-object p0, p0, Lza;->C:La34;

    return-object p0
.end method

.method public getRootForTest()Llt6;
    .locals 0

    iget-object p0, p0, Lza;->F:Lza;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lza;->Q0:Lyz6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyz6;->a:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lw47;
    .locals 0

    iget-object p0, p0, Lza;->G:Lw47;

    return-object p0
.end method

.method public getSharedDrawScope()Lc34;
    .locals 0

    iget-object p0, p0, Lza;->d:Lc34;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lak;->a:Lak;

    invoke-virtual {v0, p0}, Lak;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lza;->c0:Z

    return p0
.end method

.method public getSnapshotObserver()Lmx5;
    .locals 0

    iget-object p0, p0, Lza;->b0:Lmx5;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lsd7;
    .locals 0

    iget-object p0, p0, Lza;->v0:Ll31;

    return-object p0
.end method

.method public getTextInputService()Lnv7;
    .locals 0

    iget-object p0, p0, Lza;->t0:Lnv7;

    return-object p0
.end method

.method public getTextToolbar()Lrw7;
    .locals 0

    iget-object p0, p0, Lza;->C0:Lwf;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lkt6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lmh8;
    .locals 0

    iget-object p0, p0, Lza;->A:Lfg;

    return-object p0
.end method

.method public final getViewTreeOwners()Loa;
    .locals 0

    iget-object p0, p0, Lza;->q0:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa;

    return-object p0
.end method

.method public getWindowInfo()Lz89;
    .locals 0

    iget-object p0, p0, Lza;->y:Lp84;

    return-object p0
.end method

.method public final get_autofillManager$ui()Lda;
    .locals 0

    iget-object p0, p0, Lza;->U:Lda;

    return-object p0
.end method

.method public final i(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lza;->H:Lgb;

    iget-object v0, p0, Lgb;->N:Ljava/lang/String;

    invoke-static {p3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgb;->L:Ly15;

    invoke-virtual {p0, p1}, Ly15;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lgb;->O:Ljava/lang/String;

    invoke-static {p3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgb;->M:Ly15;

    invoke-virtual {p0, p1}, Ly15;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final m(La34;Z)V
    .locals 0

    iget-object p0, p0, Lza;->g0:Lst4;

    invoke-virtual {p0, p1, p2}, Lst4;->g(La34;Z)V

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lza;->J0:Lwa;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lza;->E(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lza;->n0:Z

    invoke-virtual {v1, v7}, Lza;->v(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lza;->D0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lza;->R:Ldv;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lza;->J(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, Ldv;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Lot6;

    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    check-cast v1, Lxg4;

    invoke-virtual {v1}, Lxg4;->a()V

    iget-object v1, v13, Ldv;->c:Ljava/lang/Object;

    check-cast v1, Lw63;

    invoke-virtual {v1}, Lw63;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Lza;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lza;->J(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Lza;->Q:Lu05;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Lu05;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu05;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lza;->D0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Lu05;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu05;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, Ldv;->c:Ljava/lang/Object;

    check-cast v0, Lw63;

    iget-boolean v2, v0, Lw63;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Lw63;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lw63;->g:Ln95;

    iget-object v0, v0, Ln95;->a:Lh35;

    invoke-virtual {v0}, Lh35;->h()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lza;->D0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lza;->I(Landroid/view/MotionEvent;)I

    move-result v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Lza;->n0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Lza;->n0:Z

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Ldn3;->y()Z

    move-result v1

    invoke-virtual {p0, v1}, Lza;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v1, p0, Lza;->B:Lmm3;

    invoke-virtual {v1, p0}, Lmm3;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_6

    sget-object v0, Lza;->X0:Lk7;

    if-nez v0, :cond_5

    new-instance v0, Lk7;

    invoke-direct {v0, v3}, Lk7;-><init>(B)V

    sput-object v0, Lza;->X0:Lk7;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    :try_start_0
    sget-object v5, Lza;->T0:Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Lza;->T0:Ljava/lang/Class;

    :cond_1
    sget-object v5, Lza;->V0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_3

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, Lza;->T0:Ljava/lang/Class;

    if-eqz v5, :cond_2

    const-string v6, "addChangeCallback"

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    sput-object v5, Lza;->V0:Ljava/lang/reflect/Method;

    :cond_3
    if-eqz v5, :cond_4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v0, Lza;->W0:Ln25;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Ln25;->a(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_1
    iget-object v0, p0, Lza;->y:Lp84;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v0, v0, Lp84;->a:Lg06;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lza;->y:Lp84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lza;->y:Lp84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v0

    invoke-virtual {p0, v0}, Lza;->p(La34;)V

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v0

    invoke-static {v0}, Lza;->o(La34;)V

    invoke-virtual {p0}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v0

    iget-object v0, v0, Lmx5;->a:Lod7;

    invoke-virtual {v0}, Lod7;->e()V

    iget-object v0, p0, Lza;->T:Lf67;

    if-eqz v0, :cond_7

    sget-object v1, Lhq;->a:Lhq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_7
    invoke-static {p0}, Lrf7;->q(Landroid/view/View;)Lu94;

    move-result-object v0

    invoke-static {p0}, Lah7;->e(Landroid/view/View;)Lyy6;

    move-result-object v1

    invoke-static {p0}, Lyh7;->h(Landroid/view/View;)Lyh8;

    move-result-object v5

    iget-object v6, p0, Lza;->e:Ly94;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    if-nez v6, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-interface {v5}, Lyh8;->e()Lxh8;

    move-result-object v6

    new-instance v7, Lnb6;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lnb6;-><init>(B)V

    sget-object v8, Lsv0;->b:Lsv0;

    new-instance v9, Lqk7;

    invoke-direct {v9, v6, v7, v8}, Lqk7;-><init>(Lxh8;Lwh8;Luv0;)V

    const-class v6, Laa4;

    sget-object v7, Lwk6;->a:Lbl6;

    invoke-virtual {v7, v6}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v6

    invoke-interface {v6}, Lww3;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lqk7;->x(Lww3;Ljava/lang/String;)Lth8;

    move-result-object v6

    check-cast v6, Laa4;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iget-object v6, v6, Laa4;->b:La25;

    invoke-virtual {v6, v7}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v8, Ln25;

    invoke-direct {v8, v3}, Ln25;-><init>(I)V

    invoke-virtual {v6, v7, v8}, La25;->i(ILjava/lang/Object;)V

    :cond_9
    check-cast v8, Ln25;

    iget-object v6, v8, Ln25;->a:[Ljava/lang/Object;

    iget v7, v8, Ln25;->b:I

    :goto_2
    if-ge v2, v7, :cond_b

    aget-object v9, v6, v2

    move-object v10, v9

    check-cast v10, Lz94;

    iget-boolean v10, v10, Lz94;->c:Z

    if-nez v10, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    move-object v9, v4

    :goto_3
    check-cast v9, Lz94;

    if-nez v9, :cond_c

    new-instance v9, Lz94;

    invoke-direct {v9}, Lz94;-><init>()V

    invoke-virtual {v8, v9}, Ln25;->a(Ljava/lang/Object;)V

    :cond_c
    iput-boolean v3, v9, Lz94;->c:Z

    iput-object v9, p0, Lza;->f:Lz94;

    iget-object v2, v9, Lz94;->b:Lot6;

    goto :goto_5

    :cond_d
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_4
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_f

    sget-object v2, Le63;->O:Le63;

    :cond_f
    iput-object v2, p0, Lza;->g:Lvo6;

    invoke-virtual {p0}, Lza;->getViewTreeOwners()Loa;

    move-result-object v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v6, v2, Loa;->a:Lu94;

    if-ne v0, v6, :cond_10

    iget-object v6, v2, Loa;->b:Lyy6;

    if-ne v1, v6, :cond_10

    iget-object v6, v2, Loa;->c:Lyh8;

    if-eq v5, v6, :cond_13

    :cond_10
    if-eqz v0, :cond_1a

    if-eqz v1, :cond_19

    if-eqz v2, :cond_11

    iget-object v2, v2, Loa;->a:Lu94;

    invoke-interface {v2}, Lu94;->g()Lw94;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, p0}, Lw94;->g(Lt94;)V

    :cond_11
    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v2

    invoke-virtual {v2, p0}, Lw94;->a(Lt94;)V

    new-instance v2, Loa;

    invoke-direct {v2, v0, v1, v5}, Loa;-><init>(Lu94;Lyy6;Lyh8;)V

    invoke-direct {p0, v2}, Lza;->set_viewTreeOwners(Loa;)V

    iget-object v0, p0, Lza;->r0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iput-object v4, p0, Lza;->r0:Lkotlin/jvm/functions/Function1;

    :cond_13
    iget-object v0, p0, Lza;->A0:Lgm3;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    const/4 v3, 0x2

    :goto_6
    iget-object v0, v0, Lgm3;->a:Lg06;

    new-instance v1, Lem3;

    invoke-direct {v1, v3}, Lem3;-><init>(I)V

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza;->getViewTreeOwners()Loa;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Loa;->a:Lu94;

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_18

    invoke-virtual {v4, p0}, Lw94;->a(Lt94;)V

    iget-object v0, p0, Lza;->I:Lzb;

    invoke-virtual {v4, v0}, Lw94;->a(Lt94;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_16

    sget-object v0, Lkb;->a:Lkb;

    invoke-virtual {v0, p0}, Lkb;->b(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lza;->U:Lda;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v1

    check-cast v1, Lop1;

    iget-object v1, v1, Lop1;->g:Ln25;

    invoke-virtual {v1, v0}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v1

    iget-object v1, v1, Lw47;->d:Ln25;

    invoke-virtual {v1, v0}, Ln25;->a(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    iget-object v0, v0, Lop1;->g:Ln25;

    invoke-virtual {v0, p0}, Ln25;->a(Ljava/lang/Object;)V

    return-void

    :cond_18
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_19
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lza;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk67;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lje;

    if-nez v0, :cond_1

    iget-object p0, p0, Lza;->s0:Lrv7;

    iget-boolean p0, p0, Lrv7;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk67;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lk67;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Ldm3;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Ldm3;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lza;->L(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, Lza;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk67;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lje;

    if-nez v0, :cond_1a

    iget-object p0, p0, Lza;->s0:Lrv7;

    iget-boolean v0, p0, Lrv7;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, Lrv7;->h:Lpj3;

    iget-object v2, p0, Lrv7;->g:Liv7;

    iget v3, v0, Lpj3;->e:I

    iget-boolean v4, v0, Lpj3;->a:Z

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v3, v5, :cond_3

    if-eqz v4, :cond_2

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    move v12, v5

    goto :goto_2

    :cond_4
    if-ne v3, v11, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    if-ne v3, v9, :cond_6

    move v12, v8

    goto :goto_2

    :cond_6
    if-ne v3, v8, :cond_7

    move v12, v7

    goto :goto_2

    :cond_7
    if-ne v3, v10, :cond_8

    move v12, v10

    goto :goto_2

    :cond_8
    if-ne v3, v6, :cond_9

    move v12, v6

    goto :goto_2

    :cond_9
    if-ne v3, v7, :cond_19

    goto :goto_1

    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v0, Lpj3;->d:I

    if-ne v13, v5, :cond_a

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v1, v5

    :goto_4
    move v6, v1

    goto :goto_5

    :cond_a
    if-ne v13, v11, :cond_b

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, -0x80000000

    or-int/2addr v12, v1

    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v13, v10, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v1, v11

    goto :goto_4

    :cond_c
    if-ne v13, v6, :cond_d

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v1, v10

    goto :goto_4

    :cond_d
    if-ne v13, v8, :cond_e

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_e
    if-ne v13, v9, :cond_f

    const/16 v1, 0x21

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_f
    if-ne v13, v7, :cond_10

    const/16 v1, 0x81

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_10
    const/16 v6, 0x8

    if-ne v13, v6, :cond_11

    const/16 v1, 0x12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    const/16 v6, 0x9

    if-ne v13, v6, :cond_18

    const/16 v1, 0x2002

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :goto_5
    if-nez v4, :cond_12

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_12

    const/high16 v1, 0x20000

    or-int/2addr v6, v1

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v3, v5, :cond_12

    const/high16 v1, 0x40000000

    or-int/2addr v1, v12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    and-int/lit8 v1, v6, 0x1

    if-ne v1, v5, :cond_16

    iget v1, v0, Lpj3;->b:I

    if-ne v1, v5, :cond_13

    or-int/lit16 v6, v6, 0x1000

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v1, v11, :cond_14

    or-int/lit16 v6, v6, 0x2000

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v1, v10, :cond_15

    or-int/lit16 v6, v6, 0x4000

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v0, v0, Lpj3;->c:Z

    if-eqz v0, :cond_16

    const v0, 0x8000

    or-int/2addr v0, v6

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v0, v2, Liv7;->b:J

    sget v3, Liw7;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v2, Liv7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lmm4;->e0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lee1;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {}, Lee1;->a()Lee1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee1;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_7
    iget-object p1, p0, Lrv7;->g:Liv7;

    iget-object v0, p0, Lrv7;->h:Lpj3;

    iget-boolean v0, v0, Lpj3;->c:Z

    new-instance v1, Lvf7;

    invoke-direct {v1, p0, v5}, Lvf7;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Laj6;

    invoke-direct {v2, p1, v1, v0}, Laj6;-><init>(Liv7;Lvf7;Z)V

    iget-object p0, p0, Lrv7;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    const-string p0, "Invalid Keyboard Type"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-object p0, v0, Lje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk67;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lk67;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    move-object p0, v1

    :goto_8
    check-cast p0, Ldm3;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Ldm3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Ldm3;->e:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_1
    iget-object v1, p0, Ldm3;->a:La94;

    invoke-virtual {v1, p1}, La94;->a(Landroid/view/inputmethod/EditorInfo;)Lbj6;

    move-result-object p1

    new-instance v1, Lo;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1d

    new-instance v2, Lqg5;

    invoke-direct {v2, p1, v1}, Lpg5;-><init>(Lbj6;Lo;)V

    goto :goto_9

    :cond_1d
    new-instance v2, Lpg5;

    invoke-direct {v2, p1, v1}, Lpg5;-><init>(Lbj6;Lo;)V

    :goto_9
    iget-object p0, p0, Ldm3;->d:Lh35;

    new-instance p1, Lgy8;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lh35;->b(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_a
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lza;->I:Lzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lwb;->q(Lzb;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lza;->B:Lmm3;

    invoke-virtual {v0, p0}, Lmm3;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Lza;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lza;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_2

    sget-object v2, Lza;->W0:Ln25;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ln25;->j(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v2

    iget-object v2, v2, Lmx5;->a:Lod7;

    iget-object v3, v2, Lod7;->h:Lc40;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lc40;->c()V

    :cond_3
    invoke-virtual {v2}, Lod7;->a()V

    iget-object v2, p0, Lza;->y:Lp84;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lza;->getViewTreeOwners()Loa;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Loa;->a:Lu94;

    invoke-interface {v2}, Lu94;->g()Lw94;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_a

    iget-object v3, p0, Lza;->I:Lzb;

    invoke-virtual {v2, v3}, Lw94;->g(Lt94;)V

    invoke-virtual {v2, p0}, Lw94;->g(Lt94;)V

    iget-object v2, p0, Lza;->T:Lf67;

    if-eqz v2, :cond_5

    sget-object v3, Lhq;->a:Lhq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf67;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v3}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Lza;->f:Lz94;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, v2, Lz94;->c:Z

    :cond_6
    iput-object v1, p0, Lza;->f:Lz94;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_7

    sget-object v0, Lkb;->a:Lkb;

    invoke-virtual {v0, p0}, Lkb;->a(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lza;->U:Lda;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v2

    iget-object v2, v2, Lw47;->d:Ln25;

    invoke-virtual {v2, v0}, Ln25;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v2

    check-cast v2, Lop1;

    iget-object v2, v2, Lop1;->g:Ln25;

    invoke-virtual {v2, v0}, Ln25;->j(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    iget-object v2, v0, Lgj6;->g:Lx6;

    if-eqz v2, :cond_9

    sget-object v3, Ly6;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lgj6;->g:Lx6;

    :cond_9
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    iget-object v0, v0, Lop1;->g:Ln25;

    invoke-virtual {v0, p0}, Ln25;->j(Ljava/lang/Object;)Z

    return-void

    :cond_a
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    check-cast p0, Lop1;

    iget-object p1, p0, Lop1;->c:Lfq1;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lq01;->h(Lfq1;Z)Z

    invoke-virtual {p0}, Lop1;->g()Lfq1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lop1;->g()Lfq1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lop1;->j(Lfq1;)V

    if-eqz p1, :cond_0

    sget-object p0, Laq1;->Active:Laq1;

    sget-object p2, Laq1;->Inactive:Laq1;

    invoke-virtual {p1, p0, p2}, Lfq1;->Y0(Laq1;Laq1;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lza;->m0:J

    invoke-virtual {p0}, Lza;->M()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lza;->L(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lza;->m0:J

    iget-object p1, p0, Lza;->g0:Lst4;

    iget-object v0, p0, Lza;->N0:Lva;

    invoke-virtual {p1, v0}, Lst4;->k(Lva;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lza;->e0:Lxr0;

    invoke-virtual {p0}, Lza;->M()V

    iget-object p1, p0, Lza;->d0:Lug;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lza;->g0:Lst4;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object v1

    invoke-virtual {p0, v1}, Lza;->p(La34;)V

    :cond_0
    invoke-static {p1}, Lza;->k(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lza;->k(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lj4a;->M(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lza;->e0:Lxr0;

    if-nez v1, :cond_1

    new-instance v1, Lxr0;

    invoke-direct {v1, p1, p2}, Lxr0;-><init>(J)V

    iput-object v1, p0, Lza;->e0:Lxr0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lza;->f0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lxr0;->a:J

    invoke-static {v1, v2, p1, p2}, Lxr0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lza;->f0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lst4;->r(J)V

    invoke-virtual {v0}, Lst4;->m()V

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p1

    iget-object p1, p1, La34;->Q:Le34;

    iget-object p1, p1, Le34;->p:Lvt4;

    iget p1, p1, Lq46;->a:I

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p2

    iget-object p2, p2, La34;->Q:Le34;

    iget-object p2, p2, Le34;->p:Lvt4;

    iget p2, p2, Lq46;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lza;->d0:Lug;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object p1

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p2

    iget-object p2, p2, La34;->Q:Le34;

    iget-object p2, p2, Le34;->p:Lvt4;

    iget p2, p2, Lq46;->a:I

    const/high16 v0, 0x40000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget p0, p0, Lq46;->b:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    iget-object v0, p0, Lza;->U:Lda;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lda;->b:Lw47;

    iget-object v1, v1, Lw47;->a:La34;

    iget-object v2, v0, Lda;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lda;->e:Ljava/lang/String;

    iget-object v0, v0, Lda;->d:Lgj6;

    invoke-static {p1, v1, v2, v3, v0}, Lv0a;->R(Landroid/view/ViewStructure;La34;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lgj6;)V

    sget-object v4, Lzg5;->a:[Ljava/lang/Object;

    new-instance v4, Ln25;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ln25;-><init>(I)V

    invoke-virtual {v4, v1}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ln25;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Ln25;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, Ln25;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Ln25;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Ln25;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Ln25;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La34;

    invoke-virtual {v5}, La34;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ll25;

    iget-object v6, v5, Ll25;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    iget v6, v6, Lh35;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La34;

    iget-boolean v9, v8, La34;->a0:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, La34;->H()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, La34;->I()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, La34;->x()Lo47;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, Lo47;->a:Ly25;

    sget-object v10, Ln47;->g:Lb57;

    invoke-virtual {v9, v10}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Ln47;->h:Lb57;

    invoke-virtual {v9, v10}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Ly47;->q:Lb57;

    invoke-virtual {v9, v10}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Ly47;->r:Lb57;

    invoke-virtual {v9, v10}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Lv0a;->R(Landroid/view/ViewStructure;La34;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lgj6;)V

    invoke-virtual {v4, v8}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ln25;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ln25;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lza;->T:Lf67;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Llq;

    iget-object v1, v0, Llq;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Llq;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lte0;->m()V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lza;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lza;->getPointerIconService()Lo66;

    move-result-object v0

    check-cast v0, Lta;

    iget-object v0, v0, Lta;->a:Ln66;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lke;

    if-eqz p1, :cond_1

    check-cast v0, Lke;

    iget-short p1, v0, Lke;->b:S

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lza;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lhp1;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lk24;->Rtl:Lk24;

    goto :goto_0

    :cond_1
    sget-object p1, Lk24;->Ltr:Lk24;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lk24;->Ltr:Lk24;

    :cond_2
    invoke-direct {p0, p1}, Lza;->setLayoutDirection(Lk24;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lza;->Q0:Lyz6;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object p2

    invoke-virtual {p0}, Lza;->getCoroutineContext()Lsu0;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lyz6;->a(Lza;Lw47;Lsu0;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lza;->M()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lza;->A0:Lgm3;

    iget-object p0, p0, Lgm3;->a:Lg06;

    new-instance v0, Lem3;

    invoke-direct {v0, p1}, Lem3;-><init>(I)V

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lza;->I:Lzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lwb;->h(Lzb;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lzb;->a:Lza;

    new-instance v1, Lvb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lza;->y:Lp84;

    iget-object v0, v0, Lp84;->a:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lza;->P0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Ldn3;->y()Z

    move-result p1

    invoke-virtual {p0}, Lza;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lza;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p0

    invoke-static {p0}, Lza;->o(La34;)V

    :cond_0
    return-void
.end method

.method public final p(La34;)V
    .locals 3

    iget-object v0, p0, Lza;->g0:Lst4;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lst4;->q(La34;Z)Z

    invoke-virtual {p1}, La34;->z()Lh35;

    move-result-object p1

    iget-object v0, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-virtual {p0, v2}, Lza;->p(La34;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lhp1;->d(I)Lwo1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lwo1;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lyn4;->J0(Landroid/graphics/Rect;)Lej6;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    new-instance v3, Lua;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lua;-><init>(IB)V

    check-cast v0, Lop1;

    invoke-virtual {v0, p1, p2, v3}, Lop1;->f(ILej6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p2

    new-instance v3, Lua;

    invoke-direct {v3, p1, v1}, Lua;-><init>(IB)V

    check-cast p2, Lop1;

    invoke-virtual {p2, p1, v2, v3}, Lop1;->f(ILej6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    check-cast p0, Lop1;

    invoke-virtual {p0, p1}, Lop1;->i(I)Z

    move-result p0

    return p0

    :cond_6
    return v4
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lza;->H:Lgb;

    iput-wide p1, p0, Lgb;->h:J

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lza;->S:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lzb;)V
    .locals 0

    iput-object p1, p0, Lza;->I:Lzb;

    return-void
.end method

.method public setCoroutineContext(Lsu0;)V
    .locals 9

    iput-object p1, p0, Lza;->w:Lsu0;

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p0

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->f:Lnz4;

    instance-of p1, p0, Lxm7;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lxm7;

    invoke-virtual {p1}, Lxm7;->Z0()V

    :cond_0
    iget-object p1, p0, Lnz4;->a:Lnz4;

    iget-boolean p1, p1, Lnz4;->w:Z

    if-nez p1, :cond_1

    const-string/jumbo p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v1, v0, [Lnz4;

    invoke-direct {p1, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-object v1, p0, Lnz4;->f:Lnz4;

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lh35;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, Lh35;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz4;

    iget v1, p0, Lnz4;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lnz4;->w:Z

    if-eqz v2, :cond_b

    iget v2, v1, Lnz4;->c:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_a

    instance-of v5, v3, Ls66;

    if-eqz v5, :cond_3

    check-cast v3, Ls66;

    instance-of v5, v3, Lxm7;

    if-eqz v5, :cond_9

    check-cast v3, Lxm7;

    invoke-virtual {v3}, Lxm7;->Z0()V

    goto :goto_5

    :cond_3
    iget v5, v3, Lnz4;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    instance-of v5, v3, Lb31;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lh35;

    new-array v7, v0, [Lnz4;

    invoke-direct {v4, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setFrameEndScheduler$ui(Ly94;)V
    .locals 0

    iput-object p1, p0, Lza;->e:Ly94;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lza;->m0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lza;->getViewTreeOwners()Loa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lza;->r0:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Ltk3;)V
    .locals 0

    iput-object p1, p0, Lza;->c:Ltk3;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lza;->c0:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lkt6;)V
    .locals 0

    iget-object p0, p0, Lza;->g0:Lst4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lkt6;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t([F)V
    .locals 5

    invoke-virtual {p0}, Lza;->D()V

    iget-object v0, p0, Lza;->k0:[F

    invoke-static {p1, v0}, Lnt4;->f([F[F)V

    iget-wide v0, p0, Lza;->o0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lza;->o0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lza;->j0:[F

    invoke-static {p0}, Lnt4;->d([F)V

    invoke-static {p0, v0, v1}, Lnt4;->g([FFF)V

    invoke-static {p1, p0}, Lnb;->e0([F[F)V

    return-void
.end method

.method public final u(J)J
    .locals 7

    invoke-virtual {p0}, Lza;->D()V

    iget-object v0, p0, Lza;->k0:[F

    invoke-static {p1, p2, v0}, Lnt4;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lza;->o0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lza;->o0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Lza;->g0:Lst4;

    iget-object v1, v0, Lst4;->b:Lic8;

    invoke-virtual {v1}, Lic8;->x()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lst4;->e:Ln53;

    iget-object v1, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lza;->N0:Lva;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lst4;->k(Lva;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lst4;->b(Z)V

    iget-boolean v0, p0, Lza;->P:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lza;->P:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(La34;J)V
    .locals 2

    iget-object v0, p0, Lza;->g0:Lst4;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lst4;->l(La34;J)V

    iget-object p1, v0, Lst4;->b:Lic8;

    invoke-virtual {p1}, Lic8;->x()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lst4;->b(Z)V

    iget-boolean p2, p0, Lza;->P:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lza;->P:Z

    :cond_0
    invoke-virtual {p0}, Lza;->getRectManager()Lgj6;

    move-result-object p0

    invoke-virtual {p0}, Lgj6;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final x(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lhp1;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v3

    check-cast v3, Lop1;

    invoke-virtual {v3}, Lop1;->g()Lfq1;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Lhp1;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Lls4;->Q(La31;)La34;

    move-result-object v2

    iget-object v2, v2, La34;->y:Lnh8;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Log;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, Lnb;->B(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lhp1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v1

    :cond_5
    invoke-static {v2}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-static {v2}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public final y()V
    .locals 10

    iget-boolean v0, p0, Lza;->V:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v0

    iget-object v0, v0, Lmx5;->a:Lod7;

    iget-object v3, v0, Lod7;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lod7;->f:Lh35;

    iget v4, v0, Lh35;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Lh35;->a:[Ljava/lang/Object;

    if-ge v5, v4, :cond_2

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Lnd7;

    invoke-virtual {v7}, Lnd7;->d()V

    iget-object v7, v7, Lnd7;->f:Ly25;

    invoke-virtual {v7}, Ly25;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Lh35;->a:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Lh35;->c:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Lza;->V:Z

    goto :goto_3

    :goto_2
    monitor-exit v3

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lza;->d0:Lug;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lza;->j(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Lza;->U:Lda;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lda;->h:Lb25;

    iget v4, v3, Lb25;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lda;->r:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lda;->a:Lpo4;

    iget-object v4, v4, Lpo4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lda;->r:Z

    :cond_5
    iget v3, v3, Lb25;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lda;->r:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Lza;->G0:Ln25;

    invoke-virtual {v0}, Ln25;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lza;->G0:Ln25;

    invoke-virtual {v0, v2}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lza;->G0:Ln25;

    iget v0, v0, Ln25;->b:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Lza;->G0:Ln25;

    if-ge v3, v0, :cond_9

    invoke-virtual {v4, v3}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt1;

    iget-object v5, p0, Lza;->G0:Ln25;

    if-ltz v3, :cond_8

    iget v6, v5, Ln25;->b:I

    if-ge v3, v6, :cond_8

    iget-object v5, v5, Ln25;->a:[Ljava/lang/Object;

    aget-object v6, v5, v3

    aput-object v1, v5, v3

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v3}, Ln25;->n(I)V

    throw v1

    :cond_9
    invoke-virtual {v4, v2, v0}, Ln25;->l(II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final z(La34;)V
    .locals 3

    iget-object v0, p0, Lza;->H:Lgb;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgb;->H:Z

    invoke-virtual {v0}, Lgb;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lgb;->r(La34;)V

    :goto_0
    iget-object p0, p0, Lza;->I:Lzb;

    iput-boolean v1, p0, Lzb;->f:Z

    invoke-virtual {p0}, Lzb;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lzb;->g:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
