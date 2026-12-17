.class public final Lcom/gnavigation/mobile/navigation/OpenMapActivity;
.super Lgn0;
.source "SourceFile"


# static fields
.field public static final q2:Ljava/lang/String;

.field public static final r2:Ljava/util/Set;


# instance fields
.field public final A0:Lg06;

.field public final A1:Lg06;

.field public B0:Ld18;

.field public final B1:Lg06;

.field public final C:Ld06;

.field public final C0:Lg06;

.field public final C1:Lg06;

.field public final D:Lhn7;

.field public final D0:Lg06;

.field public D1:Lgg7;

.field public final E:Lhn7;

.field public final E0:Lg06;

.field public final E1:Lg06;

.field public final F:Lhn7;

.field public F0:Loq2;

.field public final F1:Lg06;

.field public final G:Lhn7;

.field public final G0:Lg06;

.field public final G1:Lg06;

.field public final H:Lhn7;

.field public H0:Ljava/lang/String;

.field public final H1:Lg06;

.field public final I:Lhn7;

.field public final I0:Lg06;

.field public final I1:Lg06;

.field public final J:Lhn7;

.field public final J0:Ld06;

.field public final J1:Lg06;

.field public final K:Lhn7;

.field public final K0:Ld06;

.field public final K1:Lg06;

.field public final L:Lhn7;

.field public final L0:Lg06;

.field public final L1:Lyn5;

.field public final M:Lhn7;

.field public final M0:Lg06;

.field public final M1:Lad;

.field public final N:Lhn7;

.field public final N0:Lg06;

.field public final N1:Lgu6;

.field public final O:Lhn7;

.field public final O0:Lg06;

.field public O1:Loq2;

.field public P:Lgg7;

.field public final P0:Lg06;

.field public P1:D

.field public final Q:Lhn7;

.field public final Q0:Lg06;

.field public Q1:J

.field public final R:Lhn7;

.field public final R0:Lg06;

.field public R1:Z

.field public final S:Lm16;

.field public final S0:Lg06;

.field public final S1:Ly14;

.field public final T:Lhn7;

.field public T0:Z

.field public T1:Lg6;

.field public final U:Le80;

.field public final U0:Lg06;

.field public U1:Lgg7;

.field public V:Lj50;

.field public final V0:Ljava/util/LinkedHashMap;

.field public V1:Lgg7;

.field public final W:Lg06;

.field public final W0:Lg06;

.field public W1:Lgg7;

.field public X:Lgg7;

.field public final X0:Lg06;

.field public X1:J

.field public final Y:Lhn7;

.field public Y0:Lbs4;

.field public final Y1:Lco5;

.field public volatile Z:Z

.field public final Z0:Ljava/util/LinkedHashMap;

.field public final Z1:Lwo5;

.field public final a0:Lhn7;

.field public final a1:Lg06;

.field public final a2:Ls6;

.field public final b0:Lhn7;

.field public final b1:Lg06;

.field public final b2:Ls6;

.field public final c0:Lhn7;

.field public final c1:Lg06;

.field public final c2:Ls6;

.field public final d0:Lfd;

.field public d1:Ljava/util/Map;

.field public final d2:Lg06;

.field public final e0:Lr84;

.field public final e1:Lg06;

.field public e2:Lzm8;

.field public final f0:Lfd;

.field public final f1:Lg06;

.field public final f2:Lc06;

.field public final g0:Lel3;

.field public final g1:Lg06;

.field public final g2:Lg06;

.field public h0:Lxu6;

.field public final h1:Lg06;

.field public final h2:Lhn7;

.field public final i0:La81;

.field public final i1:Lg06;

.field public final i2:Lg5;

.field public final j0:Lhn7;

.field public final j1:Lg06;

.field public j2:Z

.field public final k0:Lhn7;

.field public final k1:Lg06;

.field public k2:[Z

.field public final l0:Lg06;

.field public final l1:Lg06;

.field public final l2:Lg06;

.field public final m0:Lg06;

.field public final m1:Lg06;

.field public final m2:Lg06;

.field public final n0:Lg06;

.field public final n1:Lg06;

.field public final n2:Lg06;

.field public final o0:Lg06;

.field public final o1:Lg06;

.field public final o2:Lg06;

.field public p0:Ljava/lang/Long;

.field public final p1:Lg06;

.field public final p2:Lg06;

.field public q0:Ljava/lang/Float;

.field public final q1:Lg06;

.field public final r0:Lg06;

.field public r1:Z

.field public final s0:Lg06;

.field public final s1:Lhn7;

.field public t0:Ld18;

.field public final t1:Lg06;

.field public u0:Ld18;

.field public u1:Lfu5;

.field public final v0:Lg06;

.field public final v1:Lg06;

.field public final w0:Lg06;

.field public final w1:Lg06;

.field public x0:Z

.field public final x1:Lg06;

.field public final y0:Lg06;

.field public final y1:Lg06;

.field public final z0:Lg06;

.field public final z1:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string v5, "GEOCODE_MONTHLY_LIMIT"

    const-string v6, "PLACES_GOOGLE_NO_CREDIT"

    const-string v1, "PLACES_GOOGLE_NOT_CONFIGURED"

    const-string v2, "PLACES_GOOGLE_GATEWAY_REQUIRED"

    const-string v3, "PLACES_KEY_REJECTED"

    const-string v4, "GEOCODE_DAILY_LIMIT"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r2:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Lgn0;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ld06;

    invoke-direct {v3, v1}, Ld06;-><init>(I)V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C:Ld06;

    new-instance v3, Lyn5;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v4, Lhn7;

    invoke-direct {v4, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D:Lhn7;

    new-instance v3, Lyn5;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v4, Lhn7;

    invoke-direct {v4, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E:Lhn7;

    new-instance v3, Lyn5;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v4, Lhn7;

    invoke-direct {v4, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F:Lhn7;

    new-instance v3, Lq45;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lq45;-><init>(B)V

    new-instance v5, Lhn7;

    invoke-direct {v5, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G:Lhn7;

    new-instance v3, Lbo5;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v5, Lhn7;

    invoke-direct {v5, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H:Lhn7;

    new-instance v3, Lbo5;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v6, Lhn7;

    invoke-direct {v6, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I:Lhn7;

    new-instance v3, Lbo5;

    const/16 v6, 0x8

    invoke-direct {v3, v0, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v7, Lhn7;

    invoke-direct {v7, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J:Lhn7;

    new-instance v3, Lbo5;

    const/16 v7, 0x9

    invoke-direct {v3, v0, v7}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v7, Lhn7;

    invoke-direct {v7, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    new-instance v3, Lbo5;

    const/16 v7, 0xa

    invoke-direct {v3, v0, v7}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lhn7;

    invoke-direct {v8, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L:Lhn7;

    new-instance v3, Lbo5;

    const/16 v8, 0xb

    invoke-direct {v3, v0, v8}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v9, Lhn7;

    invoke-direct {v9, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v9, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M:Lhn7;

    new-instance v3, Lbo5;

    const/4 v9, 0x2

    invoke-direct {v3, v0, v9}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v10, Lhn7;

    invoke-direct {v10, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v10, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N:Lhn7;

    new-instance v3, Lbo5;

    const/4 v10, 0x7

    invoke-direct {v3, v0, v10}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v10, Lhn7;

    invoke-direct {v10, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v10, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O:Lhn7;

    new-instance v3, Lbo5;

    const/16 v10, 0x10

    invoke-direct {v3, v0, v10}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v11, Lhn7;

    invoke-direct {v11, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v11, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q:Lhn7;

    new-instance v3, Lbo5;

    const/16 v11, 0x14

    invoke-direct {v3, v0, v11}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v12, Lhn7;

    invoke-direct {v12, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v12, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R:Lhn7;

    new-instance v3, Lm16;

    invoke-direct {v3, v9}, Lm16;-><init>(B)V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    new-instance v3, Lbo5;

    const/16 v12, 0x18

    invoke-direct {v3, v0, v12}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v13, Lhn7;

    invoke-direct {v13, v3}, Lhn7;-><init>(Lnt1;)V

    iput-object v13, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T:Lhn7;

    new-instance v3, Le80;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U:Le80;

    const/4 v3, 0x0

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v13

    iput-object v13, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W:Lg06;

    new-instance v13, Lfo5;

    invoke-direct {v13, v0, v9}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v14, Lhn7;

    invoke-direct {v14, v13}, Lhn7;-><init>(Lnt1;)V

    iput-object v14, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y:Lhn7;

    new-instance v13, Lfo5;

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v14, Lhn7;

    invoke-direct {v14, v13}, Lhn7;-><init>(Lnt1;)V

    iput-object v14, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0:Lhn7;

    new-instance v13, Lfo5;

    const/16 v14, 0x13

    invoke-direct {v13, v0, v14}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v15, Lhn7;

    invoke-direct {v15, v13}, Lhn7;-><init>(Lnt1;)V

    iput-object v15, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b0:Lhn7;

    new-instance v13, Lyn5;

    invoke-direct {v13, v0, v5}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v15, Lhn7;

    invoke-direct {v15, v13}, Lhn7;-><init>(Lnt1;)V

    iput-object v15, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c0:Lhn7;

    new-instance v13, Lfd;

    invoke-direct {v13, v5}, Lfd;-><init>(B)V

    iput-object v13, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    new-instance v5, Lr84;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0:Lr84;

    new-instance v5, Lfd;

    invoke-direct {v5, v6}, Lfd;-><init>(B)V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    new-instance v5, Lel3;

    invoke-direct {v5}, Lel3;-><init>()V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    new-instance v5, Lxu6;

    invoke-direct {v5}, Lxu6;-><init>()V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    new-instance v5, La81;

    const/4 v13, 0x3

    invoke-direct {v5, v13}, La81;-><init>(B)V

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i0:La81;

    new-instance v5, Lyn5;

    invoke-direct {v5, v0, v8}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lhn7;

    invoke-direct {v8, v5}, Lhn7;-><init>(Lnt1;)V

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0:Lhn7;

    new-instance v5, Lyn5;

    const/16 v8, 0xe

    invoke-direct {v5, v0, v8}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lhn7;

    invoke-direct {v8, v5}, Lhn7;-><init>(Lnt1;)V

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k0:Lhn7;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o0:Lg06;

    sget-object v5, Lq60;->OVERVIEW:Lq60;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0:Lg06;

    sget-object v5, Ld18;->MOTORCYCLE:Ld18;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    sget-object v8, Lyt6;->TOLL:Lyt6;

    sget-object v15, Lyt6;->FERRY:Lyt6;

    filled-new-array {v8, v15}, [Lyt6;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    sget-object v8, Lvo4;->GNAVI:Lvo4;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    sget-object v8, Ldd9;->SYSTEM:Ldd9;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0:Lg06;

    new-instance v15, Lfd9;

    const/16 v21, 0x0

    const/16 v22, 0x7f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lfd9;-><init>(ZLnc9;ZZZZI)V

    invoke-static {v15}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0:Lg06;

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    sget-object v8, Lye1;->a:Lye1;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    iput-object v15, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I0:Lg06;

    new-instance v15, Ld06;

    invoke-direct {v15, v7}, Ld06;-><init>(I)V

    iput-object v15, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0:Ld06;

    new-instance v7, Ld06;

    invoke-direct {v7, v1}, Ld06;-><init>(I)V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0:Ld06;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0:Lg06;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U0:Lg06;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0:Lg06;

    new-instance v15, Ldp4;

    const-wide v16, 0x40304ccccccccccdL

    const-wide v18, 0x405af33333333333L

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Ldp4;-><init>(DDLjava/lang/Double;)V

    invoke-static {v15}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X0:Lg06;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z0:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1:Lg06;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b1:Lg06;

    sget-object v7, Lze1;->a:Lze1;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c1:Lg06;

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    sget-object v7, Ldf1;->a:Ldf1;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1:Lg06;

    new-instance v7, Lyn5;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v8}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lhn7;

    invoke-direct {v8, v7}, Lhn7;-><init>(Lnt1;)V

    iput-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s1:Lhn7;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    sget-object v7, Lif4;->LOCATING:Lif4;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1:Lg06;

    const-string/jumbo v7, "\u0110ang l\u1ea5y v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i\u2026"

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1:Lg06;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1:Lg06;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1:Lg06;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1:Lg06;

    new-instance v7, Lyn5;

    invoke-direct {v7, v0, v10}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    iput-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1:Lyn5;

    new-instance v15, Lad;

    new-instance v7, Lyn5;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v8}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lyn5;

    const/16 v10, 0x12

    invoke-direct {v8, v0, v10}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v10, Lyn5;

    invoke-direct {v10, v0, v14}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v14, Lyn5;

    invoke-direct {v14, v0, v11}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v11, Lyn5;

    move-object/from16 v24, v3

    const/16 v3, 0x16

    invoke-direct {v11, v0, v3}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v3, Lyn5;

    invoke-direct {v3, v0, v4}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v4, Lyn5;

    invoke-direct {v4, v0, v12}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v12, Lyn5;

    const/16 v6, 0x1a

    invoke-direct {v12, v0, v6}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v23}, Lad;-><init>(Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;Lyn5;)V

    iput-object v15, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1:Lad;

    new-instance v3, Lgu6;

    new-instance v4, Lyn5;

    const/16 v6, 0x1b

    invoke-direct {v4, v0, v6}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v6, Lyn5;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v7}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v7, Lyn5;

    const/16 v8, 0x1d

    invoke-direct {v7, v0, v8}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v8, Lbo5;

    invoke-direct {v8, v0, v1}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v10, Lbo5;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v12, Lbo5;

    invoke-direct {v12, v0, v13}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lgu6;->a:Ljava/lang/Object;

    iput-object v6, v3, Lgu6;->b:Ljava/lang/Object;

    iput-object v7, v3, Lgu6;->c:Ljava/lang/Object;

    iput-object v8, v3, Lgu6;->d:Ljava/lang/Object;

    iput-object v10, v3, Lgu6;->e:Ljava/lang/Object;

    iput-object v12, v3, Lgu6;->f:Ljava/lang/Object;

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1:Lgu6;

    new-instance v3, Ly14;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1:Ly14;

    new-instance v3, Lco5;

    invoke-direct {v3, v0}, Lco5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;)V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1:Lco5;

    new-instance v3, Lwo5;

    invoke-direct {v3, v0}, Lwo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;)V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1:Lwo5;

    new-instance v3, Lm6;

    invoke-direct {v3, v11}, Lm6;-><init>(B)V

    new-instance v4, Ldo5;

    invoke-direct {v4, v0, v1}, Ldo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v4, v3}, Lgn0;->l(Ll6;Lnb;)Ls6;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a2:Ls6;

    new-instance v1, Lm6;

    invoke-direct {v1, v9}, Lm6;-><init>(B)V

    new-instance v3, Lti4;

    invoke-direct {v3, v11}, Lti4;-><init>(B)V

    invoke-virtual {v0, v3, v1}, Lgn0;->l(Ll6;Lnb;)Ls6;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b2:Ls6;

    new-instance v1, Lm6;

    invoke-direct {v1, v9}, Lm6;-><init>(B)V

    new-instance v3, Ldo5;

    invoke-direct {v3, v0, v11}, Ldo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v3, v1}, Lgn0;->l(Ll6;Lnb;)Ls6;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c2:Ls6;

    invoke-static/range {v24 .. v24}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d2:Lg06;

    new-instance v1, Lc06;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lc06;-><init>(F)V

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2:Lc06;

    const-string v1, "phone"

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2:Lg06;

    new-instance v1, Lbo5;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v3, Lhn7;

    invoke-direct {v3, v1}, Lhn7;-><init>(Lnt1;)V

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h2:Lhn7;

    new-instance v1, Lg5;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2:Lg5;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2:Lg06;

    invoke-static/range {v24 .. v24}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2:Lg06;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2:Lg06;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2:Lg06;

    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/net/URL;

    sget-object v1, Li13;->a:Lpl6;

    invoke-virtual {v1, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "!1m1!1s"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "https://www.google.com/maps/preview/place?authuser=0&hl=vi&gl=vn&pb="

    invoke-static {v1, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v1, 0xfa0

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {p0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept"

    const-string v3, "*/*"

    invoke-virtual {p0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept-Language"

    const-string/jumbo v3, "vi-VN,vi;q=0.9,en;q=0.8"

    invoke-virtual {p0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x80001

    :try_start_2
    new-array v4, v3, [B

    move v5, v0

    :goto_0
    if-ge v5, v3, :cond_1

    sub-int v6, v3, v5

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    add-int/2addr v5, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/high16 v3, 0x80000

    if-le v5, v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_4
    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_3
    const-string p0, "not a Google place handle"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static B0(Lk46;Lf46;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v3, 0x3c

    invoke-static {v3, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static C(Ljava/lang/String;)Llo5;
    .locals 11

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v2, 0x1f40

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Accept"

    const-string v3, "text/html,application/xhtml+xml"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Accept-Language"

    const-string/jumbo v3, "vi-VN,vi;q=0.9,en;q=0.8"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "Location"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Llo5;

    new-instance v5, Ljava/net/URL;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3, v1}, Llo5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-static {v2}, Ll87;->a(I)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll87;->b:Ljava/util/Set;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    invoke-static {v6, v4}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    const/16 v8, 0x194

    if-eqz v4, :cond_4

    if-eq v2, v8, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v1

    :goto_3
    if-nez v4, :cond_a

    const/16 v4, 0xc8

    if-eq v2, v4, :cond_5

    new-instance p0, Llo5;

    invoke-direct {p0, v7, v3, v2}, Llo5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c1(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    check-cast v5, Ljava/lang/Iterable;

    if-eqz p0, :cond_6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v7

    :goto_4
    invoke-static {v5, p0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v4, :cond_8

    if-eqz v9, :cond_8

    :cond_7
    move v1, v6

    :cond_8
    if-nez v1, :cond_9

    new-instance p0, Llo5;

    invoke-direct {p0, v7, v3, v2}, Llo5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_9
    :try_start_3
    new-instance p0, Lx80;

    invoke-direct {p0, v2}, Lx80;-><init>(I)V

    throw p0

    :cond_a
    new-instance p0, Lx80;

    invoke-direct {p0, v2}, Lx80;-><init>(I)V

    throw p0

    :cond_b
    new-instance p0, Lx80;

    invoke-direct {p0, v2}, Lx80;-><init>(I)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static D0(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    iget-object p1, p1, Ld46;->a:Lv36;

    iget-object v0, p0, Le46;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_0

    sget-object v2, Lye1;->a:Lye1;

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lfi7;->n(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x32

    invoke-static {p0, p1, p2, v0}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg46;

    iget-object v1, p0, Le46;->d:Lp36;

    invoke-static {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public static E0(Loq2;Loq2;)D
    .locals 10

    const/4 v0, 0x1

    new-array v9, v0, [F

    iget-wide v1, p0, Loq2;->a:D

    iget-wide v3, p0, Loq2;->b:D

    iget-wide v5, p1, Loq2;->a:D

    iget-wide v7, p1, Loq2;->b:D

    invoke-static/range {v1 .. v9}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 p0, 0x0

    aget p0, v9, p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static synthetic K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lye1;->a:Lye1;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0(Li46;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Lf35;)Lnb8;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    return-object p0
.end method

.method public static final M0(Lf35;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v1

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lf6;->e:Z

    if-ne v1, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz p1, :cond_3

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x0()V

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object p1

    new-instance v1, Lf6;

    move v4, v2

    iget-object v2, v0, Lc46;->a:Ljava/lang/String;

    move v7, v3

    iget-object v3, v0, Lc46;->b:Ljava/lang/String;

    iget-object v0, v0, Lc46;->c:Loq2;

    move v8, v7

    iget-object v7, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v5, Lfu5;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lsj4;->r(I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lf6;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lfu5;ZLd18;ZLjava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Li6;->r(Lf6;)Lf6;

    move-result-object p0

    invoke-static {p0}, Li6;->p(Lf6;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lic8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0, v2, v0}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Li6;->a(Lic8;)V

    return-void
.end method

.method public static Y1(Ljava/lang/String;)V
    .locals 8

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lu87;->a:Lpl6;

    const/16 v1, 0x3f

    const-string v2, ""

    invoke-static {v1, p0, v2}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x26

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3d    # '='

    invoke-static {v2, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x14

    invoke-static {p0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static c1(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/high16 v0, 0x20000

    :try_start_0
    new-array v1, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    sub-int v4, v0, v3

    invoke-virtual {p0, v1, v3, v4}, Ljava/io/BufferedReader;->read([CII)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_1
    :try_start_1
    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic i2(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h2(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static k2(Lc46;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    iget-object v2, p0, Lc46;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "address"

    iget-object v2, p0, Lc46;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc46;->c:Loq2;

    iget-wide v2, v1, Loq2;->a:D

    const-string v4, "lat"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "lng"

    iget-wide v3, v1, Loq2;->b:D

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-object p0, p0, Lc46;->e:Lkf6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkf6;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "providerStation"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static l2(Landroid/os/Bundle;)Lc46;
    .locals 11

    const-string v0, "title"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "lat"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "lng"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "providerStation"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lyj4;->J(Lorg/json/JSONObject;)Lkf6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lkf6;

    :cond_3
    move-object v5, v1

    new-instance v1, Lc46;

    const-string v0, "address"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v6, v4

    new-instance v4, Loq2;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-direct {v4, v7, v8, v9, v10}, Loq2;-><init>(DD)V

    const/16 v6, 0x8

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static m2(Lg46;Lp36;)Li46;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg46;->a:Ljava/lang/String;

    iget-object v3, v0, Lg46;->d:Lp36;

    move-object v4, v2

    iget-object v2, v0, Lg46;->b:Ljava/lang/String;

    new-instance v5, Loq2;

    iget-object v6, v0, Lg46;->c:Lv36;

    iget-wide v7, v6, Lv36;->a:D

    iget-wide v9, v6, Lv36;->b:D

    invoke-direct {v5, v7, v8, v9, v10}, Loq2;-><init>(DD)V

    iget-object v6, v0, Lg46;->l:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    sget-object v6, Lp36;->OTHER:Lp36;

    if-eq v3, v6, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lp36;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object v8, v5

    goto :goto_1

    :cond_2
    move-object v8, v5

    move-object v6, v7

    :goto_1
    iget-object v5, v0, Lg46;->e:Ljava/lang/Double;

    iget-wide v9, v0, Lg46;->f:D

    sget-object v11, Lh46;->a:Lpl6;

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v7

    iget-object v7, v0, Lg46;->h:Ljava/lang/String;

    move-object v11, v4

    move-object v4, v6

    move-object v6, v9

    iget-object v9, v0, Lg46;->i:Ljava/lang/Double;

    move-object v12, v10

    iget-object v10, v0, Lg46;->j:Ljava/lang/Integer;

    move-object v13, v11

    iget-object v11, v0, Lg46;->k:Ljava/lang/Boolean;

    sget-object v14, Lp36;->OTHER:Lp36;

    if-eq v3, v14, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v12

    :goto_2
    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_4

    move-object v12, v1

    :cond_4
    :goto_3
    move-object v1, v13

    goto :goto_4

    :cond_5
    move-object v12, v3

    goto :goto_3

    :goto_4
    iget-object v13, v0, Lg46;->m:Lkf6;

    iget-object v14, v0, Lg46;->n:Lq36;

    iget-object v15, v0, Lg46;->o:Ljava/lang/String;

    new-instance v0, Li46;

    move-object v3, v8

    const/4 v8, 0x0

    const/16 v16, 0x80

    invoke-direct/range {v0 .. v16}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-static {v0}, Lwl4;->M(Li46;)Li46;

    move-result-object v0

    return-object v0
.end method

.method public static n2(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    iget-object p1, p1, Ld46;->a:Lv36;

    iget-object v0, p0, Le46;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_0

    sget-object v2, Lye1;->a:Lye1;

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lfi7;->n(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0xc

    invoke-static {p0, p1, p2, v0}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg46;

    iget-object v1, p0, Le46;->d:Lp36;

    invoke-static {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public static r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V
    .locals 20

    move-object/from16 v2, p0

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F0()Ln05;

    move-result-object v5

    sget-object v6, Ln05;->OFFERED:Ln05;

    if-eq v5, v6, :cond_3

    sget-object v6, Ln05;->FAILED:Ln05;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v8

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v0

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-nez v11, :cond_6

    goto/16 :goto_e

    :cond_6
    const/4 v5, 0x0

    const-wide/high16 v6, 0x403e000000000000L

    if-eqz v3, :cond_a

    sget-object v0, Lgd4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v5

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    move-object v15, v0

    :goto_7
    move-wide v9, v6

    goto :goto_9

    :cond_9
    move-object v15, v5

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v0

    sget-object v9, Ld18;->CAR:Ld18;

    if-eq v0, v9, :cond_b

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v0

    sget-object v9, Ld18;->MOTORCYCLE:Ld18;

    if-ne v0, v9, :cond_9

    :cond_b
    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1:Ly14;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v12, v0, Ly14;->a:Loq2;

    if-nez v12, :cond_d

    :cond_c
    :goto_8
    move-object v0, v5

    goto :goto_6

    :cond_d
    iget-wide v13, v0, Ly14;->c:J

    sub-long/2addr v9, v13

    const-wide/16 v13, 0x0

    cmp-long v13, v13, v9

    if-gtz v13, :cond_c

    const-wide/32 v13, 0x1d4c1

    cmp-long v9, v9, v13

    if-gez v9, :cond_c

    invoke-static {v12, v11}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v9

    cmpl-double v9, v9, v6

    if-lez v9, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v9, v0, Ly14;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :goto_9
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v6

    if-nez v6, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0(Z)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    if-nez v3, :cond_1a

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    return-void

    :cond_11
    if-nez v3, :cond_12

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lc46;->c:Loq2;

    invoke-static {v11, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0(Loq2;Loq2;)D

    move-result-wide v12

    cmpg-double v0, v12, v9

    if-gez v0, :cond_12

    iput-boolean v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    const-string/jumbo v0, "\u0110i\u1ec3m \u0111i v\u00e0 \u0111i\u1ec3m \u0111\u1ebfn \u0111ang tr\u00f9ng nhau. H\u00e3y \u0111\u1ed5i m\u1ed9t trong hai."

    invoke-virtual {v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v7

    invoke-static {v7}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v12

    :try_start_0
    invoke-virtual {v2, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1(Lzt6;)Liv6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_a
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_13

    move-object v9, v5

    goto :goto_b

    :cond_13
    move-object v9, v0

    :goto_b
    move-object v14, v9

    check-cast v14, Liv6;

    if-nez v14, :cond_15

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iput-boolean v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    if-nez v3, :cond_14

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    :cond_14
    invoke-static {v0}, Lsj4;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    invoke-interface {v14}, Liv6;->g()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Le18;->a(Ld18;Ljava/util/Set;)Lyn6;

    move-result-object v10

    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v13, Lwn6;

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v14}, Liv6;->f()Ljava/util/Set;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v9, v5}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-direct {v13, v0, v5}, Lwn6;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    move-object v5, v7

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v7

    iput-boolean v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    xor-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    iget-object v9, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_16

    if-eqz v8, :cond_16

    sget-object v1, Ln05;->SEARCHING:Ln05;

    new-instance v9, Lmz5;

    invoke-direct {v9, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v2, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    if-nez v4, :cond_17

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    :cond_17
    iget-object v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    const/4 v9, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1, v9}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z:Z

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v16

    if-eqz v16, :cond_19

    move-object/from16 v16, v9

    goto :goto_d

    :cond_19
    move-object v1, v9

    move-object/from16 v16, v1

    :goto_d
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v9

    move-object/from16 p1, v0

    invoke-static {v2}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    move-object/from16 v17, v0

    new-instance v0, Lvo5;

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v16, p1

    move-object/from16 v19, v18

    invoke-direct/range {v0 .. v17}, Lvo5;-><init>(Lfu5;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZZLd18;Lc46;Ljava/util/List;Lfu5;ZLyn6;Loq2;Lzt6;Lwn6;Liv6;Ljava/lang/Double;Ljava/util/Set;Ljt0;)V

    const/4 v1, 0x3

    move-object/from16 v3, v19

    const/4 v9, 0x0

    invoke-static {v3, v9, v9, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    :cond_1a
    :goto_e
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-virtual {v0}, Lxu6;->c()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1:Lg06;

    invoke-virtual {p0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0(ILjava/lang/String;)Ljava/util/List;
    .locals 25

    sget-object v1, Lye1;->a:Lye1;

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k0:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto/16 :goto_5

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v7, "title"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "latitude"

    const-wide/high16 v10, 0x7ff8000000000000L

    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v12, "longitude"

    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_4

    const-wide v12, -0x3fa9800000000000L    # -90.0

    cmpg-double v12, v12, v7

    if-gtz v12, :cond_4

    const-wide v12, 0x4056800000000000L    # 90.0

    cmpg-double v12, v7, v12

    if-gtz v12, :cond_4

    const-wide v12, -0x3f99800000000000L    # -180.0

    cmpg-double v12, v12, v10

    if-gtz v12, :cond_4

    const-wide v12, 0x4066800000000000L    # 180.0

    cmpg-double v12, v10, v12

    if-gtz v12, :cond_4

    const-string v12, "address"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Loq2;

    invoke-direct {v13, v7, v8, v10, v11}, Loq2;-><init>(DD)V

    const-string v7, "googlePlaceId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "null"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    move-object v15, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v15, v2

    :goto_1
    const-string v7, "providerStation"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lyj4;->J(Lorg/json/JSONObject;)Lkf6;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_2

    :cond_3
    move-object/from16 v21, v2

    :goto_2
    new-instance v8, Li46;

    move-object v10, v12

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6fb8

    invoke-direct/range {v8 .. v24}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    move/from16 v2, p1

    invoke-static {v0, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final A1(Loq2;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lc46;

    if-nez p2, :cond_0

    const-string/jumbo v1, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb"

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-static {p1}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v3, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0(Loq2;Z)V

    return-void
.end method

.method public final B1(Lq60;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(Z)Z
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v0

    invoke-static {v0}, Lw86;->a(Lw86;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v3

    invoke-virtual {v3}, Lw86;->i()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v0, :cond_4

    :goto_2
    return v1

    :cond_4
    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r1:Z

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    return v2

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r1:Z

    sget-object p1, Lrp6;->a:Lrp6;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object p1

    invoke-virtual {p1}, Lw86;->f()Ld36;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p1, Ld36;->a:Lf36;

    sget-object v5, Lf36;->FREE:Lf36;

    if-ne v0, v5, :cond_8

    invoke-virtual {p1, v3, v4}, Ld36;->a(J)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object v0, Lf36;->ENDED:Lf36;

    :cond_8
    sget-object p1, Le36;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    const-string p1, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111ang t\u1ea1m d\u1eebng. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    goto :goto_4

    :cond_a
    const-string p1, "T\u00e0i kho\u1ea3n \u0111\u00e3 d\u00f9ng h\u1ebft th\u1eddi gian d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    :goto_4
    if-nez p1, :cond_b

    const-string p1, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 d\u00f9ng th\u1eed ho\u1eb7c Premium. H\u00e3y m\u1edf m\u00e0n h\u00ecnh g\u00f3i d\u00f9ng \u0111\u1ec3 k\u00edch ho\u1ea1t t\u00ecm ki\u1ebfm v\u00e0 d\u1eabn \u0111\u01b0\u1eddng."

    :cond_b
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return v2
.end method

.method public final C1(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lzo5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzo5;

    iget v2, v1, Lzo5;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzo5;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzo5;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lzo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v0, v1, Lzo5;->h:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lzo5;->s:I

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lzo5;->g:I

    iget v7, v1, Lzo5;->f:I

    iget-wide v8, v1, Lzo5;->e:J

    iget-object v10, v1, Lzo5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Ll87;->a:[J

    :try_start_0
    new-instance v0, Ljava/net/URL;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p1

    :try_start_1
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p1

    :goto_1
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_3

    move-object v0, v6

    :cond_3
    check-cast v0, Ljava/lang/String;

    sget-object v7, Ll87;->b:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    invoke-static {v7, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_4

    :cond_5
    const/4 v0, 0x3

    :goto_4
    const/4 v7, 0x0

    move v9, v0

    move v8, v7

    move-object v7, v1

    move-wide/from16 v0, p2

    :goto_5
    if-ge v8, v9, :cond_11

    if-lez v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v0

    if-ltz v10, :cond_6

    goto/16 :goto_d

    :cond_6
    sget-object v10, Ll87;->a:[J

    if-ltz v8, :cond_7

    if-ge v8, v4, :cond_7

    aget-wide v10, v10, v8

    goto :goto_6

    :cond_7
    const/4 v11, 0x6

    aget-wide v10, v10, v11

    :goto_6
    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-lez v12, :cond_9

    iput-object v3, v7, Lzo5;->d:Ljava/lang/String;

    iput-wide v0, v7, Lzo5;->e:J

    iput v9, v7, Lzo5;->f:I

    iput v8, v7, Lzo5;->g:I

    iput v5, v7, Lzo5;->s:I

    invoke-static {v10, v11, v7}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_8

    return-object v2

    :cond_8
    move-object v10, v3

    move v3, v8

    move-wide v15, v0

    move-object v1, v7

    move v7, v9

    move-wide v8, v15

    :goto_7
    move v15, v7

    move-object v7, v1

    move v1, v3

    move-object v3, v10

    move v10, v15

    goto :goto_8

    :cond_9
    move v10, v9

    move-wide v15, v0

    move v1, v8

    move-wide v8, v15

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_2
    invoke-static {v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C(Ljava/lang/String;)Llo5;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v11, Loo6;

    invoke-direct {v11, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_9
    new-instance v11, Ljava/net/URI;

    invoke-direct {v11, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    instance-of v11, v0, Loo6;

    if-eqz v11, :cond_a

    move-object v12, v6

    goto :goto_a

    :cond_a
    move-object v12, v0

    :goto_a
    check-cast v12, Llo5;

    if-eqz v12, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lwk6;->a:Lbl6;

    invoke-virtual {v14, v13}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v13

    invoke-interface {v13}, Lww3;->n()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v13, 0x3c

    invoke-static {v13, v12}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    :cond_c
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v11, :cond_d

    move-object v11, v6

    goto :goto_c

    :cond_d
    move-object v11, v0

    :goto_c
    check-cast v11, Llo5;

    if-eqz v11, :cond_e

    return-object v11

    :cond_e
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    sget-object v11, Ll87;->a:[J

    instance-of v11, v0, Ljava/net/MalformedURLException;

    if-eqz v11, :cond_10

    goto :goto_d

    :cond_10
    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_11

    add-int/lit8 v0, v1, 0x1

    move-wide v15, v8

    move v8, v0

    move-wide v0, v15

    move v9, v10

    goto/16 :goto_5

    :cond_11
    :goto_d
    return-object v6
.end method

.method public final D1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lap5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lap5;

    iget v5, v4, Lap5;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lap5;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lap5;

    invoke-direct {v4, v0, v3}, Lap5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v3, v4, Lap5;->u:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lap5;->w:I

    sget-object v7, Lpo5;->a:Lpo5;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lap5;->g:Lr87;

    iget-object v1, v4, Lap5;->f:Ljava/lang/String;

    iget-object v2, v4, Lap5;->d:Ljava/lang/String;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v11

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lap5;->t:I

    iget v2, v4, Lap5;->s:I

    iget v6, v4, Lap5;->r:I

    iget-wide v12, v4, Lap5;->h:J

    iget-object v14, v4, Lap5;->e:Lmj6;

    iget-object v15, v4, Lap5;->d:Ljava/lang/String;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v3, v2

    move-object v2, v15

    move-object v15, v14

    move-wide v13, v12

    move v12, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lu87;->a:Lpl6;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lu87;->k(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v3

    instance-of v6, v3, Lq87;

    if-eqz v6, :cond_4

    new-instance v4, Lno5;

    check-cast v3, Lq87;

    invoke-virtual {v0, v1, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1(Ljava/lang/String;Lq87;Ljava/lang/String;)Lq87;

    move-result-object v0

    invoke-direct {v4, v0}, Lno5;-><init>(Lr87;)V

    return-object v4

    :cond_4
    instance-of v6, v3, Ln87;

    if-eqz v6, :cond_5

    new-instance v0, Lno5;

    invoke-direct {v0, v3}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_5
    instance-of v6, v3, Lo87;

    if-eqz v6, :cond_6

    move-object v6, v3

    check-cast v6, Lo87;

    iget-object v6, v6, Lo87;->d:Ljava/lang/String;

    if-eqz v6, :cond_7

    new-instance v0, Lno5;

    invoke-direct {v0, v3}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {v1}, Lu87;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v14, 0x61a8

    add-long/2addr v12, v14

    const/4 v1, 0x5

    move v6, v1

    move-object v14, v3

    move v1, v8

    :goto_1
    if-ge v1, v6, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v3, v15, v12

    if-ltz v3, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v3, v14, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v2, v4, Lap5;->d:Ljava/lang/String;

    iput-object v14, v4, Lap5;->e:Lmj6;

    iput-wide v12, v4, Lap5;->h:J

    iput v6, v4, Lap5;->r:I

    iput v1, v4, Lap5;->s:I

    iput v1, v4, Lap5;->t:I

    iput v10, v4, Lap5;->w:I

    invoke-virtual {v0, v3, v12, v13, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D(Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v15, v14

    move-wide v13, v12

    move v12, v6

    move-object v6, v4

    move-object v4, v3

    move v3, v1

    :goto_2
    check-cast v4, Llo5;

    if-nez v4, :cond_a

    goto/16 :goto_b

    :cond_a
    move/from16 p3, v10

    iget-object v10, v4, Llo5;->b:Ljava/lang/String;

    iget-object v4, v4, Llo5;->a:Ljava/lang/String;

    if-nez v4, :cond_11

    sget-object v4, Lu87;->e:Lpl6;

    invoke-static {v10}, Lu87;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v4

    new-instance v9, Ldz6;

    const/16 v11, 0x1b

    invoke-direct {v9, v11}, Ldz6;-><init>(B)V

    new-instance v11, Le08;

    invoke-direct {v11, v4, v9}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    move/from16 p1, v3

    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move/from16 p1, v3

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    move-object/from16 p2, v4

    const-string v4, "!3d"

    invoke-static {v3, v4, v8}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "/place/"

    invoke-static {v3, v4, v8}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "/search/"

    invoke-static {v3, v4, v8}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_3

    :cond_d
    move/from16 p1, v3

    move-object/from16 p2, v4

    const/4 v11, 0x0

    :cond_e
    :goto_4
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    invoke-static/range {p2 .. p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    :cond_f
    :goto_5
    if-eqz v11, :cond_10

    iget-object v3, v15, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    move-object v4, v11

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    move/from16 p1, v3

    :goto_6
    if-nez v4, :cond_17

    sget-object v1, Lu87;->a:Lpl6;

    iget-object v1, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lu87;->k(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v1

    instance-of v3, v1, Lq87;

    if-eqz v3, :cond_12

    new-instance v3, Lno5;

    iget-object v4, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Lq87;

    invoke-virtual {v0, v4, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1(Ljava/lang/String;Lq87;Ljava/lang/String;)Lq87;

    move-result-object v0

    invoke-direct {v3, v0}, Lno5;-><init>(Lr87;)V

    return-object v3

    :cond_12
    if-nez v1, :cond_13

    iget-object v0, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu87;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v10, v2}, Lu87;->b(Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lno5;

    invoke-direct {v1, v0}, Lno5;-><init>(Lr87;)V

    return-object v1

    :cond_14
    if-nez v1, :cond_15

    iget-object v0, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1(Ljava/lang/String;)V

    return-object v7

    :cond_15
    instance-of v0, v1, Lp87;

    if-eqz v0, :cond_16

    goto/16 :goto_b

    :cond_16
    new-instance v0, Lno5;

    invoke-direct {v0, v1}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_17
    sget-object v3, Lu87;->a:Lpl6;

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lu87;->k(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v3

    instance-of v9, v3, Lq87;

    if-eqz v9, :cond_18

    new-instance v1, Lno5;

    check-cast v3, Lq87;

    invoke-virtual {v0, v4, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1(Ljava/lang/String;Lq87;Ljava/lang/String;)Lq87;

    move-result-object v0

    invoke-direct {v1, v0}, Lno5;-><init>(Lr87;)V

    return-object v1

    :cond_18
    instance-of v9, v3, Ln87;

    if-eqz v9, :cond_19

    new-instance v0, Lno5;

    invoke-direct {v0, v3}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_19
    instance-of v9, v3, Lo87;

    if-eqz v9, :cond_1a

    move-object v9, v3

    check-cast v9, Lo87;

    iget-object v9, v9, Lo87;->d:Ljava/lang/String;

    if-eqz v9, :cond_1a

    new-instance v0, Lno5;

    invoke-direct {v0, v3}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_1a
    instance-of v9, v3, Lp87;

    if-nez v9, :cond_21

    if-nez v3, :cond_1b

    invoke-static {v4}, Lu87;->q(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    :goto_7
    sget-object v0, Lmo5;->a:Lmo5;

    return-object v0

    :cond_1b
    iput-object v2, v6, Lap5;->d:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v6, Lap5;->e:Lmj6;

    iput-object v4, v6, Lap5;->f:Ljava/lang/String;

    iput-object v3, v6, Lap5;->g:Lr87;

    iput-wide v13, v6, Lap5;->h:J

    iput v1, v6, Lap5;->r:I

    iput v8, v6, Lap5;->s:I

    const/4 v1, 0x2

    iput v1, v6, Lap5;->w:I

    invoke-virtual {v0, v4, v13, v14, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D(Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    :goto_8
    return-object v5

    :cond_1c
    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    :goto_9
    check-cast v3, Llo5;

    if-eqz v3, :cond_1d

    sget-object v4, Lu87;->a:Lpl6;

    iget-object v4, v3, Llo5;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Lu87;->b(Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v11

    goto :goto_a

    :cond_1d
    move-object v11, v9

    :goto_a
    if-eqz v11, :cond_1e

    new-instance v0, Lno5;

    invoke-direct {v0, v11}, Lno5;-><init>(Lr87;)V

    return-object v0

    :cond_1e
    if-eqz v0, :cond_1f

    new-instance v1, Lno5;

    invoke-direct {v1, v0}, Lno5;-><init>(Lr87;)V

    return-object v1

    :cond_1f
    if-nez v3, :cond_20

    :goto_b
    sget-object v0, Loo5;->a:Loo5;

    return-object v0

    :cond_20
    invoke-static {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1(Ljava/lang/String;)V

    return-object v7

    :cond_21
    const/4 v1, 0x2

    const/4 v9, 0x0

    check-cast v3, Lp87;

    iget-object v3, v3, Lp87;->a:Ljava/lang/String;

    iput-object v3, v15, Lmj6;->a:Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    move/from16 v10, p3

    move-object v4, v6

    move-object v11, v9

    move v6, v12

    move-wide v12, v13

    move-object v14, v15

    move v9, v1

    move v1, v3

    goto/16 :goto_1

    :cond_22
    iget-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1(Ljava/lang/String;)V

    return-object v7
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()Lk5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5;

    return-object p0
.end method

.method public final F0()Ln05;
    .locals 3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lfu5;->s:Lhx5;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lfu5;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ln05;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ln05;->OFFERED:Ln05;

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Ln05;->HIDDEN:Ln05;

    return-object p0
.end method

.method public final F1(Lmz5;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final G()Li6;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b0:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6;

    return-object p0
.end method

.method public final G0(Loq2;Z)V
    .locals 7

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lb22;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lb22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final G1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f1:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final H0()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v1

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o0:Lg06;

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1:Lg06;

    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1:Lg06;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_3
    iget-object v1, v8, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7, v9}, Lfk4;->b0(Lfu5;Ljava/util/List;Loq2;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_5

    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    invoke-static {v0, v14}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v12, v12, Lc46;->c:Loq2;

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    :cond_7
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v13

    if-eqz v13, :cond_8

    move-object/from16 v16, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v13, v6, v7}, Lyj4;->e0(Lp60;J)Low6;

    move-result-object v6

    move-object v13, v6

    move-object/from16 v7, v16

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    :goto_1
    invoke-virtual/range {v7 .. v13}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v6

    iget-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    iget-object v9, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q0:Ljava/lang/Float;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v7, v9}, Lxu6;->d(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    iget-object v4, v4, Lxu6;->h:Luu6;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v5

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    iget-wide v9, v4, Luu6;->b:D

    const-wide v11, 0x4041800000000000L    # 35.0

    cmpl-double v7, v9, v11

    if-lez v7, :cond_b

    goto :goto_4

    :cond_b
    iget-wide v9, v4, Luu6;->a:D

    invoke-static {v1, v9, v10}, Lq01;->J(Ljava/util/List;D)Loq2;

    move-result-object v1

    iget-wide v9, v1, Loq2;->a:D

    iget-wide v11, v1, Loq2;->b:D

    invoke-static {v5, v9, v10, v11, v12}, Lp60;->a(Lp60;DD)Lp60;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-virtual {v3, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lgd4;->k:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn6;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, Ltn6;->a(Lfu5;)Z

    move-result v1

    if-ne v1, v14, :cond_e

    invoke-static {v6}, Lq01;->M(Lbh6;)Lbh6;

    move-result-object v6

    :cond_e
    invoke-virtual {v2, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lbh6;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v2, v6, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "gnav_watch_map_options_v1"

    const-string v4, "gviewer_map_options_v1"

    invoke-static {v0, v3, v4}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v3, Lm75;->Companion:Ll75;

    const-string/jumbo v4, "units"

    const/4 v15, 0x0

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll75;->b(Ljava/lang/String;)Lm75;

    move-result-object v0

    sget v3, Leu5;->a:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    int-to-double v4, v2

    invoke-virtual {v0, v4, v5, v3}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " \u00b7 "

    invoke-static {v1, v2, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v1

    :goto_6
    return-object v15

    :goto_7
    invoke-virtual {v2, v15}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v15
.end method

.method public final H1(Lz36;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()Lp60;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp60;

    return-object p0
.end method

.method public final I0(Ls87;Lx77;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lip5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lip5;

    iget v4, v3, Lip5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lip5;->g:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lip5;

    invoke-direct {v3, v0, v2}, Lip5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lip5;->e:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v5, Lip5;->g:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v5, Lip5;->d:Ls87;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v7, Ls87;->a:Lg46;

    iget-object v3, v2, Lg46;->c:Lv36;

    iget-wide v9, v3, Lv36;->a:D

    iget-wide v11, v3, Lv36;->b:D

    invoke-static {v2, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object v13

    iget-object v14, v1, Lx77;->b:Ljava/lang/String;

    iget-object v3, v2, Lg46;->b:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v3

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    const-string v10, ", "

    invoke-static {v9, v10, v3}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v15, v3

    const/16 v18, 0x0

    const/16 v19, 0x7ffc

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object v3

    iget-object v1, v1, Lx77;->b:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lg46;

    if-eq v12, v2, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg46;

    invoke-static {v10, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v7, v5, Lip5;->d:Ls87;

    iput v4, v5, Lip5;->g:I

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object/from16 v20, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_7
    move-object v1, v7

    :goto_4
    iget-object v1, v1, Ls87;->c:Lm87;

    sget-object v2, Lm87;->EXACT:Lm87;

    if-eq v1, v2, :cond_8

    const-string v1, "H\u00e3y xem l\u1ea1i \u0111\u1ecba ch\u1ec9 b\u00ean d\u01b0\u1edbi tr\u01b0\u1edbc khi \u0111i."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final I1(Lsp6;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J()Loq2;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    return-object p0
.end method

.method public final J0(Li46;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Ljp5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljp5;

    iget v5, v4, Ljp5;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljp5;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljp5;

    invoke-direct {v4, v0, v3}, Ljp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v3, v4, Ljp5;->f:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Ljp5;->h:I

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Ljp5;->e:Ljava/lang/String;

    iget-object v2, v4, Ljp5;->d:Li46;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Li46;->c:Loq2;

    if-nez v3, :cond_3

    return-object v7

    :cond_3
    if-eqz v2, :cond_5

    iput-object v1, v4, Ljp5;->d:Li46;

    move-object/from16 v6, p2

    iput-object v6, v4, Ljp5;->e:Ljava/lang/String;

    iput v8, v4, Ljp5;->h:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a2(Ljava/lang/String;Loq2;Llt0;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object/from16 v6, p2

    move-object/from16 v2, p3

    :goto_2
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v3

    iget-object v4, v1, Li46;->c:Loq2;

    if-nez v4, :cond_6

    sget-object v1, Lye1;->a:Lye1;

    goto/16 :goto_8

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Li46;

    iget-object v11, v11, Li46;->c:Loq2;

    if-eqz v11, :cond_7

    invoke-static {v11, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0(Loq2;Loq2;)D

    move-result-wide v11

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_7

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v1, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Li46;

    invoke-static {v10}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v1, 0xc

    invoke-static {v4, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Li46;

    if-eqz v3, :cond_c

    iget-object v4, v10, Li46;->c:Loq2;

    if-eqz v4, :cond_b

    invoke-static {v3, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0(Loq2;Loq2;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v9

    :goto_6
    move-object v14, v4

    goto :goto_7

    :cond_c
    move-object v14, v9

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0x7fef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v2

    :goto_8
    invoke-virtual {v0, v6, v1, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h2(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lzl4;->G(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v7
.end method

.method public final J1(Lfu5;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()Lc46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc46;

    return-object p0
.end method

.method public final K1(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final L1(Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Li46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li46;

    return-object p0
.end method

.method public final M1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N()Li46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li46;

    return-object p0
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lmp5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmp5;

    iget v1, v0, Lmp5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmp5;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmp5;

    invoke-direct {v0, p0, p3}, Lmp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lmp5;->e:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lmp5;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v8, Lz98;->a:Lz98;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget-object p2, v6, Lmp5;->d:Ljava/lang/String;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p2, v6, Lmp5;->d:Ljava/lang/String;

    iput v4, v6, Lmp5;->g:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p3, Lio5;

    if-eqz p3, :cond_8

    iget-object v2, p3, Lio5;->a:Li46;

    iget-object p1, p3, Lio5;->b:Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, v2, Li46;->c:Loq2;

    if-eqz p1, :cond_6

    invoke-static {p1}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_7

    iget-object p1, v2, Li46;->a:Ljava/lang/String;

    :cond_7
    iget-object p2, p3, Lio5;->b:Ljava/lang/String;

    iput-object v5, v6, Lmp5;->d:Ljava/lang/String;

    iput v3, v6, Lmp5;->g:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_8
    move-object v1, p0

    if-eqz p2, :cond_a

    iput-object v5, v6, Lmp5;->d:Ljava/lang/String;

    iput v2, v6, Lmp5;->g:I

    invoke-virtual {v1, p2, p2, v5, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v8

    :cond_a
    const-string p0, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m trong li\u00ean k\u1ebft n\u00e0y. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i m\u1edf l\u1ea1i."

    invoke-virtual {v1, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v8
.end method

.method public final N1(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O()Li46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li46;

    return-object p0
.end method

.method public final O0(Ljava/lang/String;Lr87;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H0:Ljava/lang/String;

    invoke-static {p1}, Lu87;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lr87;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p2, Ln87;

    if-eqz p1, :cond_1

    new-instance p1, Loq2;

    check-cast p2, Ln87;

    iget-wide v0, p2, Ln87;->a:D

    iget-wide v2, p2, Ln87;->b:D

    invoke-direct {p1, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    iget-object p2, p2, Ln87;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1(Loq2;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p1, p2, Lo87;

    if-eqz p1, :cond_2

    new-instance p1, Le8;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, p2, v0, v1}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final O1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final P0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v2, "premium"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.extra.RESUME_ROUTE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lnp5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnp5;

    iget v1, v0, Lnp5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnp5;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnp5;

    invoke-direct {v0, p0, p4}, Lnp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lnp5;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lnp5;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    const-string/jumbo p4, "\u0110ang m\u1edf \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb\u2026"

    invoke-virtual {p0, p4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iput v3, v6, Lnp5;->f:I

    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Lio5;

    if-nez p4, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    move p1, v2

    iget-object v2, p4, Lio5;->a:Li46;

    iget-object v3, v2, Li46;->a:Ljava/lang/String;

    iget-object v5, p4, Lio5;->b:Ljava/lang/String;

    iput p1, v6, Lnp5;->f:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()Lmz5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz5;

    return-object p0
.end method

.method public final R0(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lop5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lop5;

    iget v3, v2, Lop5;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lop5;->f:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lop5;

    invoke-direct {v2, v0, v1}, Lop5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lop5;->d:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v5, Lop5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    const-string/jumbo v1, "\u0110ang m\u1edf \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb\u2026"

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iput v6, v5, Lop5;->f:I

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp2;

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_2

    :cond_4
    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v6, Lw8;

    const/16 v8, 0x16

    move-object/from16 v9, p1

    invoke-direct {v6, v1, v9, v3, v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v6, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v1, Ls36;

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v11, Loq2;

    iget-object v2, v1, Ls36;->d:Lv36;

    iget-wide v8, v2, Lv36;->a:D

    iget-wide v2, v2, Lv36;->b:D

    invoke-direct {v11, v8, v9, v2, v3}, Loq2;-><init>(DD)V

    iget-object v9, v1, Ls36;->b:Ljava/lang/String;

    iget-object v2, v1, Ls36;->c:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v10, v2

    new-instance v8, Li46;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7ff8

    invoke-direct/range {v8 .. v24}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    iget-object v2, v1, Ls36;->b:Ljava/lang/String;

    iput v4, v5, Lop5;->f:I

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v4, v2

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final R1(Z)V
    .locals 10

    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v1

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx26;

    iget-boolean v1, v2, Lx26;->b:Z

    xor-int/lit8 v4, p1, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lx26;->a(Lx26;ZZZZZLc36;I)Lx26;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lt14;->z(Landroid/content/Context;Lx26;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b1()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lpp5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpp5;

    iget v3, v2, Lpp5;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpp5;->t:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpp5;

    invoke-direct {v2, v1, v0}, Lpp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lpp5;->r:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v6, Lpp5;->t:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_3

    if-ne v2, v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v1, v6, Lpp5;->h:J

    iget v3, v6, Lpp5;->g:I

    iget-object v5, v6, Lpp5;->f:Lq87;

    iget-object v8, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v10, v6, Lpp5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_4
    iget-wide v1, v6, Lpp5;->h:J

    iget v3, v6, Lpp5;->g:I

    iget-object v5, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v12, v6, Lpp5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v1

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v0, Lm81;->a:Lg21;

    sget-object v15, Lw11;->b:Lw11;

    new-instance v0, Lht2;

    const/16 v5, 0x14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v6, Lpp5;->d:Ljava/lang/String;

    iput-object v1, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v2, 0x0

    iput v2, v6, Lpp5;->g:I

    iput-wide v13, v6, Lpp5;->h:J

    iput v12, v6, Lpp5;->t:I

    invoke-static {v15, v0, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v12, v3

    move v3, v2

    :goto_3
    check-cast v0, Lqo5;

    instance-of v2, v0, Lno5;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lno5;

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_8

    iget-object v2, v2, Lno5;->a:Lr87;

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v15, Lwk6;->a:Lbl6;

    invoke-virtual {v15, v5}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v5

    invoke-interface {v5}, Lww3;->n()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v15, Lwk6;->a:Lbl6;

    invoke-virtual {v15, v5}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v5

    invoke-interface {v5}, Lww3;->n()Ljava/lang/String;

    :cond_a
    instance-of v5, v2, Ln87;

    if-eqz v5, :cond_c

    new-instance v0, Loq2;

    check-cast v2, Ln87;

    iget-wide v3, v2, Ln87;->a:D

    iget-wide v5, v2, Ln87;->b:D

    invoke-direct {v0, v3, v4, v5, v6}, Loq2;-><init>(DD)V

    iget-object v2, v2, Ln87;->c:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v2

    :goto_6
    invoke-virtual {v1, v0, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1(Loq2;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    instance-of v5, v2, Lo87;

    if-eqz v5, :cond_e

    check-cast v2, Lo87;

    iget-object v0, v2, Lo87;->a:Ljava/lang/String;

    if-nez v12, :cond_d

    iget-object v12, v2, Lo87;->b:Ljava/lang/String;

    :cond_d
    iget-object v2, v2, Lo87;->d:Ljava/lang/String;

    iput-object v4, v6, Lpp5;->d:Ljava/lang/String;

    iput-object v4, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v4, v6, Lpp5;->f:Lq87;

    iput v3, v6, Lpp5;->g:I

    iput-wide v13, v6, Lpp5;->h:J

    iput v11, v6, Lpp5;->t:I

    invoke-virtual {v1, v0, v12, v2, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    goto/16 :goto_c

    :cond_e
    instance-of v5, v2, Lq87;

    if-eqz v5, :cond_19

    move-object v0, v2

    check-cast v0, Lq87;

    iget-object v5, v0, Lq87;->e:Ld18;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "link vehicle "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", the rider\'s own kept"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "GNavShare"

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_f
    iget-object v5, v0, Lq87;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln87;

    new-instance v15, Lyw6;

    iget-object v9, v11, Ln87;->c:Ljava/lang/String;

    if-nez v9, :cond_10

    const-string/jumbo v9, "\u0110i\u1ec3m d\u1eebng"

    :cond_10
    new-instance v10, Loq2;

    move-object/from16 p0, v5

    iget-wide v4, v11, Ln87;->a:D

    move-wide/from16 v16, v13

    iget-wide v13, v11, Ln87;->b:D

    invoke-direct {v10, v4, v5, v13, v14}, Loq2;-><init>(DD)V

    invoke-direct {v15, v10, v9}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move-wide/from16 v13, v16

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    goto :goto_7

    :cond_11
    move-wide/from16 v16, v13

    invoke-virtual {v1, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    iget-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    iget-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iget-object v5, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v5, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v4

    if-nez v4, :cond_13

    iget-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iput-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    :cond_13
    :goto_8
    iget-object v4, v0, Lq87;->a:Lr87;

    instance-of v5, v4, Ln87;

    if-eqz v5, :cond_14

    new-instance v5, Loq2;

    check-cast v4, Ln87;

    iget-wide v8, v4, Ln87;->a:D

    iget-wide v10, v4, Ln87;->b:D

    invoke-direct {v5, v8, v9, v10, v11}, Loq2;-><init>(DD)V

    iget-object v4, v4, Ln87;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lq87;->f:Z

    invoke-virtual {v1, v5, v4, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m(Loq2;Ljava/lang/String;Z)V

    move-wide/from16 v13, v16

    goto :goto_a

    :cond_14
    instance-of v5, v4, Lo87;

    if-eqz v5, :cond_16

    check-cast v4, Lo87;

    iget-object v5, v4, Lo87;->a:Ljava/lang/String;

    iget-object v4, v4, Lo87;->d:Ljava/lang/String;

    iput-object v12, v6, Lpp5;->d:Ljava/lang/String;

    iput-object v1, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v0, v6, Lpp5;->f:Lq87;

    iput v3, v6, Lpp5;->g:I

    move-wide/from16 v13, v16

    iput-wide v13, v6, Lpp5;->h:J

    const/4 v0, 0x3

    iput v0, v6, Lpp5;->t:I

    invoke-virtual {v1, v5, v4, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object v8, v1

    move-object v5, v2

    move-object v10, v12

    move-wide v1, v13

    :goto_9
    move-wide v13, v1

    move-object v2, v5

    move-object v1, v8

    move-object v12, v10

    goto :goto_a

    :cond_16
    move-wide/from16 v13, v16

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    :goto_a
    check-cast v2, Lq87;

    iget-object v0, v2, Lq87;->b:Lr87;

    instance-of v4, v0, Ln87;

    if-eqz v4, :cond_18

    new-instance v3, Loq2;

    check-cast v0, Ln87;

    iget-wide v4, v0, Ln87;->a:D

    iget-wide v6, v0, Ln87;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Loq2;-><init>(DD)V

    iget-object v0, v0, Ln87;->c:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v2, Lq87;->c:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    move-object v12, v0

    :goto_b
    invoke-virtual {v1, v3, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1(Loq2;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    instance-of v2, v0, Lo87;

    if-eqz v2, :cond_1d

    check-cast v0, Lo87;

    iget-object v2, v0, Lo87;->a:Ljava/lang/String;

    iget-object v0, v0, Lo87;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v6, Lpp5;->d:Ljava/lang/String;

    iput-object v4, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v4, v6, Lpp5;->f:Lq87;

    iput v3, v6, Lpp5;->g:I

    iput-wide v13, v6, Lpp5;->h:J

    const/4 v3, 0x4

    iput v3, v6, Lpp5;->t:I

    invoke-virtual {v1, v2, v12, v0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    goto :goto_c

    :cond_19
    if-eqz v12, :cond_1a

    iput-object v4, v6, Lpp5;->d:Ljava/lang/String;

    iput-object v4, v6, Lpp5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v4, v6, Lpp5;->f:Lq87;

    iput v3, v6, Lpp5;->g:I

    iput-wide v13, v6, Lpp5;->h:J

    iput v8, v6, Lpp5;->t:I

    invoke-virtual {v1, v12, v12, v4, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    :goto_c
    return-object v7

    :cond_1a
    sget-object v2, Lmo5;->a:Lmo5;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v0, "Li\u00ean k\u1ebft Google Maps n\u00e0y ch\u1ec9 c\u00f3 \u0111i\u1ec3m \u0111i, ch\u01b0a c\u00f3 \u0111i\u1ec3m \u0111\u1ebfn. H\u00e3y ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn trong Google Maps r\u1ed3i chia s\u1ebb l\u1ea1i, ho\u1eb7c g\u00f5 t\u00ean \u0111\u1ecba \u0111i\u1ec3m."

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    sget-object v2, Lpo5;->a:Lpo5;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Google Maps ch\u1ec9 g\u1eedi m\u00e3 \u0111\u1ecba \u0111i\u1ec3m, kh\u00f4ng k\u00e8m t\u00ean hay to\u1ea1 \u0111\u1ed9. H\u00e3y g\u00f5 t\u00ean \u0111\u1ecba \u0111i\u1ec3m, ho\u1eb7c chia s\u1ebb Ch\u1ec9 \u0111\u01b0\u1eddng t\u1eeb Google Maps."

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c li\u00ean k\u1ebft \u0111\u01b0\u1ee3c chia s\u1ebb. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :cond_1d
    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final S1(I)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0:Ld06;

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-void
.end method

.method public final T()Lyv5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv5;

    return-object p0
.end method

.method public final T0(Lg66;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqp5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqp5;

    iget v1, v0, Lqp5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqp5;

    invoke-direct {v0, p0, p2}, Lqp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object p2, v0, Lqp5;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lqp5;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lqp5;->d:Lg66;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg66;->a()Lv36;

    move-result-object p2

    if-nez p2, :cond_5

    iput-object p1, v0, Lqp5;->d:Lg66;

    iput v4, v0, Lqp5;->g:I

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1(Lg66;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lv36;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lg66;->b(Lv36;)Lv36;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :cond_5
    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    if-nez p2, :cond_7

    iget-object p1, p1, Lg66;->b:Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "M\u00e3 Plus Code ng\u1eafn c\u1ea7n k\u00e8m t\u00ean t\u1ec9nh ho\u1eb7c th\u00e0nh ph\u1ed1, ho\u1eb7c c\u1ea7n b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 \u0111\u1ecdc."

    goto :goto_3

    :cond_6
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y n\u01a1i ghi c\u1ea1nh m\u00e3 Plus Code. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    :goto_3
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance p1, Loq2;

    iget-wide v1, p2, Lv36;->a:D

    iget-wide v4, p2, Lv36;->b:D

    invoke-direct {p1, v1, v2, v4, v5}, Loq2;-><init>(DD)V

    invoke-virtual {p0, p1, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1(Loq2;Ljava/lang/String;)V

    return-object v0
.end method

.method public final T1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Lw86;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c0:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw86;

    return-object p0
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrp5;

    iget v3, v2, Lrp5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrp5;

    invoke-direct {v2, v0, v1}, Lrp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Lrp5;->e:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lrp5;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lrp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v4, Lfm4;

    const/4 v7, 0x3

    move-object/from16 v8, p1

    invoke-direct {v4, v0, v8, v6, v7}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v0, p2

    iput-object v0, v2, Lrp5;->d:Ljava/lang/String;

    iput v5, v2, Lrp5;->g:I

    invoke-static {v1, v4, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lww2;

    iget-object v1, v1, Lww2;->a:Luw2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v1, :cond_4

    iget-object v2, v1, Luw2;->a:Ljava/lang/Double;

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_9

    iget-object v2, v1, Luw2;->b:Ljava/lang/Double;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    new-instance v10, Loq2;

    iget-object v2, v1, Luw2;->a:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Luw2;->b:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v10, v2, v3, v4, v5}, Loq2;-><init>(DD)V

    iget-object v2, v1, Luw2;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    new-instance v2, Lio5;

    new-instance v7, Li46;

    if-nez v0, :cond_7

    const-string/jumbo v3, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb"

    move-object v8, v3

    goto :goto_4

    :cond_7
    move-object v8, v0

    :goto_4
    iget-object v1, v1, Luw2;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v10}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v9, v1

    const/16 v22, 0x0

    const/16 v23, 0x7ff8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-direct {v2, v7, v0}, Lio5;-><init>(Li46;Ljava/lang/String;)V

    return-object v2

    :cond_9
    :goto_5
    return-object v6
.end method

.method public final U1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final V1(Lin8;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d2:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final W0(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li46;

    iget-object v2, v1, Li46;->c:Loq2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "title"

    iget-object v5, v1, Li46;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "address"

    iget-object v5, v1, Li46;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "latitude"

    iget-wide v5, v2, Loq2;->a:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "longitude"

    iget-wide v5, v2, Loq2;->b:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "googlePlaceId"

    iget-object v4, v1, Li46;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v1, Li46;->m:Lkf6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkf6;->b()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v3, "providerStation"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k0:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpg6;->a:Ljava/util/List;

    invoke-static {p0}, Lpg6;->g(Landroid/content/Context;)V

    return-void
.end method

.method public final W1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lhq5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhq5;

    iget v2, v1, Lhq5;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lhq5;->r:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhq5;

    invoke-direct {v1, v3, v0}, Lhq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lhq5;->g:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lhq5;->r:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v8

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v4, v8

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v9, v6, Lhq5;->f:J

    iget-object v1, v6, Lhq5;->e:Ljava/lang/String;

    iget-object v5, v6, Lhq5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lh67;->a:Lh67;

    sget-object v0, Lh67;->b:Ljava/util/Map;

    if-eqz v0, :cond_4

    const-string v1, "places.google_pin"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg67;

    if-eqz v0, :cond_4

    sget v1, Lh67;->c:I

    invoke-virtual {v0, v1}, Lg67;->a(I)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    sget-object v0, Li13;->a:Lpl6;

    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, [B

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    move-object v1, v8

    goto :goto_6

    :cond_8
    array-length v1, v0

    const/16 v9, 0x14

    if-ne v1, v9, :cond_7

    aget-byte v1, v0, v2

    const/16 v9, 0xa

    if-ne v1, v9, :cond_7

    aget-byte v1, v0, v5

    const/16 v9, 0x12

    if-ne v1, v9, :cond_7

    aget-byte v1, v0, v4

    const/16 v9, 0x9

    if-ne v1, v9, :cond_7

    const/16 v1, 0xb

    aget-byte v1, v0, v1

    const/16 v9, 0x11

    if-eq v1, v9, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x7

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_5
    const/4 v15, -0x1

    if-ge v15, v1, :cond_a

    const/16 v15, 0x8

    shl-long/2addr v11, v15

    add-int/lit8 v16, v1, 0x3

    const-wide/16 v17, 0x0

    aget-byte v9, v0, v16

    int-to-long v9, v9

    const-wide/16 v19, 0xff

    and-long v9, v9, v19

    or-long/2addr v11, v9

    shl-long v9, v13, v15

    add-int/lit8 v13, v1, 0xc

    aget-byte v13, v0, v13

    int-to-long v13, v13

    and-long v13, v13, v19

    or-long/2addr v13, v9

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_a
    const-wide/16 v17, 0x0

    cmp-long v0, v11, v17

    if-eqz v0, :cond_7

    cmp-long v0, v13, v17

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/16 v0, 0x10

    invoke-static {v0}, Lls4;->p(I)V

    invoke-static {v0, v11, v12}, Lgj7;->p(IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lls4;->p(I)V

    invoke-static {v0, v13, v14}, Lgj7;->p(IJ)Ljava/lang/String;

    move-result-object v0

    const-string v9, "0x"

    const-string v10, ":0x"

    invoke-static {v9, v1, v10, v0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_6
    if-nez v1, :cond_c

    :goto_7
    return-object v8

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v11, Lup5;

    invoke-direct {v11, v3, v1, v8, v5}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v12, p2

    iput-object v12, v6, Lhq5;->d:Ljava/lang/String;

    iput-object v1, v6, Lhq5;->e:Ljava/lang/String;

    iput-wide v9, v6, Lhq5;->f:J

    iput v5, v6, Lhq5;->r:I

    invoke-static {v0, v11, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_c

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1}, Li13;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v0}, Ldk7;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, ")]}\'"

    invoke-static {v0, v11, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_a

    :cond_f
    :try_start_2
    new-instance v13, Lorg/json/JSONArray;

    invoke-static {v11, v0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v13, Loo6;

    if-eqz v0, :cond_10

    move-object v13, v8

    :cond_10
    check-cast v13, Lorg/json/JSONArray;

    if-nez v13, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v13, v5, v2}, Li13;->b(Lorg/json/JSONArray;Ljava/lang/String;I)Lh13;

    move-result-object v0

    goto :goto_b

    :cond_12
    :goto_a
    move-object v0, v8

    :goto_b
    if-nez v0, :cond_16

    :try_start_3
    iput-object v8, v6, Lhq5;->d:Ljava/lang/String;

    iput-object v8, v6, Lhq5;->e:Ljava/lang/String;

    iput-wide v9, v6, Lhq5;->f:J

    iput v4, v6, Lhq5;->r:I

    sget-object v0, Lm81;->a:Lg21;

    sget-object v9, Lco4;->a:Lx33;

    new-instance v0, Lkd;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v5, 0x12

    move-object v4, v8

    move-object v2, v12

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v9, v0, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :goto_c
    return-object v7

    :cond_13
    :goto_d
    check-cast v0, Lh13;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v8, v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_e
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v1

    :goto_f
    invoke-static {v8}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_10

    :cond_14
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    move-object v8, v4

    :goto_10
    move-object v0, v8

    check-cast v0, Lh13;

    goto :goto_11

    :cond_15
    throw v0

    :cond_16
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v0
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 4

    sget v0, Lct4;->a:I

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzm8;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    const-string v0, "google"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "voice_search"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "googleConsent"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Ldn8;->a:Ldn8;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "engine"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2()V

    return-void
.end method

.method public final X1(Lx77;Lv36;ZLlt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Liq5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liq5;

    iget v1, v0, Liq5;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq5;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq5;

    invoke-direct {v0, p0, p4}, Liq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object p4, v0, Liq5;->s:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Liq5;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Liq5;->r:Z

    iget-object p2, v0, Liq5;->h:Le46;

    iget-object p3, v0, Liq5;->g:Lv36;

    iget-object v2, v0, Liq5;->f:Ljava/util/Iterator;

    iget-object v5, v0, Liq5;->e:Lv36;

    iget-object v6, v0, Liq5;->d:Lx77;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, p4

    move p4, p1

    move-object p1, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p1}, Lv87;->d(Lx77;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v2, p4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v5, p1, Lx77;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v5

    iput-object p1, v0, Liq5;->d:Lx77;

    iput-object p2, v0, Liq5;->e:Lv36;

    iput-object v2, v0, Liq5;->f:Ljava/util/Iterator;

    iput-object p2, v0, Liq5;->g:Lv36;

    iput-object v5, v0, Liq5;->h:Le46;

    iput-boolean p3, v0, Liq5;->r:Z

    iput v3, v0, Liq5;->u:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1(Ljava/lang/String;Lv36;ZLlt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move-object v2, v0

    move-object v0, p4

    move p4, p3

    move-object p3, p2

    move-object p2, v5

    move-object v5, p3

    :goto_2
    check-cast v0, Ljava/util/List;

    const/16 v7, 0xc

    invoke-static {p2, p3, v0, v7}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, v5, p2}, Lv87;->e(Lx77;Lv36;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ls87;

    if-nez p4, :cond_6

    sget-object v7, Lv87;->a:Lpl6;

    iget-object v0, v0, Ls87;->a:Lg46;

    invoke-static {p1, v0}, Lv87;->b(Lx77;Lg46;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    move-object p3, v4

    :cond_6
    :goto_3
    check-cast p3, Ls87;

    if-eqz p3, :cond_7

    iget-object p2, p3, Ls87;->c:Lm87;

    sget-object v0, Lm87;->UNSURE:Lm87;

    if-eq p2, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p3, v4

    :goto_4
    if-eqz p3, :cond_8

    return-object p3

    :cond_8
    move p3, p4

    move-object v0, v2

    move-object p2, v5

    move-object v2, v6

    goto :goto_1

    :cond_9
    return-object v4
.end method

.method public final Y()Lfu5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0
.end method

.method public final Y0(Li46;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsp5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsp5;

    iget v4, v3, Lsp5;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsp5;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsp5;

    invoke-direct {v3, v1, v2}, Lsp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v2, v3, Lsp5;->r:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v3, Lsp5;->t:I

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v3, Lsp5;->h:Ljava/util/Iterator;

    iget-object v4, v3, Lsp5;->g:Lv36;

    iget-object v5, v3, Lsp5;->f:Lyv5;

    iget-object v9, v3, Lsp5;->e:Lx77;

    iget-object v10, v3, Lsp5;->d:Li46;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v12, v10

    move-object v9, v0

    move-object v10, v3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lsp5;->f:Lyv5;

    iget-object v4, v3, Lsp5;->e:Lx77;

    iget-object v5, v3, Lsp5;->d:Li46;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v15

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Li46;->a:Ljava/lang/String;

    iget-object v4, v0, Li46;->b:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv87;->f(Ljava/lang/String;)Lx77;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {}, Lan4;->c0()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v8

    :goto_2
    if-nez v2, :cond_8

    goto/16 :goto_b

    :cond_8
    iput-object v0, v3, Lsp5;->d:Li46;

    iput-object v4, v3, Lsp5;->e:Lx77;

    iput-object v2, v3, Lsp5;->f:Lyv5;

    iput v5, v3, Lsp5;->t:I

    invoke-virtual {v1, v4, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1(Lx77;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v5, Lv36;

    invoke-static {v4}, Lv87;->d(Lx77;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v0

    move-object v10, v3

    move-object v11, v4

    move-object v4, v5

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lm81;->a:Lg21;

    sget-object v13, Lw11;->b:Lw11;

    new-instance v0, Lao5;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lao5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;Lv36;B)V

    iput-object v12, v10, Lsp5;->d:Li46;

    iput-object v11, v10, Lsp5;->e:Lx77;

    iput-object v2, v10, Lsp5;->f:Lyv5;

    iput-object v4, v10, Lsp5;->g:Lv36;

    iput-object v9, v10, Lsp5;->h:Ljava/util/Iterator;

    iput v7, v10, Lsp5;->t:I

    invoke-static {v13, v0, v10}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    move-object v5, v2

    move-object v2, v0

    :goto_6
    check-cast v2, Lpo6;

    iget-object v0, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_b

    sget-object v0, Lye1;->a:Lye1;

    :cond_b
    check-cast v0, Ljava/util/List;

    iget-object v1, v11, Lx77;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v4, v0, v2}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v4, v0}, Lv87;->e(Lx77;Lv36;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls87;

    if-eqz v0, :cond_c

    iget-object v1, v0, Ls87;->c:Lm87;

    sget-object v2, Lm87;->UNSURE:Lm87;

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v8

    :goto_7
    if-eqz v0, :cond_d

    :goto_8
    move-object v1, v12

    goto :goto_9

    :cond_d
    move-object/from16 v1, p0

    move-object v2, v5

    goto :goto_4

    :cond_e
    move-object v0, v8

    goto :goto_8

    :goto_9
    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    iget-object v2, v0, Ls87;->a:Lg46;

    iget-object v3, v1, Li46;->b:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v3, v2, Lg46;->b:Ljava/lang/String;

    :cond_10
    new-instance v4, Loq2;

    iget-object v5, v2, Lg46;->c:Lv36;

    iget-wide v6, v5, Lv36;->a:D

    iget-wide v9, v5, Lv36;->b:D

    invoke-direct {v4, v6, v7, v9, v10}, Loq2;-><init>(DD)V

    iget-object v5, v1, Li46;->n:Lq36;

    if-nez v5, :cond_12

    iget-object v2, v2, Lg46;->n:Lq36;

    iget-object v0, v0, Ls87;->c:Lm87;

    sget-object v5, Lm87;->EXACT:Lm87;

    if-ne v0, v5, :cond_11

    move-object v6, v2

    goto :goto_a

    :cond_11
    move-object v6, v8

    goto :goto_a

    :cond_12
    move-object v6, v5

    :goto_a
    const/16 v7, 0x5f39

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object v0

    return-object v0

    :cond_13
    :goto_b
    return-object v8
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final Z0(Le46;)Ld46;
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lv36;

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    invoke-direct {p0, v1, v2, v3, v4}, Lv36;-><init>(DD)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y0:Lbs4;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lbs4;->a:Lv36;

    goto :goto_0

    :cond_1
    new-instance v0, Lv36;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldp4;

    iget-wide v1, v1, Ldp4;->a:D

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp4;

    iget-wide v3, p0, Ldp4;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lv36;-><init>(DD)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Le46;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lmv6;->q(Lv36;)Lo36;

    move-result-object v0

    :cond_3
    new-instance p1, Ld46;

    invoke-direct {p1, p0, v0}, Ld46;-><init>(Lv36;Lo36;)V

    return-object p1
.end method

.method public final Z1(Lx77;Llt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljq5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljq5;

    iget v1, v0, Ljq5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljq5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljq5;

    invoke-direct {v0, p0, p2}, Ljq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object p2, v0, Ljq5;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljq5;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljq5;->d:Lv36;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ljq5;->e:Ljava/lang/String;

    iget-object v2, v0, Ljq5;->d:Lv36;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v2, Lv36;

    iget-wide v6, p2, Loq2;->a:D

    iget-wide v8, p2, Loq2;->b:D

    invoke-direct {v2, v6, v7, v8, v9}, Lv36;-><init>(DD)V

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    sget-object p2, Lv87;->a:Lpl6;

    iget-object p2, p1, Lx77;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lx77;->f:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move-object p1, v5

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p2, v4, :cond_5

    :goto_2
    if-nez p1, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {}, Lan4;->c0()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move-object p2, v5

    :goto_3
    if-eqz p2, :cond_a

    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    new-instance v7, Leo5;

    invoke-direct {v7, p0, p2, p1, v3}, Leo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;B)V

    iput-object v2, v0, Ljq5;->d:Lv36;

    iput-object p1, v0, Ljq5;->e:Ljava/lang/String;

    iput v3, v0, Ljq5;->h:I

    invoke-static {v6, v7, v0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo46;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lo46;->c:Lv36;

    goto :goto_5

    :cond_a
    move-object p2, v5

    :goto_5
    if-eqz p2, :cond_b

    return-object p2

    :cond_b
    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v3, Lup5;

    invoke-direct {v3, p0, p1, v5, v4}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    iput-object v2, v0, Ljq5;->d:Lv36;

    iput-object v5, v0, Ljq5;->e:Ljava/lang/String;

    iput v4, v0, Ljq5;->h:I

    invoke-static {p2, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object p0, v2

    :goto_7
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo46;

    if-eqz p1, :cond_d

    iget-object v5, p1, Lo46;->c:Lv36;

    :cond_d
    if-nez v5, :cond_e

    return-object p0

    :cond_e
    return-object v5
.end method

.method public final a0()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final a1(Lg66;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ltp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltp5;

    iget v3, v2, Ltp5;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltp5;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltp5;

    invoke-direct {v2, v0, v1}, Ltp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Ltp5;->f:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ltp5;->h:I

    const/4 v5, 0x0

    sget-object v6, Lye1;->a:Lye1;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Ltp5;->d:Ljava/util/Iterator;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v4

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Ltp5;->e:Ljava/lang/String;

    iget-object v10, v2, Ltp5;->d:Ljava/util/Iterator;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lg66;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-array v4, v8, [C

    const/16 v10, 0x2c

    aput-char v10, v4, v5

    invoke-static {v1, v4}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v9

    :cond_7
    if-nez v1, :cond_8

    move-object v10, v6

    goto :goto_3

    :cond_8
    move-object v10, v1

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v6

    goto :goto_4

    :cond_9
    new-array v1, v7, [Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v10}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v8

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lv36;

    iget-wide v2, v0, Loq2;->a:D

    iget-wide v4, v0, Loq2;->b:D

    invoke-direct {v1, v2, v3, v4, v5}, Lv36;-><init>(DD)V

    return-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, Lan4;->c0()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_e

    sget-object v11, Lm81;->a:Lg21;

    sget-object v11, Lw11;->b:Lw11;

    new-instance v12, Leo5;

    invoke-direct {v12, v0, v1, v4, v5}, Leo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;B)V

    iput-object v10, v2, Ltp5;->d:Ljava/util/Iterator;

    iput-object v4, v2, Ltp5;->e:Ljava/lang/String;

    iput v8, v2, Ltp5;->h:I

    invoke-static {v11, v12, v2}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_e
    move-object v1, v9

    :goto_7
    if-nez v1, :cond_f

    move-object v1, v6

    :cond_f
    invoke-static {v1}, Lf66;->c(Ljava/util/List;)Lv36;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v11, Lup5;

    invoke-direct {v11, v0, v4, v9, v5}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    iput-object v10, v2, Ltp5;->d:Ljava/util/Iterator;

    iput-object v9, v2, Ltp5;->e:Ljava/lang/String;

    iput v7, v2, Ltp5;->h:I

    invoke-static {v1, v11, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    :goto_9
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lf66;->c(Ljava/util/List;)Lv36;

    move-result-object v1

    if-eqz v1, :cond_b

    return-object v1

    :cond_12
    return-object v9
.end method

.method public final a2(Ljava/lang/String;Loq2;Llt0;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lkq5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkq5;

    iget v1, v0, Lkq5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq5;

    invoke-direct {v0, p0, p3}, Lkq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object p3, v0, Lkq5;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lkq5;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkq5;->e:Lv36;

    iget-object p1, v0, Lkq5;->d:Le46;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p3, Lv36;

    iget-wide v5, p2, Loq2;->a:D

    iget-wide v7, p2, Loq2;->b:D

    invoke-direct {p3, v5, v6, v7, v8}, Lv36;-><init>(DD)V

    invoke-static {p1, v4}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object p2

    iput-object p2, v0, Lkq5;->d:Le46;

    iput-object p3, v0, Lkq5;->e:Lv36;

    iput v3, v0, Lkq5;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1(Ljava/lang/String;Lv36;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    :goto_1
    check-cast p3, Ljava/util/List;

    const/16 p2, 0xc

    invoke-static {p1, p0, p3, p2}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg46;

    invoke-static {p2, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lz67;->q(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b0()I
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 13

    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx26;

    iget-boolean v0, v0, Lx26;->b:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget v0, v0, Lnb8;->w1:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    sget-object v0, Ljt;->a:Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    move-object v0, v6

    :cond_0
    move-object v4, v0

    check-cast v4, Lsl;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v4, Lsl;->c:Lay8;

    instance-of v1, v0, Lax9;

    if-eqz v1, :cond_2

    check-cast v0, Lax9;

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v2, v4, Lsl;->a:Lzn6;

    sget-object v3, Lzn6;->HUAWEI:Lzn6;

    if-ne v2, v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-nez v3, :cond_4

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lax9;->Q:Z

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Ljt;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long v9, v0, v7

    const-wide/32 v11, 0xea60

    cmp-long v5, v9, v11

    if-ltz v5, :cond_6

    invoke-virtual {v2, v7, v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Ljt;->d:Lit0;

    new-instance v2, Lft;

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    nop

    :cond_6
    :goto_3
    return-void
.end method

.method public final b2(Lx77;Lv36;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llq5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llq5;

    iget v3, v2, Llq5;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llq5;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Llq5;

    invoke-direct {v2, v0, v1}, Llq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Llq5;->x:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Llq5;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Llq5;->w:Lv36;

    iget-object v7, v2, Llq5;->v:Le46;

    iget-object v8, v2, Llq5;->u:Ljava/lang/String;

    iget-object v9, v2, Llq5;->t:Ljava/util/Iterator;

    iget-object v10, v2, Llq5;->s:Ljava/util/List;

    iget-object v11, v2, Llq5;->r:Ls87;

    iget-object v12, v2, Llq5;->h:Ljava/lang/String;

    iget-object v13, v2, Llq5;->g:Le46;

    iget-object v14, v2, Llq5;->f:Ljava/lang/String;

    iget-object v15, v2, Llq5;->e:Lv36;

    iget-object v5, v2, Llq5;->d:Lx77;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v11

    move-object v11, v9

    move-object v9, v13

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v4, v1, Lx77;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v4

    invoke-static {v1}, Lv87;->d(Lx77;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    sget-object v7, Lye1;->a:Lye1;

    move-object v9, v5

    move-object v11, v6

    move-object v12, v11

    move-object v10, v7

    move-object v5, v2

    move-object v7, v4

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v1, v5, Llq5;->d:Lx77;

    iput-object v2, v5, Llq5;->e:Lv36;

    iput-object v4, v5, Llq5;->f:Ljava/lang/String;

    iput-object v7, v5, Llq5;->g:Le46;

    iput-object v12, v5, Llq5;->h:Ljava/lang/String;

    iput-object v11, v5, Llq5;->r:Ls87;

    iput-object v10, v5, Llq5;->s:Ljava/util/List;

    iput-object v9, v5, Llq5;->t:Ljava/util/Iterator;

    iput-object v8, v5, Llq5;->u:Ljava/lang/String;

    iput-object v7, v5, Llq5;->v:Le46;

    iput-object v2, v5, Llq5;->w:Lv36;

    const/4 v13, 0x1

    iput v13, v5, Llq5;->z:I

    const/4 v14, 0x0

    invoke-virtual {v0, v8, v2, v14, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1(Ljava/lang/String;Lv36;ZLlt0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v11

    move-object/from16 v16, v12

    move-object v11, v9

    move-object v12, v10

    move-object v9, v7

    move-object v10, v8

    move-object v7, v5

    move-object v8, v9

    move-object v5, v1

    move-object v1, v14

    move-object v14, v4

    move-object v4, v2

    :goto_2
    check-cast v1, Ljava/util/List;

    const/16 v6, 0xc

    invoke-static {v8, v4, v1, v6}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    if-nez v16, :cond_4

    move-object/from16 v16, v10

    :cond_4
    invoke-static {v5, v2, v1}, Lv87;->e(Lx77;Lv36;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ls87;

    if-eqz v14, :cond_7

    sget-object v10, Lv87;->a:Lpl6;

    iget-object v8, v8, Ls87;->a:Lg46;

    invoke-static {v5, v8}, Lv87;->b(Lx77;Lg46;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_3
    check-cast v6, Ls87;

    if-nez v6, :cond_8

    move-object v1, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v10, v12

    move-object v4, v14

    :goto_4
    move-object v11, v15

    move-object/from16 v12, v16

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    if-eqz v15, :cond_a

    move-object/from16 p1, v14

    iget-wide v13, v6, Ls87;->b:D

    move-object v8, v5

    iget-wide v4, v15, Ls87;->b:D

    cmpl-double v4, v13, v4

    if-lez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v12

    goto :goto_6

    :cond_a
    move-object v8, v5

    move-object/from16 p1, v14

    :goto_5
    move-object v10, v1

    move-object v15, v6

    :goto_6
    iget-object v1, v6, Ls87;->c:Lm87;

    sget-object v4, Lm87;->UNSURE:Lm87;

    if-eq v1, v4, :cond_b

    move-object v11, v15

    move-object/from16 v12, v16

    goto :goto_7

    :cond_b
    move-object/from16 v4, p1

    move-object v5, v7

    move-object v1, v8

    move-object v7, v9

    move-object v9, v11

    goto :goto_4

    :cond_c
    move-object v8, v5

    move-object/from16 p1, v14

    move-object/from16 v4, p1

    move-object v5, v7

    move-object v1, v8

    move-object v7, v9

    move-object v9, v11

    move-object v10, v12

    goto :goto_4

    :cond_d
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls87;

    iget-object v2, v2, Ls87;->a:Lg46;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Lko5;

    invoke-direct {v1, v11, v0, v12}, Lko5;-><init>(Ls87;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public final c2(Li46;Z)V
    .locals 11

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v2, p1, Li46;->m:Lkf6;

    const/4 v9, 0x3

    const/16 v0, 0x1e

    if-eqz v2, :cond_2

    new-instance v3, Lz36;

    invoke-direct {v3, p1, v8, v8, v0}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsp2;

    if-nez v3, :cond_1

    new-instance v0, Lz36;

    const-string v2, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i tr\u1ea1m."

    const/16 v3, 0x16

    invoke-direct {v0, p1, v8, v2, v3}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-void

    :cond_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v7

    new-instance v0, Lkd;

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v7, v8, v8, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp2;

    move-object v3, v2

    iget-object v2, p1, Li46;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lz36;

    const/16 v5, 0x1a

    invoke-direct {v0, p1, v8, v8, v5}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    iget-object v0, p1, Li46;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    if-eqz v0, :cond_5

    iget-object v6, v5, Lm16;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_6

    iput-object v8, v5, Lm16;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    move-object v0, v8

    :goto_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v10

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lmq5;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lmq5;-><init>(Llp2;Ljava/lang/String;Ljava/lang/String;Li46;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZLjt0;)V

    invoke-static {v10, v8, v8, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    return-void

    :cond_7
    :goto_2
    new-instance v2, Lz36;

    invoke-direct {v2, p1, v8, v8, v0}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-void
.end method

.method public final d0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d1(Ljava/lang/String;Lq87;Ljava/lang/String;)Lq87;
    .locals 11

    invoke-static {p1}, Lu87;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, p1}, Lu87;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld97;

    iget-object v0, p2, Lq87;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iget-boolean v0, p0, Ld97;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x800

    if-le v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Ld97;->b:Lbp5;

    invoke-virtual {v0}, Lbp5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "url"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    sget-object v2, Ld97;->f:Lmm5;

    new-instance v3, Le6;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Le6;-><init>(B)V

    iget-object v4, p0, Ld97;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Le6;->R(Ljava/lang/String;)V

    const-string v4, "Bearer "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Le6;->c:Ljava/lang/Object;

    check-cast v4, Ly3a;

    const-string v5, "Authorization"

    invoke-virtual {v4, v5, v0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld97;->a:Ljava/lang/String;

    iget-object v0, v3, Le6;->c:Ljava/lang/Object;

    check-cast v0, Ly3a;

    const-string v4, "User-Agent"

    invoke-virtual {v0, v4, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly3a;

    const-string v0, "Accept"

    const-string v4, "application/json"

    invoke-virtual {p0, v0, v4}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ld97;->e:Ldu4;

    array-length v0, p1

    array-length v4, p1

    int-to-long v5, v4

    const-wide/16 v7, 0x0

    int-to-long v9, v0

    invoke-static/range {v5 .. v10}, Lvb8;->c(JJJ)V

    new-instance v4, Lhn6;

    invoke-direct {v4, p0, v0, p1}, Lhn6;-><init>(Ldu4;I[B)V

    const-string p0, "POST"

    invoke-virtual {v3, p0, v4}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v3}, Le6;->s()Lgn6;

    move-result-object p0

    invoke-static {p0, p1}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsh6;

    invoke-direct {p1, v2, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    :try_start_0
    invoke-virtual {p1}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_6

    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :goto_3
    move-object p1, v1

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object p1, p0, Lgo6;->g:Lio6;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lio6;->e()Lrz;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x4001

    invoke-interface {p1, v2, v3}, Lrz;->request(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Lrz;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lon4;->b0(Ljava/lang/String;Ljava/lang/String;)Lq87;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_6
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    iget-object p0, p2, Lq87;->b:Lr87;

    instance-of p2, p0, Ln87;

    if-eqz p2, :cond_a

    move-object p2, p0

    check-cast p2, Ln87;

    goto :goto_5

    :cond_a
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_c

    iget-object p2, p2, Ln87;->c:Ljava/lang/String;

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, p2

    goto :goto_8

    :cond_c
    :goto_6
    instance-of p2, p0, Lo87;

    if-eqz p2, :cond_d

    check-cast p0, Lo87;

    goto :goto_7

    :cond_d
    move-object p0, v1

    :goto_7
    if-eqz p0, :cond_e

    iget-object v1, p0, Lo87;->a:Ljava/lang/String;

    :cond_e
    :goto_8
    iget-object p0, p1, Lq87;->b:Lr87;

    check-cast p0, Ln87;

    iget-object p2, p0, Ln87;->c:Ljava/lang/String;

    if-nez p2, :cond_f

    if-eqz v1, :cond_f

    invoke-static {p0, v1}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v4

    iget-object v3, p1, Lq87;->a:Lr87;

    iget-object v5, p1, Lq87;->c:Ljava/lang/String;

    iget-object v6, p1, Lq87;->d:Ljava/util/List;

    iget-object v7, p1, Lq87;->e:Ld18;

    iget-boolean v8, p1, Lq87;->f:Z

    new-instance v2, Lq87;

    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    move-object p1, v2

    :cond_f
    return-object p1

    :cond_10
    :goto_9
    return-object p2
.end method

.method public final d2(Lg66;ZJ)V
    .locals 9

    invoke-virtual {p1}, Lg66;->a()Lv36;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lg66;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2(Lv36;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lnq5;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-wide v3, p3

    invoke-direct/range {v2 .. v8}, Lnq5;-><init>(JLcom/gnavigation/mobile/navigation/OpenMapActivity;Lg66;ZLjt0;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    return-void
.end method

.method public final e0()Lb97;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb97;

    return-object p0
.end method

.method public final e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Ldf1;->a:Ldf1;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    sget-object v0, Lze1;->a:Lze1;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    return-void
.end method

.method public final e2(Lv36;ZLjava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    new-instance v3, Loq2;

    iget-wide v4, v2, Lv36;->a:D

    iget-wide v8, v2, Lv36;->b:D

    invoke-direct {v3, v4, v5, v8, v9}, Loq2;-><init>(DD)V

    invoke-static {v3}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lv36;

    iget-wide v8, v0, Loq2;->a:D

    iget-wide v10, v0, Loq2;->b:D

    invoke-direct {v5, v8, v9, v10, v11}, Lv36;-><init>(DD)V

    invoke-static {v5, v2}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :cond_1
    move-object v13, v7

    :goto_0
    new-instance v8, Li46;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7fe8

    move-object/from16 v9, p3

    move-object v11, v3

    move-object v10, v4

    invoke-direct/range {v8 .. v24}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u0110\u00e3 \u0111\u1ecdc to\u1ea1 \u0111\u1ed9 "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Ch\u1ecdn \u0111\u1ec3 d\u1eabn \u0111\u01b0\u1eddng."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v8

    new-instance v0, Lkd;

    const/4 v5, 0x0

    const/16 v6, 0x19

    invoke-direct/range {v0 .. v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v8, v7, v7, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f1(Lc46;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc46;->a:Ljava/lang/String;

    iget-object v3, v1, Lc46;->e:Lkf6;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lc46;->b:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Li46;

    iget-object v6, v1, Lc46;->a:Ljava/lang/String;

    iget-object v7, v1, Lc46;->b:Ljava/lang/String;

    iget-object v8, v1, Lc46;->c:Loq2;

    iget-object v12, v1, Lc46;->d:Ljava/lang/String;

    iget-object v9, v1, Lc46;->e:Lkf6;

    const/16 v20, 0x0

    const/16 v21, 0x6fb8

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v6

    invoke-virtual {v6, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V()Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Li46;

    iget-object v10, v9, Li46;->m:Lkf6;

    if-nez v10, :cond_4

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v10, v9, Li46;->c:Loq2;

    iget-object v11, v1, Lc46;->c:Loq2;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v9, Li46;->a:Ljava/lang/String;

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v9, v9, Li46;->b:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v9, 0x0

    if-eqz v10, :cond_5

    iget-object v10, v10, Lkf6;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v10, v9

    :goto_3
    if-eqz v3, :cond_6

    iget-object v9, v3, Lkf6;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-nez v9, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v7}, Lbc4;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-static {v1, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "recent_destinations"

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final f2()V
    .locals 9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1:Lg06;

    if-eqz v1, :cond_1

    sget-object v0, Lif4;->SERVICES_DISABLED:Lif4;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v0, "D\u1ecbch v\u1ee5 v\u1ecb tr\u00ed \u0111ang t\u1eaft. H\u00e3y b\u1eadt GPS \u0111\u1ec3 d\u00f9ng b\u1ea3n \u0111\u1ed3."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lif4;->LOCATING:Lif4;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo v1, "\u0110ang l\u1ea5y v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i\u2026"

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/location/LocationManager;

    iget-object v7, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1:Lco5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g0()Lc46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc46;

    return-object p0
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2()V

    return-void

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a2:Ls6;

    invoke-virtual {p0, v0, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return-void
.end method

.method public final g2()V
    .locals 15

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx26;

    iget-boolean v2, v2, Lx26;->b:Z

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {p0}, Lv5a;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "H\u00e3y ch\u1edd c\u00e0i \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 ho\u00e0n t\u1ea5t. N\u1ebfu ch\u01b0a r\u00f5 k\u1ebft qu\u1ea3, m\u1edf trang \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 ki\u1ec3m tra phi\u00ean Mi Fitness."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1:Lg06;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Set;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v6

    sget-object v2, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    new-instance v2, Lha5;

    const/4 v11, 0x4

    invoke-direct {v2, p0, v10, v11}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lhn7;

    invoke-direct {v11, v2}, Lhn7;-><init>(Lnt1;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v13}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    sget-object v12, Ldf1;->a:Ldf1;

    invoke-virtual {p0, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    const-string/jumbo v12, "\u0110ang chu\u1ea9n b\u1ecb ch\u1ec9 d\u1eabn cho tuy\u1ebfn \u0111\u00e3 ch\u1ecdn\u2026"

    invoke-virtual {p0, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx26;

    iget-boolean v0, v0, Lx26;->b:Z

    const/4 v14, 0x3

    if-nez v0, :cond_c

    sget-object v0, Ljt;->a:Ljava/lang/Object;

    new-instance v0, Lw86;

    invoke-direct {v0, p0}, Lw86;-><init>(Landroid/content/Context;)V

    sget-object v12, Lf96;->XIAOMI:Lf96;

    invoke-static {v0, v12, v1}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "xiaomi_watch_disconnect"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "disconnected"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_9

    move-object v0, v13

    :cond_9
    check-cast v0, Lsl;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lsl;->c:Lay8;

    instance-of v1, v1, Lsr9;

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    sget-object v1, Ljt;->d:Lit0;

    new-instance v2, Lvl;

    const/4 v12, 0x2

    invoke-direct {v2, v0, v13, v12}, Lvl;-><init>(Lsl;Ljt0;B)V

    invoke-static {v1, v13, v13, v2, v14}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_c
    :goto_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Loq5;

    const/4 v12, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Loq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lfu5;Lc46;Ljava/util/List;Ld18;Ljava/util/Set;JLd18;Lhn7;Ljt0;)V

    invoke-static {v0, v13, v13, v1, v14}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    :cond_d
    :goto_2
    return-void
.end method

.method public final h0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final h1(Z)Z
    .locals 6

    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2()Z

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "zepp_watch_connection"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v5, "wrist_navigation_settings"

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string/jumbo v5, "watch_hello_ack_received_v1"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    const-string/jumbo v2, "zepp_background_relink_on_v1"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    sget-object v3, Lzn6;->ZEPP:Lzn6;

    if-ne v0, v3, :cond_2

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20020000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.gnavigation.mobile.OPEN_PAGE"

    const-string/jumbo v1, "watch_connection"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_2
    return v4
.end method

.method public final h2(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {p0, p2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    :cond_1
    new-instance v2, Le97;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le97;

    if-eqz v1, :cond_2

    iget v1, v1, Le97;->a:I

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-nez p2, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v0

    :goto_3
    const/16 v8, 0x8

    const/4 v6, 0x0

    move-object v4, p1

    move v3, v1

    invoke-direct/range {v2 .. v8}, Le97;-><init>(ILjava/lang/String;ZLl46;ZI)V

    invoke-virtual {p0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lvp5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvp5;

    iget v1, v0, Lvp5;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvp5;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvp5;

    invoke-direct {v0, p0, p4}, Lvp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object p4, v0, Lvp5;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvp5;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lvp5;->f:Ljava/lang/String;

    iget-object p2, v0, Lvp5;->e:Ljava/lang/String;

    iget-object p3, v0, Lvp5;->d:Ljava/lang/String;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    goto :goto_2

    :cond_4
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_6

    if-eqz p2, :cond_5

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    if-eqz p3, :cond_8

    iput-object p2, v0, Lvp5;->d:Ljava/lang/String;

    iput-object p3, v0, Lvp5;->e:Ljava/lang/String;

    iput-object p1, v0, Lvp5;->f:Ljava/lang/String;

    iput v5, v0, Lvp5;->r:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_b

    if-eqz p3, :cond_a

    iput-object v7, v0, Lvp5;->d:Ljava/lang/String;

    iput-object v7, v0, Lvp5;->e:Ljava/lang/String;

    iput-object v7, v0, Lvp5;->f:Ljava/lang/String;

    iput v4, v0, Lvp5;->r:I

    invoke-virtual {p0, p3, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    const-string p1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v6

    :cond_b
    iput-object v7, v0, Lvp5;->d:Ljava/lang/String;

    iput-object v7, v0, Lvp5;->e:Ljava/lang/String;

    iput-object v7, v0, Lvp5;->f:Ljava/lang/String;

    iput v3, v0, Lvp5;->r:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    return-object v6
.end method

.method public final j0()Ld18;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld18;

    return-object p0
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "\u0110ang m\u1edf li\u00ean k\u1ebft \u0111\u01b0\u1ee3c chia s\u1ebb\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-static {p1}, Lvw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Lyo5;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v4, p2

    new-instance p0, Lyo5;

    const/4 v9, 0x3

    move-object v6, p1

    move-object v7, v4

    move-object v8, v5

    move-object v4, p0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j2()V
    .locals 5

    sget v0, Lct4;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c2:Ls6;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "voice_search"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "engine"

    const-string v4, "phone"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "google"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "googleConsent"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lu53;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2:Lg06;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lfn8;->a:Lfn8;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0()V

    return-void
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public final k1(Lx77;Lv36;Lxv5;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lwp5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lwp5;

    iget v1, v0, Lwp5;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp5;->r:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwp5;

    invoke-direct {v0, p0, p5}, Lwp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lwp5;->g:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lwp5;->r:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p4, v6, Lwp5;->f:Ljava/lang/String;

    iget-object p2, v6, Lwp5;->e:Lv36;

    iget-object p1, v6, Lwp5;->d:Lx77;

    :try_start_0
    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_4

    :cond_3
    iget-object p4, v6, Lwp5;->f:Ljava/lang/String;

    iget-object p2, v6, Lwp5;->e:Lv36;

    iget-object p1, v6, Lwp5;->d:Lx77;

    :try_start_1
    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :cond_4
    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    const-string/jumbo p5, "\u0110ang t\u00ecm \u0111\u1ecba \u0111i\u1ec3m\u2026"

    invoke-virtual {p0, p5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :try_start_2
    instance-of p5, p3, Lj13;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p5, :cond_6

    :try_start_3
    iget-object p5, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N:Lhn7;

    invoke-virtual {p5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lk87;

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    check-cast p3, Lj13;

    iget-object v3, p1, Lx77;->a:Ljava/lang/String;

    iput-object p1, v6, Lwp5;->d:Lx77;

    iput-object p2, v6, Lwp5;->e:Lv36;

    iput-object p4, v6, Lwp5;->f:Ljava/lang/String;

    iput v2, v6, Lwp5;->r:I

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v5, 0x14

    move-object v4, p2

    move-object v2, p3

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lk87;->a(Lj13;Ljava/lang/String;Lv36;ILlt0;)Ljava/lang/Object;

    move-result-object p5

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne p5, v0, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object p2, v4

    :goto_2
    :try_start_6
    check-cast p5, Ljava/util/List;

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_0
    :goto_3
    move-object p2, v4

    goto :goto_5

    :catch_1
    move-object v4, p2

    goto :goto_5

    :catch_2
    move-object v4, p2

    goto :goto_3

    :cond_6
    move-object v4, p2

    :try_start_7
    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance p5, Lsq;

    const/16 v1, 0x1b

    invoke-direct {p5, p3, p1, v4, v1}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v6, Lwp5;->d:Lx77;

    iput-object v4, v6, Lwp5;->e:Lv36;

    iput-object p4, v6, Lwp5;->f:Ljava/lang/String;

    iput v3, v6, Lwp5;->r:I

    invoke-static {p2, p5, v6}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p5

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne p5, v0, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object p2, v4

    :goto_4
    :try_start_8
    check-cast p5, Ljava/util/List;

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_6

    :catch_3
    :goto_5
    sget-object p5, Lye1;->a:Lye1;

    :goto_6
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    if-nez p4, :cond_9

    goto :goto_8

    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_a
    :goto_7
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo46;

    iget-object v3, v2, Lo46;->e:Lj46;

    sget-object v4, Lj46;->GOOGLE:Lj46;

    if-ne v3, v4, :cond_a

    iget-object v2, v2, Lo46;->f:Ljava/lang/String;

    invoke-static {v2, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object p5, p3

    :goto_8
    iget-object p3, p1, Lx77;->b:Ljava/lang/String;

    invoke-static {p3, v8}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object p3

    const/16 v1, 0xc

    invoke-static {p3, p2, p5, v1}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lv87;->e(Lx77;Lv36;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p4, :cond_f

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_c
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls87;

    iget-object v2, v2, Ls87;->a:Lg46;

    iget-object v2, v2, Lg46;->h:Ljava/lang/String;

    invoke-static {v2, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_d
    move-object v1, v8

    :goto_9
    check-cast v1, Ls87;

    if-eqz v1, :cond_e

    sget-object p4, Lm87;->EXACT:Lm87;

    iget-object p5, v1, Ls87;->a:Lg46;

    iget-wide v1, v1, Ls87;->b:D

    new-instance v3, Ls87;

    invoke-direct {v3, p5, v1, v2, p4}, Ls87;-><init>(Lg46;DLm87;)V

    goto :goto_a

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_f
    invoke-static {p2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ls87;

    if-nez v3, :cond_10

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    :goto_a
    iget-object p4, v3, Ls87;->c:Lm87;

    sget-object p5, Lm87;->UNSURE:Lm87;

    const/16 v1, 0xa

    if-eq p4, p5, :cond_13

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls87;

    iget-object p4, p4, Ls87;->a:Lg46;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iput-object v8, v6, Lwp5;->d:Lx77;

    iput-object v8, v6, Lwp5;->e:Lv36;

    iput-object v8, v6, Lwp5;->f:Ljava/lang/String;

    iput v7, v6, Lwp5;->r:I

    invoke-virtual {p0, v3, p1, p3, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I0(Ls87;Lx77;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    :goto_c
    return-object v0

    :cond_12
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_13
    iget-object p1, p1, Lx77;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_e
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_14

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg46;

    invoke-static {p5, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2(Lg46;Lp36;)Li46;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const/4 p4, 0x4

    invoke-static {p0, p1, p2, p4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lzl4;->G(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final l0()I
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lxp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxp5;

    iget v3, v2, Lxp5;->u:I

    const/high16 v5, -0x80000000

    and-int v7, v3, v5

    if-eqz v7, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lxp5;->u:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxp5;

    invoke-direct {v2, v0, v1}, Lxp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lxp5;->s:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v5, Lxp5;->u:I

    const/4 v8, 0x6

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0    # 0x8
    iget-object v2, v5, Lxp5;->r:Lko5;

    iget-object v3, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1    # 0x7
    iget-object v2, v5, Lxp5;->r:Lko5;

    iget-object v3, v5, Lxp5;->h:Lv36;

    iget-object v4, v5, Lxp5;->g:Lj13;

    iget-object v6, v5, Lxp5;->f:Lx77;

    iget-object v11, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2    # 0x6
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3    # 0x5
    iget-object v2, v5, Lxp5;->h:Lv36;

    iget-object v3, v5, Lxp5;->g:Lj13;

    iget-object v4, v5, Lxp5;->f:Lx77;

    iget-object v6, v5, Lxp5;->e:Ljava/lang/String;

    iget-object v11, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_4    # 0x4
    iget-object v2, v5, Lxp5;->g:Lj13;

    iget-object v3, v5, Lxp5;->f:Lx77;

    iget-object v4, v5, Lxp5;->e:Ljava/lang/String;

    iget-object v6, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_6

    :pswitch_5    # 0x3
    iget-object v2, v5, Lxp5;->g:Lj13;

    iget-object v3, v5, Lxp5;->f:Lx77;

    iget-object v4, v5, Lxp5;->e:Ljava/lang/String;

    iget-object v6, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6    # 0x2
    iget-object v2, v5, Lxp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7    # 0x1
    iget-object v0, v5, Lxp5;->f:Lx77;

    check-cast v0, Lg66;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v9

    :pswitch_8    # 0x0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v6}, Lf66;->b(Ljava/lang/String;)Lg66;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v10, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->f:Lx77;

    const/4 v2, 0x1

    iput v2, v5, Lxp5;->u:I

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T0(Lg66;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto/16 :goto_c

    :cond_2
    sget-object v1, Lv87;->a:Lpl6;

    if-nez p2, :cond_3

    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object/from16 v1, p2

    :goto_2
    invoke-static {v1}, Lv87;->f(Ljava/lang/String;)Lx77;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v4, :cond_5

    iput-object v6, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->f:Lx77;

    const/4 v1, 0x2

    iput v1, v5, Lxp5;->u:I

    invoke-virtual {v0, v4, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v2, v6

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_e

    :cond_5
    move-object v2, v6

    :cond_6
    invoke-static {v0, v2, v10, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object v9

    :cond_7
    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj13;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v11, Lv36;

    iget-wide v12, v2, Loq2;->a:D

    iget-wide v14, v2, Loq2;->b:D

    invoke-direct {v11, v12, v13, v14, v15}, Lv36;-><init>(DD)V

    move-object v2, v11

    goto :goto_4

    :cond_8
    move-object v2, v10

    :goto_4
    iput-object v6, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v4, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v1, v5, Lxp5;->f:Lx77;

    iput-object v3, v5, Lxp5;->g:Lj13;

    iput-object v10, v5, Lxp5;->h:Lv36;

    const/4 v11, 0x3

    iput v11, v5, Lxp5;->u:I

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1(Lx77;Lv36;Lxv5;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p3

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_e

    :cond_a
    move-object/from16 v4, p3

    move-object v2, v3

    move-object v3, v1

    :cond_b
    iput-object v6, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v4, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v3, v5, Lxp5;->f:Lx77;

    iput-object v2, v5, Lxp5;->g:Lj13;

    iput-object v10, v5, Lxp5;->h:Lv36;

    const/4 v1, 0x4

    iput v1, v5, Lxp5;->u:I

    invoke-virtual {v0, v3, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1(Lx77;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    goto/16 :goto_c

    :goto_6
    check-cast v1, Lv36;

    const-string/jumbo v11, "\u0110ang t\u00ecm \u0111\u1ecba \u0111i\u1ec3m\u2026"

    invoke-virtual {v0, v11}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iput-object v4, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v6, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v3, v5, Lxp5;->f:Lx77;

    iput-object v2, v5, Lxp5;->g:Lj13;

    iput-object v1, v5, Lxp5;->h:Lv36;

    const/4 v11, 0x5

    iput v11, v5, Lxp5;->u:I

    invoke-virtual {v0, v3, v1, v6, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b2(Lx77;Lv36;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_7
    check-cast v1, Lko5;

    iget-object v12, v1, Lko5;->a:Ls87;

    if-eqz v12, :cond_d

    iget-object v13, v12, Ls87;->c:Lm87;

    sget-object v14, Lm87;->UNSURE:Lm87;

    if-eq v13, v14, :cond_d

    goto :goto_8

    :cond_d
    move-object v12, v10

    :goto_8
    if-eqz v12, :cond_e

    iget-object v1, v1, Lko5;->b:Ljava/util/ArrayList;

    iput-object v10, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->f:Lx77;

    iput-object v10, v5, Lxp5;->g:Lj13;

    iput-object v10, v5, Lxp5;->h:Lv36;

    iput-object v10, v5, Lxp5;->r:Lko5;

    iput v8, v5, Lxp5;->u:I

    invoke-virtual {v0, v12, v2, v1, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I0(Ls87;Lx77;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_c

    :cond_e
    if-eqz v6, :cond_11

    iput-object v11, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v2, v5, Lxp5;->f:Lx77;

    iput-object v4, v5, Lxp5;->g:Lj13;

    iput-object v3, v5, Lxp5;->h:Lv36;

    iput-object v1, v5, Lxp5;->r:Lko5;

    const/4 v12, 0x7

    iput v12, v5, Lxp5;->u:I

    invoke-virtual {v0, v6, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v16

    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_e

    :cond_10
    move-object v1, v6

    move-object v6, v2

    :goto_a
    move-object v2, v3

    goto :goto_b

    :cond_11
    move-object v6, v1

    move-object v1, v2

    goto :goto_a

    :goto_b
    if-nez v4, :cond_15

    iput-object v11, v5, Lxp5;->d:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->e:Ljava/lang/String;

    iput-object v10, v5, Lxp5;->f:Lx77;

    iput-object v10, v5, Lxp5;->g:Lj13;

    iput-object v10, v5, Lxp5;->h:Lv36;

    iput-object v6, v5, Lxp5;->r:Lko5;

    const/16 v3, 0x8

    iput v3, v5, Lxp5;->u:I

    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxv5;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1(Lx77;Lv36;Lxv5;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    :goto_c
    return-object v7

    :cond_12
    move-object v2, v6

    move-object v3, v11

    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    :goto_e
    return-object v9

    :cond_14
    move-object v6, v2

    move-object v11, v3

    :cond_15
    iget-object v1, v6, Lko5;->c:Ljava/lang/String;

    if-nez v1, :cond_16

    goto :goto_f

    :cond_16
    move-object v11, v1

    :goto_f
    invoke-static {v0, v11, v10, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final m(Loq2;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0(Loq2;Loq2;)D

    move-result-wide v1

    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F0:Loq2;

    new-instance v2, Lc46;

    if-eqz p3, :cond_3

    const-string/jumbo p2, "\u0110i\u1ec3m \u0111i trong li\u00ean k\u1ebft"

    :cond_2
    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_3
    if-nez p2, :cond_2

    const-string/jumbo p2, "\u0110i\u1ec3m \u0111i \u0111\u01b0\u1ee3c chia s\u1ebb"

    goto :goto_1

    :goto_2
    invoke-static {p1}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    if-eqz p3, :cond_4

    move-object p1, v5

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()Lin8;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d2:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin8;

    return-object p0
.end method

.method public final m1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyp5;

    iget v3, v2, Lyp5;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyp5;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyp5;

    invoke-direct {v2, v0, v1}, Lyp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Lyp5;->g:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lyp5;->r:I

    const-string/jumbo v5, "\u201d\u2026"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lz98;->a:Lz98;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lyp5;->f:Ljava/lang/Object;

    check-cast v2, Lx77;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    check-cast v4, Lx77;

    iget-object v7, v2, Lyp5;->e:Ljava/lang/String;

    iget-object v8, v2, Lyp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    check-cast v4, Lx77;

    iget-object v8, v2, Lyp5;->e:Ljava/lang/String;

    iget-object v9, v2, Lyp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    check-cast v4, Lx77;

    iget-object v9, v2, Lyp5;->e:Ljava/lang/String;

    iget-object v14, v2, Lyp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    check-cast v4, Lg66;

    iget-object v14, v2, Lyp5;->e:Ljava/lang/String;

    iget-object v15, v2, Lyp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v21, v15

    move-object v15, v14

    move-object/from16 v14, v21

    goto :goto_1

    :cond_6
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lf66;->b(Ljava/lang/String;)Lg66;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lg66;->a()Lv36;

    move-result-object v1

    move-object/from16 v14, p1

    if-nez v1, :cond_9

    iput-object v14, v2, Lyp5;->d:Ljava/lang/String;

    move-object/from16 v15, p2

    iput-object v15, v2, Lyp5;->e:Ljava/lang/String;

    iput-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    iput v10, v2, Lyp5;->r:I

    invoke-virtual {v0, v4, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1(Lg66;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    check-cast v1, Lv36;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Lg66;->b(Lv36;)Lv36;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v13

    goto :goto_2

    :cond_9
    move-object/from16 v15, p2

    :goto_2
    if-eqz v1, :cond_b

    new-instance v2, Loq2;

    iget-wide v3, v1, Lv36;->a:D

    iget-wide v5, v1, Lv36;->b:D

    invoke-direct {v2, v3, v4, v5, v6}, Loq2;-><init>(DD)V

    invoke-virtual {v0, v2, v13, v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m(Loq2;Ljava/lang/String;Z)V

    return-object v11

    :cond_a
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u0110ang t\u00ecm \u0111i\u1ec3m \u0111i \u201c"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-static {v14}, Lv87;->f(Ljava/lang/String;)Lx77;

    move-result-object v4

    if-eqz v15, :cond_14

    if-eqz v4, :cond_c

    iget-object v1, v4, Lx77;->b:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v14}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_d

    move-object v1, v13

    :cond_d
    iput-object v14, v2, Lyp5;->d:Ljava/lang/String;

    iput-object v15, v2, Lyp5;->e:Ljava/lang/String;

    iput-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    iput v9, v2, Lyp5;->r:I

    invoke-virtual {v0, v15, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v9, v15

    :goto_3
    check-cast v1, Lh13;

    if-eqz v1, :cond_13

    new-instance v2, Loq2;

    iget-wide v5, v1, Lh13;->a:D

    iget-wide v7, v1, Lh13;->b:D

    invoke-direct {v2, v5, v6, v7, v8}, Loq2;-><init>(DD)V

    new-instance v15, Lc46;

    iget-object v3, v1, Lh13;->c:Ljava/lang/String;

    if-nez v3, :cond_11

    if-eqz v4, :cond_f

    iget-object v13, v4, Lx77;->b:Ljava/lang/String;

    :cond_f
    if-nez v13, :cond_10

    move-object/from16 v16, v14

    goto :goto_4

    :cond_10
    move-object/from16 v16, v13

    goto :goto_4

    :cond_11
    move-object/from16 v16, v3

    :goto_4
    iget-object v1, v1, Lh13;->d:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {v2}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    move-object/from16 v17, v1

    const/16 v19, 0x0

    const/16 v20, 0x18

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {v0, v15}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    return-object v11

    :cond_13
    move-object v15, v9

    :cond_14
    move-object v9, v14

    if-eqz v4, :cond_16

    iput-object v9, v2, Lyp5;->d:Ljava/lang/String;

    iput-object v15, v2, Lyp5;->e:Ljava/lang/String;

    iput-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    iput v8, v2, Lyp5;->r:I

    invoke-virtual {v0, v4, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1(Lx77;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object v8, v15

    :goto_5
    check-cast v1, Lv36;

    move-object v15, v8

    :goto_6
    move-object v8, v9

    goto :goto_7

    :cond_16
    move-object v1, v13

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_19

    if-nez v15, :cond_17

    goto :goto_8

    :cond_17
    move v10, v12

    :goto_8
    iput-object v8, v2, Lyp5;->d:Ljava/lang/String;

    iput-object v15, v2, Lyp5;->e:Ljava/lang/String;

    iput-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    iput v7, v2, Lyp5;->r:I

    invoke-virtual {v0, v4, v1, v10, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1(Lx77;Lv36;ZLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto/16 :goto_c

    :cond_18
    move-object v7, v15

    :goto_9
    check-cast v1, Ls87;

    move-object v15, v7

    goto :goto_a

    :cond_19
    move-object v1, v13

    :goto_a
    if-eqz v4, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v1, v1, Ls87;->a:Lg46;

    new-instance v8, Loq2;

    iget-object v2, v1, Lg46;->c:Lv36;

    iget-wide v5, v2, Lv36;->a:D

    iget-wide v2, v2, Lv36;->b:D

    invoke-direct {v8, v5, v6, v2, v3}, Loq2;-><init>(DD)V

    iget-object v6, v4, Lx77;->b:Ljava/lang/String;

    iget-object v1, v1, Lg46;->b:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    move-object v7, v1

    new-instance v5, Lc46;

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    return-object v11

    :cond_1b
    if-eqz v15, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u0110ang m\u1edf \u0111i\u1ec3m \u0111i \u201c"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iput-object v13, v2, Lyp5;->d:Ljava/lang/String;

    iput-object v13, v2, Lyp5;->e:Ljava/lang/String;

    iput-object v4, v2, Lyp5;->f:Ljava/lang/Object;

    iput v6, v2, Lyp5;->r:I

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp2;

    if-nez v1, :cond_1c

    move-object v1, v13

    goto :goto_b

    :cond_1c
    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v6, Lw8;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v15, v13, v7}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v6, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v3, :cond_1d

    :goto_c
    return-object v3

    :cond_1d
    move-object v2, v4

    :goto_d
    check-cast v1, Ls36;

    if-eqz v1, :cond_1f

    new-instance v6, Loq2;

    iget-object v2, v1, Ls36;->d:Lv36;

    iget-wide v3, v2, Lv36;->a:D

    iget-wide v7, v2, Lv36;->b:D

    invoke-direct {v6, v3, v4, v7, v8}, Loq2;-><init>(DD)V

    iget-object v4, v1, Ls36;->b:Ljava/lang/String;

    iget-object v1, v1, Ls36;->c:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    move-object v5, v1

    new-instance v3, Lc46;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    return-object v11

    :cond_1f
    move-object v4, v2

    :cond_20
    if-nez v4, :cond_21

    const-string v1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c \u0111i\u1ec3m \u0111i t\u1eeb li\u00ean k\u1ebft \u2014 tuy\u1ebfn s\u1ebd t\u00ednh t\u1eeb v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    goto :goto_e

    :cond_21
    iget-object v1, v4, Lx77;->b:Ljava/lang/String;

    const-string v2, "Kh\u00f4ng t\u00ecm th\u1ea5y \u201c"

    const-string/jumbo v3, "\u201d l\u00e0m \u0111i\u1ec3m \u0111i \u2014 tuy\u1ebfn s\u1ebd t\u00ednh t\u1eeb v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    invoke-static {v2, v1, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v11
.end method

.method public final n(Lc46;)V
    .locals 3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc46;->c:Loq2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lc46;->c:Loq2;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v2

    invoke-static {v2}, Li6;->d(Li6;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0:Lg06;

    invoke-virtual {v2, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v2}, Lfd;->p()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v2}, Lfd;->f()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v2}, Lel3;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A()V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    sget-object v2, Lye1;->a:Lye1;

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v1, Lze1;->a:Lze1;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    sget-object v1, Ldf1;->a:Ldf1;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    sget-object v1, Lq60;->OVERVIEW:Lq60;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p1, Lc46;->a:Ljava/lang/String;

    const-string/jumbo v0, "\u0110i\u1ec3m \u0111i: "

    const-string v1, ". H\u00e3y ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn."

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "\u0110i\u1ec3m \u0111i \u0111\u00e3 tr\u1edf l\u1ea1i v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    :goto_2
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    if-eqz p1, :cond_7

    iget-object p1, p1, Lc46;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u0110ang t\u00ednh tuy\u1ebfn t\u1eeb \u201c"

    const-string/jumbo v2, "\u201d\u2026"

    invoke-static {v1, p1, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object p1

    if-nez p1, :cond_8

    const-string/jumbo p1, "\u0110ang ch\u1edd v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 t\u00ednh tuy\u1ebfn\u2026"

    goto :goto_3

    :cond_8
    const-string/jumbo p1, "\u0110ang t\u00ednh tuy\u1ebfn t\u1eeb v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i\u2026"

    :goto_3
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 p1, 0x3

    invoke-static {p0, v0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    :goto_0
    sget-object v0, Ld18;->BICYCLE:Ld18;

    if-eq p0, v0, :cond_2

    sget-object v0, Ld18;->FOOT:Ld18;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, ""

    return-object p0

    :cond_2
    :goto_1
    const-string/jumbo p0, "\u00a9 OpenStreetMap contributors"

    return-object p0
.end method

.method public final o()Z
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v0

    invoke-static {v0}, Lw86;->a(Lw86;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v3, Lw86;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "trial_offered"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Loo6;

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1:Lg06;

    invoke-virtual {v3, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lqp6;

    iget-object v0, v0, Lc46;->a:Ljava/lang/String;

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lqp6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    return v2
.end method

.method public final o0()Li46;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li46;

    return-object p0
.end method

.method public final o1()Loq2;
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc46;->c:Loq2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object p0

    return-object p0
.end method

.method public final o2(Landroid/location/Location;ZZ)V
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lgd4;->a:Lgd4;

    monitor-enter v1

    monitor-exit v1

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    new-instance v1, Landroid/location/Location;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v1}, Landroid/location/Location;->removeSpeed()V

    invoke-virtual {v1}, Landroid/location/Location;->removeBearing()V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    iget-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p0:Ljava/lang/Long;

    iget-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q0:Ljava/lang/Float;

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lwn5;->t0(JLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lkm1;

    move-result-object v2

    sget-object v4, Lkm1;->ACCEPT:Lkm1;

    if-ne v2, v4, :cond_63

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v4, 0x42960000    # 75.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    goto/16 :goto_44

    :cond_3
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i0:La81;

    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x190aa

    if-eq v9, v10, :cond_9

    const v10, 0x5d44923

    if-eq v9, v10, :cond_7

    const v10, 0x6de15a2e

    if-eq v9, v10, :cond_5

    goto :goto_5

    :cond_5
    const-string v9, "network"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    sget-object v8, Lh75;->NETWORK:Lh75;

    :goto_4
    move-object v10, v8

    goto :goto_6

    :cond_7
    const-string v9, "fused"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v8, Lh75;->FUSED:Lh75;

    goto :goto_4

    :cond_9
    const-string v9, "gps"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    sget-object v8, Lh75;->GPS:Lh75;

    goto :goto_4

    :cond_b
    :goto_5
    sget-object v8, Lh75;->OTHER:Lh75;

    goto :goto_4

    :goto_6
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v8, v1

    goto :goto_7

    :cond_c
    move-object v8, v3

    :goto_7
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/location/Location;->getSpeed()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v11, v8

    goto :goto_8

    :cond_d
    move-object v11, v3

    :goto_8
    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v8, v1

    goto :goto_9

    :cond_e
    move-object v8, v3

    :goto_9
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v12, v8

    goto :goto_a

    :cond_f
    move-object v12, v3

    :goto_a
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeedAccuracy()Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v8, v1

    goto :goto_b

    :cond_10
    move-object v8, v3

    :goto_b
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v13, v8

    goto :goto_c

    :cond_11
    move-object v13, v3

    :goto_c
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    const-wide/32 v17, 0xf4240

    div-long v14, v8, v17

    new-instance v9, Lg75;

    move/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Lg75;-><init>(Lh75;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JZ)V

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v19, v12

    iget-object v12, v7, La81;->b:Ljava/lang/Object;

    iget-object v12, v7, La81;->c:Ljava/lang/Object;

    check-cast v12, Lrm;

    :goto_d
    invoke-virtual {v12}, Lrm;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v12}, Lrm;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf75;

    iget-wide v4, v13, Lf75;->b:J

    sub-long v4, v14, v4

    const-wide/16 v21, 0x2710

    cmp-long v4, v4, v21

    if-lez v4, :cond_12

    invoke-virtual {v12}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Lrm;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    iput-object v3, v7, La81;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v7, La81;->a:Z

    :cond_13
    iget-boolean v4, v9, Lg75;->f:Z

    const-wide/high16 v21, 0x3ff8000000000000L

    const-wide v23, 0x4041800000000000L

    const-wide v25, 0x7fefffffffffffffL

    if-nez v4, :cond_2b

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    cmpg-double v4, v27, v25

    if-gtz v4, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpg-double v4, v27, v19

    if-gez v4, :cond_14

    goto/16 :goto_1c

    :cond_14
    iget-object v4, v9, Lg75;->c:Ljava/lang/Double;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    cmpg-double v16, v27, v25

    if-gtz v16, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpl-double v16, v27, v23

    if-lez v16, :cond_15

    goto/16 :goto_1c

    :cond_15
    const/16 v16, 0x2

    iget-object v13, v9, Lg75;->d:Ljava/lang/Double;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    cmpg-double v27, v27, v25

    if-gtz v27, :cond_16

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpl-double v27, v27, v21

    if-lez v27, :cond_17

    :cond_16
    :goto_e
    move-object/from16 v28, v1

    move v13, v2

    goto/16 :goto_1d

    :cond_17
    invoke-virtual {v10}, Lh75;->getPriority()I

    move-result v3

    sget-object v28, Lh75;->NETWORK:Lh75;

    invoke-virtual/range {v28 .. v28}, Lh75;->getPriority()I

    move-result v5

    if-ne v3, v5, :cond_18

    if-eqz v4, :cond_16

    if-nez v13, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v12}, Lrm;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf75;

    if-eqz v3, :cond_19

    iget-wide v3, v3, Lf75;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v14, v3

    if-gez v3, :cond_1a

    invoke-virtual {v7, v14, v15}, La81;->c(J)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v28, v1

    move v13, v2

    goto/16 :goto_1e

    :cond_1a
    invoke-virtual {v12}, Lrm;->d()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf75;

    iget v13, v5, Lf75;->c:I

    move-object/from16 v28, v1

    invoke-virtual {v10}, Lh75;->getPriority()I

    move-result v1

    if-le v13, v1, :cond_1b

    move v13, v2

    iget-wide v1, v5, Lf75;->b:J

    sub-long v1, v14, v1

    const-wide/16 v29, 0x1b58

    cmp-long v1, v1, v29

    if-gtz v1, :cond_1c

    goto :goto_11

    :cond_1b
    move v13, v2

    :cond_1c
    move v2, v13

    move-object/from16 v1, v28

    goto :goto_10

    :cond_1d
    move-object/from16 v28, v1

    move v13, v2

    const/4 v4, 0x0

    :goto_11
    check-cast v4, Lf75;

    if-eqz v4, :cond_1e

    invoke-virtual {v7, v14, v15}, La81;->c(J)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_1e

    :cond_1e
    invoke-virtual {v12}, Lrm;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf75;

    iget v2, v2, Lf75;->c:I

    invoke-virtual {v10}, Lh75;->getPriority()I

    move-result v3

    if-ge v2, v3, :cond_20

    new-instance v1, Lne3;

    const/16 v2, 0x15

    invoke-direct {v1, v9, v2}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v1}, Lee0;->v0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_12
    new-instance v29, Lf75;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-wide v1, v9, Lg75;->e:J

    invoke-virtual {v10}, Lh75;->getPriority()I

    move-result v34

    move-wide/from16 v32, v1

    invoke-direct/range {v29 .. v34}, Lf75;-><init>(DJI)V

    move-object/from16 v1, v29

    invoke-virtual {v12, v1}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_13
    iget v1, v12, Lrm;->c:I

    const/4 v2, 0x5

    if-le v1, v2, :cond_22

    invoke-virtual {v12}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_13

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf75;

    iget-wide v3, v3, Lf75;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-static {v1}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_24

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    :goto_15
    const/4 v3, 0x3

    goto :goto_16

    :cond_24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_15

    :goto_16
    invoke-static {v12, v3}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    iget-boolean v5, v7, La81;->a:Z

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v3, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf75;

    iget-wide v4, v4, Lf75;->a:D

    const-wide v9, 0x3ff3333333333333L    # 1.2

    cmpg-double v4, v4, v9

    if-gtz v4, :cond_27

    goto :goto_17

    :cond_26
    :goto_18
    const/4 v4, 0x0

    goto :goto_19

    :cond_27
    const/4 v3, 0x1

    goto :goto_1a

    :cond_28
    const-wide v3, 0x3ffb333333333333L    # 1.7

    cmpg-double v3, v1, v3

    if-gez v3, :cond_27

    goto :goto_18

    :goto_19
    iput-boolean v4, v7, La81;->a:Z

    iput-object v8, v7, La81;->d:Ljava/lang/Object;

    goto :goto_1e

    :goto_1a
    iput-boolean v3, v7, La81;->a:Z

    iget-object v3, v7, La81;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v19

    if-nez v4, :cond_29

    goto :goto_1b

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v1, v8

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L

    const-wide v29, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v29 .. v34}, Lmm4;->A(DDD)D

    move-result-wide v8

    mul-double/2addr v1, v8

    add-double/2addr v1, v4

    :cond_2a
    :goto_1b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v7, La81;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1e

    :cond_2b
    :goto_1c
    move-object/from16 v28, v1

    move v13, v2

    const/16 v16, 0x2

    :goto_1d
    invoke-virtual {v7, v14, v15}, La81;->c(J)Ljava/lang/Double;

    move-result-object v8

    :goto_1e
    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n0:Lg06;

    invoke-virtual {v1, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v1, Loq2;

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Loq2;-><init>(DD)V

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1:Ly14;

    new-instance v2, Loq2;

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-direct {v2, v3, v4, v9, v10}, Loq2;-><init>(DD)V

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object/from16 v3, v28

    goto :goto_1f

    :cond_2c
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_20

    :cond_2d
    const/4 v3, 0x0

    :goto_20
    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object/from16 v4, v28

    goto :goto_21

    :cond_2e
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/location/Location;->getSpeed()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_22

    :cond_2f
    const/4 v4, 0x0

    :goto_22
    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    div-long v9, v9, v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v5, v11, v25

    if-gtz v5, :cond_30

    goto :goto_23

    :cond_30
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v3, v14, v25

    if-gtz v3, :cond_31

    goto :goto_24

    :cond_31
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    cmpg-double v3, v3, v14

    if-ltz v3, :cond_33

    iget-wide v3, v1, Ly14;->c:J

    cmp-long v3, v9, v3

    if-gez v3, :cond_32

    iget-object v3, v1, Ly14;->a:Loq2;

    if-eqz v3, :cond_32

    goto :goto_25

    :cond_32
    iput-object v2, v1, Ly14;->a:Loq2;

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v11, v2

    add-double/2addr v11, v2

    rem-double/2addr v11, v2

    iput-wide v11, v1, Ly14;->b:D

    iput-wide v9, v1, Ly14;->c:J

    :cond_33
    :goto_25
    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p0:Ljava/lang/Long;

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F0:Loq2;

    if-eqz v1, :cond_35

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F0:Loq2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v2, v2, Lc46;->c:Loq2;

    goto :goto_26

    :cond_34
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLatitude()D

    move-result-wide v29

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLongitude()D

    move-result-wide v31

    const/4 v3, 0x1

    new-array v2, v3, [F

    iget-wide v3, v1, Loq2;->a:D

    iget-wide v9, v1, Loq2;->b:D

    move-object/from16 v37, v2

    move-wide/from16 v33, v3

    move-wide/from16 v35, v9

    invoke-static/range {v29 .. v37}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v4, 0x0

    aget v1, v37, v4

    float-to-double v1, v1

    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    :cond_35
    iput-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q0:Ljava/lang/Float;

    new-instance v29, Lp60;

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLatitude()D

    move-result-wide v30

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getLongitude()D

    move-result-wide v32

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->hasBearing()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getBearing()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_27

    :cond_36
    const/16 v34, 0x0

    :goto_27
    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-wide/from16 v35, v1

    goto :goto_28

    :cond_37
    move-wide/from16 v35, v19

    :goto_28
    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    float-to-double v1, v1

    :goto_29
    move-wide/from16 v37, v1

    goto :goto_2a

    :cond_38
    const-wide/high16 v1, 0x7ff0000000000000L

    goto :goto_29

    :goto_2a
    invoke-virtual/range {v28 .. v28}, Landroid/location/Location;->getTime()J

    move-result-wide v39

    invoke-direct/range {v29 .. v40}, Lp60;-><init>(DDLjava/lang/Double;DDJ)V

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lif4;->READY:Lif4;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_39

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1:Lg06;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_39
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    if-nez v2, :cond_3a

    const-string v1, "T\u00ecm \u0111\u1ecba \u0111i\u1ec3m ho\u1eb7c nh\u1ea5n gi\u1eef tr\u00ean b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn."

    goto :goto_2b

    :cond_3a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_3b
    if-nez v1, :cond_3d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "\u0110ang theo d\u00f5i v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n tr\u00ean tuy\u1ebfn."

    goto :goto_2b

    :cond_3c
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object v1

    :cond_3d
    :goto_2b
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    return-void

    :cond_3e
    const/4 v4, 0x0

    if-nez p2, :cond_63

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto/16 :goto_44

    :cond_3f
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lgd4;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_40

    goto/16 :goto_44

    :cond_40
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v6

    if-nez v6, :cond_41

    goto/16 :goto_44

    :cond_41
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_44

    :cond_42
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v7

    if-nez v7, :cond_43

    goto/16 :goto_44

    :cond_43
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v6, Lfu5;->t:Lou6;

    if-eqz v2, :cond_47

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u1:Lfu5;

    if-eq v2, v6, :cond_46

    invoke-static {v6, v7}, Lj4a;->Z(Lfu5;Loq2;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh6;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lbh6;->a:Lho4;

    goto :goto_2c

    :cond_44
    const/4 v2, 0x0

    :goto_2c
    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh6;

    if-eqz v3, :cond_45

    iget-object v3, v3, Lbh6;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_45
    const/4 v3, 0x0

    :goto_2d
    invoke-static {v2, v3}, Lj4a;->Q(Lho4;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_46
    iput-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u1:Lfu5;

    return-void

    :cond_47
    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p0:Ljava/lang/Long;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long v2, v2, v17

    :goto_2e
    move-wide v12, v2

    goto :goto_2f

    :cond_48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_2e

    :goto_2f
    sget-object v2, Lgd4;->g:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-static {v6, v7}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object v8

    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_49

    move-object v3, v2

    goto :goto_30

    :cond_49
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v11, v3

    goto :goto_31

    :cond_4a
    const/4 v11, 0x0

    :goto_31
    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_4b

    move-object v3, v2

    goto :goto_32

    :cond_4b
    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroid/location/Location;->getSpeed()F

    move-result v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide v9, v12

    move-object v12, v3

    goto :goto_33

    :cond_4c
    move-wide v9, v12

    const/4 v12, 0x0

    :goto_33
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v3

    if-eqz v3, :cond_4d

    iget-wide v13, v3, Lp60;->e:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v13, v3

    goto :goto_34

    :cond_4d
    const/4 v13, 0x0

    :goto_34
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, Lel3;->b(Lfu5;Loq2;Lgv6;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ld18;)Lkd9;

    move-result-object v3

    move-object v15, v7

    move-object v7, v8

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_4e

    move-object v5, v2

    goto :goto_35

    :cond_4e
    const/4 v5, 0x0

    :goto_35
    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide v12, v9

    move-object v10, v5

    goto :goto_36

    :cond_4f
    move-wide v12, v9

    const/4 v10, 0x0

    :goto_36
    sget-object v5, Lkd9;->WARN:Lkd9;

    if-eq v3, v5, :cond_51

    sget-object v5, Lkd9;->ALREADY_WARNING:Lkd9;

    if-ne v3, v5, :cond_50

    goto :goto_37

    :cond_50
    move v3, v4

    goto :goto_38

    :cond_51
    :goto_37
    const/4 v3, 0x1

    :goto_38
    if-nez v3, :cond_56

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v5

    sget-object v11, Ld18;->FOOT:Ld18;

    const-wide v17, 0x3fe3333333333333L

    if-ne v5, v11, :cond_52

    move-wide/from16 v19, v17

    goto :goto_39

    :cond_52
    move-wide/from16 v19, v21

    :goto_39
    cmpg-double v5, v8, v19

    if-gez v5, :cond_56

    if-eqz v7, :cond_53

    iget-wide v8, v7, Lgv6;->b:D

    goto :goto_3a

    :cond_53
    invoke-static {v6, v15}, Llt1;->x(Lfu5;Loq2;)D

    move-result-wide v8

    :goto_3a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v14, v19, v25

    if-gtz v14, :cond_54

    move-object v14, v10

    goto :goto_3b

    :cond_54
    const/4 v14, 0x0

    :goto_3b
    if-eqz v14, :cond_56

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    if-ne v5, v11, :cond_55

    move-wide/from16 v21, v17

    :cond_55
    cmpg-double v5, v19, v21

    if-gez v5, :cond_56

    cmpl-double v5, v8, v23

    if-lez v5, :cond_56

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    cmpg-double v5, v8, v17

    if-gtz v5, :cond_56

    goto/16 :goto_44

    :cond_56
    if-eqz v2, :cond_58

    invoke-virtual {v2}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_3c

    :cond_57
    const/4 v2, 0x0

    :goto_3c
    if-eqz v2, :cond_58

    invoke-virtual {v2}, Landroid/location/Location;->getBearing()F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3d

    :cond_58
    const/4 v2, 0x0

    :goto_3d
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v5

    if-eqz v5, :cond_59

    iget-wide v8, v5, Lp60;->e:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_3e

    :cond_59
    const/4 v5, 0x0

    :goto_3e
    invoke-static {v7, v2, v10, v5}, Llt1;->t(Lgv6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v2

    iget-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0:Lr84;

    if-eqz v7, :cond_5a

    iget-wide v4, v7, Lgv6;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v9, v4

    goto :goto_3f

    :cond_5a
    const/4 v9, 0x0

    :goto_3f
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-wide v4, v4, Lp60;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v11, v4

    goto :goto_40

    :cond_5b
    const/4 v11, 0x0

    :goto_40
    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lr84;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;)Z

    move-result v4

    move-wide v9, v12

    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object v8

    if-eqz v8, :cond_5c

    iget-wide v11, v8, Lp60;->e:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide v12, v9

    move-object v10, v8

    goto :goto_41

    :cond_5c
    move-wide v12, v9

    const/4 v10, 0x0

    :goto_41
    if-nez v2, :cond_5e

    if-eqz v4, :cond_5d

    goto :goto_42

    :cond_5d
    move-wide v8, v12

    const/4 v12, 0x0

    goto :goto_43

    :cond_5e
    :goto_42
    move-wide v8, v12

    const/4 v12, 0x1

    :goto_43
    const/4 v13, 0x0

    move v11, v3

    invoke-virtual/range {v5 .. v13}, Lfd;->c(Lfu5;Lgv6;JLjava/lang/Double;ZZZ)Lrn6;

    move-result-object v2

    move-wide v9, v8

    iget-object v2, v2, Lrn6;->a:Lqn6;

    sget-object v3, Lqn6;->ON_ROUTE:Lqn6;

    if-ne v2, v3, :cond_5f

    invoke-virtual {v1}, Lfd;->f()V

    :cond_5f
    invoke-virtual {v2}, Lqn6;->getShouldReroute()Z

    move-result v2

    if-nez v2, :cond_60

    goto :goto_44

    :cond_60
    invoke-virtual {v1, v15, v9, v10}, Lfd;->k(Loq2;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_61

    goto :goto_44

    :cond_61
    iget v2, v1, Lfd;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lfd;->b:I

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lfd;->c:Ljava/lang/Object;

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v1, :cond_62

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    sget-object v1, Ldf1;->a:Ldf1;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    const-string/jumbo v1, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    move/from16 v1, v16

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :cond_63
    :goto_44
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C:Ld06;

    const-string v3, "com.gnavigation.mobile.OPEN_OFFLINE_MAPS"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v2}, Ld06;->e()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v2, v0}, Ld06;->g(I)V

    :cond_0
    invoke-static {v1}, Lmt4;->P(Lgn0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.gnavigation.mobile.extra.SHARED_PLACE_START_NOW"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lhb2;->a:Lhb2;

    invoke-static {v1, v9}, Lhb2;->m(Landroid/app/Activity;Z)V

    :cond_2
    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, v1}, Lh67;->e(Landroid/content/Context;)V

    sget-object v0, Le63;->T:Lyz2;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "gnavi_style_pack"

    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "json"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Le63;->G(Ljava/lang/String;)Lyz2;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v4

    :goto_0
    sput-object v0, Le63;->T:Lyz2;

    :goto_1
    sget-object v0, Lru2;->a:Lru2;

    invoke-static {v1}, Lru2;->b(Landroid/content/Context;)V

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lkp5;

    invoke-direct {v2, v1, v4, v8}, Lkp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    const/4 v6, 0x3

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Ld62;->a:Ld62;

    invoke-static {v1}, Ld62;->c(Lgn0;)V

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v4, v3}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/4 v10, 0x6

    invoke-direct {v2, v1, v4, v10}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v4, v3}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lpd1;->a(Lgn0;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v0, v11, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    sget-object v0, Lx54;->e:Lx54;

    invoke-virtual {v0, v1}, Lx54;->G0(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.gnavigation.mobile.extra.FORCE_NEW_ROUTE_SEARCH"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v12, "com.gnavigation.mobile.extra.RESUME_ROUTE"

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v12, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_a

    iget-object v3, v0, Lf6;->d:Lfu5;

    iget-object v5, v0, Lf6;->f:Ld18;

    iget-boolean v13, v0, Lf6;->e:Z

    if-nez v13, :cond_7

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v2}, Lfd;->p()V

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v2}, Lfd;->f()V

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v2}, Lel3;->d()V

    new-instance v14, Lc46;

    iget-object v15, v0, Lf6;->a:Ljava/lang/String;

    iget-object v2, v0, Lf6;->b:Ljava/lang/String;

    iget-object v11, v0, Lf6;->c:Loq2;

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v19}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-virtual {v2, v14}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    iget-object v2, v0, Lf6;->h:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    invoke-static {v5, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    iput-object v5, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {v1, v13}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    iget-boolean v0, v0, Lf6;->g:Z

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_8

    sget-object v0, Lq60;->FOLLOW:Lq60;

    goto :goto_2

    :cond_8
    sget-object v0, Lq60;->OVERVIEW:Lq60;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    if-eqz v13, :cond_9

    const-string/jumbo v0, "\u0110ang theo d\u00f5i v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n tr\u00ean tuy\u1ebfn."

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v2

    invoke-static {v2}, Lsj4;->B(Lzt6;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n "

    const-string v5, "."

    const-string v11, "Tuy\u1ebfn "

    invoke-static {v11, v0, v3, v2, v5}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/16 v11, 0x9

    invoke-direct {v2, v1, v4, v11}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    invoke-direct {v2, v1, v4, v8}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/16 v13, 0xa

    invoke-direct {v2, v1, v4, v13}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/16 v14, 0xb

    invoke-direct {v2, v1, v4, v14}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lkp5;

    invoke-direct {v2, v1, v4, v9}, Lkp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    const-string v0, "recent_destinations"

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-virtual {v3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v0, "favourite_destinations"

    invoke-virtual {v1, v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v0, "home_place"

    invoke-virtual {v1, v9, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li46;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo v0, "work_place"

    invoke-virtual {v1, v9, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li46;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0()Lvo4;

    move-result-object v0

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    if-nez v7, :cond_22

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t()V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.gnavigation.mobile.extra.SHARED_PLACE_LABEL"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v4

    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.gnavigation.mobile.extra.SHARED_PLACE_LINK"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "com.gnavigation.mobile.extra.SHARED_START_LATITUDE"

    const-string v15, "com.gnavigation.mobile.extra.SHARED_PLACE_LATITUDE"

    const-string v14, "com.gnavigation.mobile.extra.SHARED_START_QUERY"

    const-string v11, "com.gnavigation.mobile.extra.SHARED_PLACE_QUERY"

    const-string v10, "com.gnavigation.mobile.extra.SHARED_IS_ROUTE"

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    :cond_d
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    invoke-direct {v2, v1, v4, v9}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.gnavigation.mobile.extra.SHARED_STOP_LATITUDES"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    if-nez v0, :cond_11

    new-array v0, v8, [D

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.gnavigation.mobile.extra.SHARED_STOP_LONGITUDES"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v2

    if-nez v2, :cond_12

    new-array v2, v8, [D

    :cond_12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v11, "com.gnavigation.mobile.extra.SHARED_STOP_TITLES"

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    new-array v3, v8, [Ljava/lang/String;

    :cond_13
    new-instance v11, Lon3;

    array-length v15, v0

    sub-int/2addr v15, v9

    invoke-direct {v11, v8, v15, v9}, Lmn3;-><init>(III)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    move-object v6, v11

    check-cast v6, Lnn3;

    move/from16 v20, v9

    iget-boolean v9, v6, Lnn3;->c:Z

    if-eqz v9, :cond_15

    invoke-virtual {v6}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    array-length v8, v2

    if-ge v9, v8, :cond_14

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v9, v20

    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v15, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v3}, Ljn;->D0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_16

    goto :goto_8

    :cond_16
    move-object v11, v4

    :goto_8
    if-nez v11, :cond_18

    :cond_17
    add-int/lit8 v11, v9, 0x1

    const-string/jumbo v15, "\u0110i\u1ec3m d\u1eebng "

    invoke-static {v11, v15}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    new-instance v15, Loq2;

    move-object/from16 v22, v14

    aget-wide v13, v0, v9

    move-object/from16 v23, v5

    aget-wide v4, v2, v9

    invoke-direct {v15, v13, v14, v4, v5}, Loq2;-><init>(DD)V

    new-instance v4, Lyw6;

    invoke-direct {v4, v15, v11}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v22

    move-object/from16 v5, v23

    const/4 v4, 0x0

    const/16 v13, 0xa

    goto :goto_7

    :cond_19
    move-object/from16 v23, v5

    move-object/from16 v22, v14

    invoke-virtual {v1, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    goto :goto_9

    :cond_1b
    move-object/from16 v23, v5

    move/from16 v20, v9

    move-object/from16 v22, v14

    :cond_1c
    :goto_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/high16 v2, 0x7ff8000000000000L

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "com.gnavigation.mobile.extra.SHARED_START_LONGITUDE"

    invoke-virtual {v0, v6, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v8, v13

    if-gtz v0, :cond_1d

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v0, v8, v13

    if-gtz v0, :cond_1d

    new-instance v0, Loq2;

    invoke-direct {v0, v4, v5, v2, v3}, Loq2;-><init>(DD)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.gnavigation.mobile.extra.SHARED_START_IS_SHARER"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m(Loq2;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x()V

    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    move-object v2, v4

    goto :goto_a

    :cond_1e
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_20

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    :cond_1f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x()V

    goto :goto_b

    :cond_20
    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "com.gnavigation.mobile.extra.SHARED_START_GOOGLE_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lyo5;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    move/from16 v20, v9

    const-string v0, "state.draftProcessId"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    const-string v0, "state.soundBeforeMute"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    :cond_24
    const-string v0, "state.vehicleProfile"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, Ld18;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ld18;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_c

    :cond_26
    move-object v3, v4

    :goto_c
    check-cast v3, Ld18;

    if-eqz v3, :cond_27

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_27
    const-string v0, "state.startPlace"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2(Landroid/os/Bundle;)Lc46;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_28
    const-string v0, "state.linkSharerStart"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v0

    if-eqz v0, :cond_2a

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_29

    goto :goto_d

    :cond_29
    move-object v0, v4

    :goto_d
    if-eqz v0, :cond_2a

    const/16 v21, 0x0

    aget-wide v2, v0, v21

    aget-wide v5, v0, v20

    new-instance v0, Loq2;

    invoke-direct {v0, v2, v3, v5, v6}, Loq2;-><init>(DD)V

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :cond_2b
    const-string v0, "state.destination"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2(Landroid/os/Bundle;)Lc46;

    move-result-object v0

    if-nez v0, :cond_2c

    goto/16 :goto_b

    :cond_2c
    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    const-string/jumbo v0, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn \u0111\u01b0\u1eddng\u2026"

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :goto_e
    if-nez v7, :cond_2f

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_f

    :cond_2d
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, Lv0a;->r(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v0

    invoke-static {v0}, Lw86;->a(Lw86;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_f

    :cond_2e
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v4, v3}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2f
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v2}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto :goto_13

    :cond_30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_33

    if-eqz v2, :cond_32

    const-string v2, "com.gnavigation.mobile.COMMUNITY_GNAVI_SIGNS_OPEN"

    :goto_11
    const/4 v5, 0x0

    goto :goto_12

    :cond_32
    const-string v2, "com.gnavigation.mobile.COMMUNITY_SIGNS_OPEN"

    goto :goto_11

    :goto_12
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_31

    move v0, v3

    goto :goto_13

    :cond_33
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto :goto_10

    :cond_34
    const/4 v3, 0x1

    const/4 v5, 0x0

    move v0, v5

    :goto_13
    const-string v2, "com.gnavigation.mobile.extra.START_VOICE_SEARCH"

    if-nez v7, :cond_35

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v3, :cond_35

    const/4 v3, 0x1

    goto :goto_14

    :cond_35
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_36
    if-nez v7, :cond_37

    if-nez v0, :cond_37

    if-nez v3, :cond_37

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v4, v5}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v2, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_37
    if-eqz v3, :cond_38

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2()V

    :cond_38
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1(Ljava/util/ArrayList;)V

    :cond_39
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lso5;

    invoke-direct {v2, v1, v4, v3}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v0

    new-instance v2, Lzn5;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw4;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v0, v5}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, v0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v6

    invoke-virtual {v2, v6}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg6;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v3, v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1:Lg6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lf67;

    new-instance v0, Lsx4;

    invoke-direct {v0, v3, v4, v5}, Lsx4;-><init>(Landroid/content/Context;Ljt0;B)V

    new-instance v5, Ls8;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v6}, Ls8;-><init>(Landroid/content/Context;B)V

    invoke-direct {v2, v0, v5}, Lf67;-><init>(Lsx4;Ls8;)V

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v6

    new-instance v0, Lfp5;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lfp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lf67;Landroid/content/Context;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v6, v4, v4, v0, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Laq4;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Laq4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lvn0;

    const v2, -0x3ecace22

    const/4 v3, 0x1

    invoke-direct {v5, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v1, Lq45;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lq45;-><init>(B)V

    new-instance v2, Lq45;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lq45;-><init>(B)V

    new-instance v3, Lq45;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, Lq45;-><init>(B)V

    new-instance v0, Lrg0;

    const/16 v6, 0x8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v4

    new-instance v2, Lvn0;

    const v3, 0x3417aa1d

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lhn0;->a(Lgn0;Lvn0;)V

    sget-object v0, Ln33;->a:Ln33;

    invoke-static {v1}, Ln33;->d(Landroid/content/Context;)V

    if-nez v7, :cond_3f

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->q:Z

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->r:Z

    if-eqz v0, :cond_3f

    :cond_3a
    invoke-static {v1}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v0

    sget-object v2, Lh33;->VIETNAMESE:Lh33;

    if-ne v0, v2, :cond_3f

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-static {v1}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_15

    :cond_3b
    invoke-static {v1}, Lyl5;->s(Landroid/content/Context;)V

    invoke-static {v1}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_15

    :cond_3c
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "offline_voice"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "consent"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lyl5;->o:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrl5;

    if-nez v0, :cond_3d

    goto :goto_15

    :cond_3d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "declined_at"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/32 v4, 0xf731400

    cmp-long v0, v2, v4

    if-lez v0, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    :cond_3f
    :goto_15
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1:Lg6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg6;->f()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1:Lg6;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t()V

    invoke-super {p0, p1}, Lgn0;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    const-string v1, "com.gnavigation.mobile.OPEN_OFFLINE_MAPS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U:Le80;

    iget-wide v1, v0, Le80;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Le80;->a:J

    const/4 v1, 0x0

    iput-object v1, v0, Le80;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Le80;->b:I

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj50;->j()V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y1:Lco5;

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1:Lwo5;

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    instance-of v0, v0, Len8;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzm8;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->l()V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lso5;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lso5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu;

    if-eqz v1, :cond_2

    invoke-static {p0}, Llt1;->N(Landroid/content/Context;)Llu;

    move-result-object v1

    iget-boolean v2, v1, Llu;->a:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Llu;->b:Z

    if-eqz v2, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0()Lvo4;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2()V

    :cond_3
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z1:Lwo5;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lgn0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state.draftProcessId"

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "state.destination"

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2(Lc46;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "state.startPlace"

    invoke-static {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2(Lc46;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lc46;->c:Loq2;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v5, 0x0

    aput-wide v1, v0, v5

    const/4 v1, 0x1

    aput-wide v3, v0, v1

    const-string v1, "state.linkSharerStart"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "state.vehicleProfile"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    if-eqz p0, :cond_5

    const-string v0, "state.soundBeforeMute"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    :cond_5
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h2:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2:Lg5;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h2:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2:Lg5;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lcl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lx1;

    invoke-direct {v1}, Lx1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    sget-boolean v0, Ll36;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lk7;

    const-string v2, "map_hidden"

    invoke-direct {v1, v2}, Lk7;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public final p(Lnt1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lzz0;

    const/16 v6, 0x8

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcp5;

    iget v3, v2, Lcp5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcp5;

    invoke-direct {v2, v0, v1}, Lcp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Lcp5;->e:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lcp5;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lv87;->a:Lpl6;

    if-nez p3, :cond_3

    move-object/from16 v1, p2

    goto :goto_1

    :cond_3
    move-object/from16 v1, p3

    :goto_1
    invoke-static {v1}, Lv87;->f(Ljava/lang/String;)Lx77;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lx77;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_4
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    move-object v1, v6

    :cond_6
    if-nez v1, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object/from16 v1, p2

    :cond_8
    :goto_2
    iput-object v1, v2, Lcp5;->d:Ljava/lang/String;

    iput v5, v2, Lcp5;->g:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_3
    check-cast v1, Lh13;

    if-nez v1, :cond_a

    return-object v6

    :cond_a
    iget-object v2, v1, Lh13;->c:Ljava/lang/String;

    new-instance v6, Loq2;

    iget-wide v3, v1, Lh13;->a:D

    iget-wide v7, v1, Lh13;->b:D

    invoke-direct {v6, v3, v4, v7, v8}, Loq2;-><init>(DD)V

    new-instance v3, Lio5;

    move-object v4, v3

    new-instance v3, Li46;

    if-nez v2, :cond_c

    if-nez v0, :cond_b

    invoke-static {v6}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    move-object v5, v0

    goto :goto_4

    :cond_c
    move-object v5, v2

    :goto_4
    iget-object v1, v1, Lh13;->d:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-static {v6}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const/16 v18, 0x0

    const/16 v19, 0x7ff8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v20

    invoke-direct/range {v3 .. v19}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v2

    :goto_5
    invoke-direct {v1, v3, v0}, Lio5;-><init>(Li46;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p1(Lzt6;)Liv6;
    .locals 1

    sget-object v0, Lro5;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv6;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv6;

    return-object p0
.end method

.method public final p2()V
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    sget-object v1, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v1, :cond_7

    sget-object v0, Lv49;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv49;->d:Lu49;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lu49;->E:Lm79;

    iget-object v4, v4, Lm79;->d:Lgg7;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, Lu49;->D:Ljava/lang/String;

    invoke-virtual {v1}, Lu49;->d()V

    iget-object v4, v1, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, v1, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v1, v1, Lu49;->g:Lq69;

    const-string v4, "ride"

    invoke-virtual {v1, v4, v2}, Lq69;->C(Ljava/lang/String;Z)V

    :cond_2
    sget-object v1, Lv49;->c:Ly29;

    invoke-virtual {v1}, Ly29;->c()V

    sget-object v1, Lv49;->d:Lu49;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lu49;->E:Lm79;

    iget-object v1, v1, Lm79;->c:Lnz;

    sget-object v4, Lz98;->a:Lz98;

    invoke-interface {v1, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v0

    sget-object v0, Lye3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lye3;->d:Lxe3;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lxe3;->C:Lm79;

    iget-object v4, v4, Lm79;->d:Lgg7;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v1, Lxe3;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lxe3;->c()V

    iget-object v4, v1, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, v1, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v1, v1, Lxe3;->g:Lzf3;

    const-string v3, "ride"

    invoke-virtual {v1, v3, v2}, Lzf3;->B(Ljava/lang/String;Z)V

    :cond_5
    sget-object v1, Lye3;->c:Ly29;

    invoke-virtual {v1}, Ly29;->c()V

    sget-object v1, Lye3;->d:Lxe3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lxe3;->C:Lm79;

    iget-object v1, v1, Lm79;->c:Lnz;

    sget-object v2, Lz98;->a:Lz98;

    invoke-interface {v1, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    :goto_0
    invoke-static {p0}, Ljt;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final q(Lic8;)V
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v1

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx26;

    iget-boolean v1, v1, Lx26;->b:Z

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->q:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->r:Z

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, Ln33;->a:Ln33;

    invoke-static {p0}, Ln33;->n(Landroid/content/Context;)V

    :cond_3
    sget-object v1, Lol0;->w:Lsp8;

    invoke-virtual {v1, p0}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v1

    iget-object v2, v1, Lol0;->l:Lok0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v1, v1, Lol0;->u:Lsh6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lsh6;->c()V

    :cond_4
    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    invoke-virtual {v1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lq60;->FOLLOW:Lq60;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    invoke-static {p0}, Llt1;->N(Landroid/content/Context;)Llu;

    move-result-object v1

    iget-boolean v2, v1, Llu;->a:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, Llu;->b:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v4

    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v1

    invoke-virtual {v1, p1}, Li6;->a(Lic8;)V

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object p1

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx26;

    iget-boolean p1, p1, Lx26;->b:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2()V

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_9

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, p1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b2:Ls6;

    invoke-virtual {v0, p1, v4}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :cond_9
    :goto_2
    sget-object p1, Lgd4;->a:Lgd4;

    sget-object p1, Lgd4;->e:Lnh7;

    new-instance v0, Lfd4;

    invoke-direct {v0}, Lfd4;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean p1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmt4;->Y(Landroid/content/Context;Z)Z

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.gnavigation.mobile.extra.NAVIGATION_STARTED"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H0()Ljava/lang/String;

    :cond_a
    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-static {p1}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object p1

    invoke-static {p1}, Lsj4;->B(Lzt6;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u0110ang \u0111i\u1ec1u h\u01b0\u1edbng trong \u1ee9ng d\u1ee5ng b\u1eb1ng ch\u1ec9 \u0111\u01b0\u1eddng "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void
.end method

.method public final q0(Llp2;Le46;Ld46;Llt0;)Ljava/io/Serializable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ldp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldp5;

    iget v3, v2, Ldp5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldp5;

    invoke-direct {v2, v0, v1}, Ldp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v1, v2, Ldp5;->e:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ldp5;->g:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ldp5;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    iget-object v1, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, Lm16;->a:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    :cond_3
    move-object v10, v1

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v6, Lpy;

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v12}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v10, v2, Ldp5;->d:Ljava/lang/String;

    iput v5, v2, Ldp5;->g:I

    invoke-static {v0, v6, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v19, v10

    :goto_1
    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_5

    sget-object v0, Lye1;->a:Lye1;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly36;

    new-instance v11, Li46;

    iget-object v12, v2, Ly36;->b:Ljava/lang/String;

    iget-object v13, v2, Ly36;->c:Ljava/lang/String;

    iget-object v2, v2, Ly36;->a:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x7f3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v27}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method public final q1(Li46;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li46;

    invoke-static {v4}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lbc4;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p1

    const/16 v0, 0x1f4

    invoke-static {p1, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string p1, "favourite_destinations"

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final q2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p0

    return p0
.end method

.method public final r0()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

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

.method public final r1(Loq2;Lc46;Ld18;)V
    .locals 8

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Ld18;->getEntries()Lqg1;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld18;

    if-eq v4, p3, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p3

    new-instance v2, Lzp5;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lzp5;-><init>(Ljava/util/ArrayList;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lc46;Loq2;Ljt0;)V

    const/4 p0, 0x3

    invoke-static {p3, v1, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1:Lg06;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s1(Le46;Ld46;ILkotlin/jvm/functions/Function1;Lom7;)Ljava/io/Serializable;
    .locals 8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lan4;->c0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p1, Le46;->d:Lp36;

    iget-object v3, p1, Le46;->f:Lf46;

    sget-object v4, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v3, v4, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    iget-object v2, p1, Le46;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v2, p1, Le46;->b:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    move-object v1, v0

    new-instance v0, Lbq5;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v7}, Lbq5;-><init>(Lyv5;Ljava/lang/String;Ld46;ILp36;Le46;Ljt0;)V

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v1, p4, p5}, Lqw;->T(Lbq5;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v1

    invoke-static {}, Lte0;->m()V

    return-object v0
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk87;

    iget-wide v2, p0, Lk87;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lk87;->c:J

    iget-object v0, p0, Lk87;->b:Lu21;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lk87;->b:Lu21;

    return-void
.end method

.method public final t0()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final t1(Le46;Ld46;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v1, p3, Lcq5;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcq5;

    iget v3, v1, Lcq5;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcq5;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcq5;

    invoke-direct {v1, p0, p3}, Lcq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcq5;->d:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Lcq5;->f:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, p1, Le46;->d:Lp36;

    iget-object v1, p1, Le46;->f:Lf46;

    sget-object v5, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v1, v5, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, Lm81;->a:Lg21;

    sget-object v10, Lw11;->b:Lw11;

    new-instance v0, Lpy;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v9, v7, Lcq5;->f:I

    invoke-static {v10, v0, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ld18;Z)V
    .locals 132

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v3

    if-ne v1, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v3, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v3

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    invoke-static {v3, v1}, Lsj4;->N(Lnb8;Ld18;)Lp67;

    move-result-object v3

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    invoke-virtual {v4, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v5

    sget-object v6, Lcs5;->a:Ljava/util/Set;

    sget-object v6, Lbs5;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v4, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    sget-object v6, Lnd8;->FOOT:Lnd8;

    :goto_1
    move-object/from16 v122, v6

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3
    sget-object v6, Lnd8;->BICYCLE:Lnd8;

    goto :goto_1

    :cond_4
    sget-object v6, Lnd8;->MOTORCYCLE:Lnd8;

    goto :goto_1

    :cond_5
    sget-object v6, Lnd8;->CAR:Lnd8;

    goto :goto_1

    :goto_2
    iget-object v6, v5, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string/jumbo v7, "vehicle_profile"

    invoke-virtual/range {v122 .. v122}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v6, v5, Lb97;->g:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    invoke-virtual {v5}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object v123

    const/16 v130, -0x1

    const v131, 0xe7ff

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, -0x1

    const/16 v128, -0x1

    const/16 v129, -0x1

    invoke-static/range {v7 .. v131}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v5, Ldf1;->a:Ldf1;

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v6

    if-nez v6, :cond_9

    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-static {v1}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "S\u1ebd t\u00ednh tuy\u1ebfn cho "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn \u0111\u1ec3 b\u1eaft \u0111\u1ea7u."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v6

    invoke-static {v6}, Li6;->d(Li6;)V

    iget-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v6}, Lfd;->p()V

    iget-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v6}, Lfd;->f()V

    iget-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v6}, Lel3;->d()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfu5;

    if-eqz v6, :cond_11

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod8;

    if-eqz v4, :cond_c

    iget-object v7, v4, Lod8;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu6;

    iget-object v8, v8, Lhu6;->b:Lfu5;

    invoke-virtual {v8, v6}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_4

    :cond_c
    :goto_3
    move-object v4, v2

    :goto_4
    iput-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    if-eqz v4, :cond_d

    iget-object v6, v4, Lod8;->b:Lfu5;

    :cond_d
    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    if-eqz v4, :cond_e

    iget-object v2, v4, Lod8;->a:Ljava/util/List;

    :cond_e
    if-nez v2, :cond_f

    sget-object v2, Lye1;->a:Lye1;

    :cond_f
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iput-boolean v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-virtual {v2}, Lxu6;->c()V

    invoke-static {v1}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v6

    invoke-static {v6}, Lsj4;->B(Lzt6;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " t\u00ednh b\u1eb1ng ngu\u1ed3n "

    const-string v8, "."

    const-string v9, "Tuy\u1ebfn "

    invoke-static {v9, v2, v7, v6, v8}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    if-nez v4, :cond_10

    invoke-static {v0, v5, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    return-void

    :cond_10
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v3

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2, v3, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r1(Loq2;Lc46;Ld18;)V

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    move v4, v5

    :goto_5
    iput-boolean v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v2

    const-string/jumbo v4, "\u2026"

    if-nez v2, :cond_13

    invoke-static {v1}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u0110ang ch\u1edd v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 t\u00ednh tuy\u1ebfn "

    invoke-static {v2, v1, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    invoke-static {v1}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn cho "

    invoke-static {v2, v1, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v0, v5, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :cond_14
    :goto_7
    return-void
.end method

.method public final u0(Li46;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln46;->HOME:Ln46;

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0(Li46;Ln46;)Li46;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u0110\u00e3 l\u01b0u"

    invoke-static {v1, p1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final u1(Ljava/lang/String;Lp36;Ll46;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    const/4 v8, 0x0

    iput-object v8, v0, Lm16;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0(Z)Z

    move-result v2

    iget-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0:Ld06;

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {v4}, Ld06;->e()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v4, v0}, Ld06;->g(I)V

    return-void

    :cond_1
    invoke-static {v3}, Lu87;->v(Ljava/lang/String;)Lr87;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H0:Ljava/lang/String;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0(Ljava/lang/String;Lr87;)V

    return-void

    :cond_4
    invoke-static {v3}, Lmq2;->c(Ljava/lang/String;)Lv36;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "To\u1ea1 \u0111\u1ed9 \u0111\u00e3 nh\u1eadp"

    invoke-virtual {v1, v2, v5, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2(Lv36;ZLjava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3}, Lf66;->b(Ljava/lang/String;)Lg66;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d2(Lg66;ZJ)V

    return-void

    :cond_6
    invoke-static/range {p1 .. p2}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v2

    iget-object v6, v2, Le46;->d:Lp36;

    iget-object v7, v2, Le46;->a:Ljava/lang/String;

    invoke-virtual {v2}, Le46;->b()Z

    move-result v9

    if-nez v9, :cond_7

    const-string v0, "Nh\u1eadp \u00edt nh\u1ea5t 2 k\u00fd t\u1ef1 \u0111\u1ec3 t\u00ecm \u0111\u1ecba \u0111i\u1ec3m."

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v9, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z0(Le46;)Ld46;

    move-result-object v9

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {}, Lan4;->c0()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    move v11, v5

    :goto_0
    move-object/from16 v10, p3

    goto :goto_2

    :cond_a
    :goto_1
    iget-object v10, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O:Lhn7;

    invoke-virtual {v10}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1b

    move v11, v0

    goto :goto_0

    :goto_2
    invoke-virtual {v10, v5, v11}, Ll46;->ladder(ZZ)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Lfi7;->o(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_b

    sget-object v11, Lp36;->BATTERY_SWAP:Lp36;

    if-ne v6, v11, :cond_c

    :cond_b
    move/from16 v16, v5

    goto/16 :goto_6

    :cond_c
    invoke-static {v7}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lfi7;->o(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_f

    if-eq v6, v11, :cond_f

    sget-object v11, Lp36;->CHARGING_STATION:Lp36;

    if-eq v6, v11, :cond_f

    const-string v11, "charging station"

    const-string v13, "scooter charg"

    const-string/jumbo v14, "tram sac"

    const-string v15, "sac xe may"

    move/from16 v16, v5

    const-string v5, "sac xe dien"

    filled-new-array {v14, v15, v5, v11, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v12, v11, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_3

    :cond_f
    move/from16 v16, v5

    :goto_3
    sget-object v5, Lk46;->GNAV:Lk46;

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    :goto_4
    move-object/from16 v17, v10

    goto :goto_7

    :cond_11
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk46;

    sget-object v14, Lk46;->GNAV:Lk46;

    if-ne v13, v14, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v5, v11}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_4

    :goto_6
    sget-object v5, Lk46;->GNAV:Lk46;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_4

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    new-instance v10, Lcj5;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lcj5;-><init>(B)V

    const/16 v22, 0x1e

    const-string v18, ">"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v10

    invoke-static/range {v17 .. v22}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v10, "|backup:false|"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Le46;->b:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x7c

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_14
    move-object v11, v8

    :goto_8
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v2, Le46;->f:Lf46;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Ld46;->a:Lv36;

    if-eqz v11, :cond_15

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v13, v11, Lv36;->a:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-wide v14, v11, Lv36;->b:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v13, v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v13, "%.3f,%.3f"

    invoke-static {v12, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v11, v9, Ld46;->b:Lo36;

    if-eqz v11, :cond_16

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v12, v11, Lo36;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v13, v11, Lo36;->b:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-wide v14, v11, Lo36;->c:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 p2, v9

    iget-wide v8, v11, Lo36;->d:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v12, v13, v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.3f,%.3f,%.3f,%.3f"

    invoke-static {v10, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_16
    move-object/from16 p2, v9

    :goto_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z0:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls10;

    if-eqz v8, :cond_1a

    invoke-static {v7, v6}, Lsz;->L(Ljava/lang/String;Lp36;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v8, Ls10;->a:J

    sub-long/2addr v6, v9

    const-wide/32 v9, 0x493e0

    cmp-long v6, v6, v9

    if-gtz v6, :cond_17

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_1a

    iget-object v2, v8, Ls10;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0xa

    if-le v5, v3, :cond_18

    goto :goto_b

    :cond_18
    move v3, v5

    :goto_b
    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    goto :goto_c

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lzl4;->G(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v4}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ld06;->g(I)V

    return-void

    :cond_1a
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v8

    new-instance v0, Lfq5;

    const/4 v7, 0x0

    move-object v4, v2

    move-object v6, v5

    move-object/from16 v2, v17

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lfq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/util/List;Ljava/lang/String;Le46;Ld46;Ljava/lang/String;Ljt0;)V

    const/4 v2, 0x3

    const/4 v15, 0x0

    invoke-static {v8, v15, v15, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    return-void

    :cond_1b
    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public final v(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb97;->G(Z)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2:Z

    sget-object v0, Ln33;->a:Ln33;

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v1

    sget-object v2, Lh33;->ENGLISH:Lh33;

    const-string/jumbo v3, "\u0110\u00e3 b\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    if-ne v1, v2, :cond_0

    const-string v1, "Voice guidance is on."

    invoke-virtual {v0, p0, v1, p1}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static {p0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    :cond_1
    invoke-virtual {v0, p0, v3, p1}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p1, Ln33;->a:Ln33;

    invoke-virtual {p1, p0}, Ln33;->y(Landroid/content/Context;)V

    const-string/jumbo p1, "\u0110\u00e3 t\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Li46;Ln46;)Li46;
    .locals 9

    iget-object v0, p1, Li46;->c:Loq2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "K\u1ebft qu\u1ea3 \u0111\u1ecba \u0111i\u1ec3m kh\u00f4ng c\u00f3 t\u1ecda \u0111\u1ed9 h\u1ee3p l\u1ec7."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x7f7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object p1

    sget-object v0, Lro5;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-virtual {p2, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo p2, "work_place"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return-object v1

    :cond_2
    iget-object p2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-virtual {p2, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string p2, "home_place"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final v1(Ljava/lang/String;Lv36;ZLlt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lgq5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgq5;

    iget v2, v1, Lgq5;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgq5;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgq5;

    invoke-direct {v1, p0, v0}, Lgq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V

    :goto_0
    iget-object v0, v1, Lgq5;->g:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lgq5;->r:I

    sget-object v9, Lye1;->a:Lye1;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v2, v1, Lgq5;->f:Z

    iget-object v4, v1, Lgq5;->e:Lv36;

    iget-object v5, v1, Lgq5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lan4;->c0()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_1
    if-eqz v4, :cond_7

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v2, Lao5;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lao5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;Lv36;B)V

    iput-object p1, v1, Lgq5;->d:Ljava/lang/String;

    iput-object v6, v1, Lgq5;->e:Lv36;

    move/from16 v3, p3

    iput-boolean v3, v1, Lgq5;->f:Z

    iput v11, v1, Lgq5;->r:I

    invoke-static {v0, v2, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, p1

    move v2, v3

    move-object v4, v6

    :goto_2
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_6

    move-object v0, v9

    :cond_6
    check-cast v0, Ljava/util/List;

    move v13, v2

    move-object v2, v0

    move v0, v13

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    goto :goto_3

    :cond_7
    move-object/from16 v6, p2

    move/from16 v3, p3

    move-object v4, p1

    move v0, v3

    move-object v5, v6

    move-object v2, v12

    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v2

    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object v2, Lm81;->a:Lg21;

    sget-object v9, Lw11;->b:Lw11;

    new-instance v2, Lej0;

    const/16 v7, 0xd

    move-object v3, p0

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v1, Lgq5;->d:Ljava/lang/String;

    iput-object v6, v1, Lgq5;->e:Lv36;

    iput-boolean v0, v1, Lgq5;->f:Z

    iput v10, v1, Lgq5;->r:I

    invoke-static {v9, v2, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    return-object v0

    :cond_b
    :goto_6
    return-object v9
.end method

.method public final w(Ll33;)V
    .locals 4

    sget-object v0, Ln33;->a:Ln33;

    invoke-virtual {v0, p0, p1}, Ln33;->r(Landroid/content/Context;Ll33;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->r:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lro5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Sau 200 m\u00e9t, r\u1ebd ph\u1ea3i v\u00e0o \u0111\u01b0\u1eddng Ph\u1ea1m V\u0103n \u0110\u1ed3ng."

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    sget-object p1, Lyl5;->a:Lyl5;

    invoke-static {p0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0, v3, v2}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3
    invoke-virtual {v0, p0, v3, v2}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final w0(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t()V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    sget-object v1, Lfv0;->LAZY:Lfv0;

    new-instance v2, Lht2;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v3}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x1

    invoke-static {v0, v4, v1, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    invoke-virtual {p1}, Lxr3;->start()Z

    return-void
.end method

.method public final w1(Ljava/util/ArrayList;)V
    .locals 10

    sget-object v0, Lgd4;->a:Lgd4;

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-object v5, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/LocationManager;

    invoke-virtual {v5, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v5, Loo6;

    invoke-direct {v5, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_1
    nop

    instance-of v5, v3, Loo6;

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Landroid/location/Location;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Lgd4;->g:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_4

    move-wide v5, v7

    :cond_4
    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    const-wide/32 v7, 0x493e0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v4

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v3, v0, v5

    if-gez v3, :cond_9

    move-object v4, v2

    move-wide v0, v5

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_4
    check-cast v4, Landroid/location/Location;

    if-eqz v4, :cond_a

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2(Landroid/location/Location;ZZ)V

    :cond_a
    return-void
.end method

.method public final x()V
    .locals 14

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.extra.SHARED_PLACE_LABEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.extra.SHARED_PLACE_LATITUDE"

    const-wide/high16 v2, 0x7ff8000000000000L

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "com.gnavigation.mobile.extra.SHARED_PLACE_LONGITUDE"

    invoke-virtual {v6, v7, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v6, v8

    const/4 v7, 0x0

    if-gtz v6, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v6, v10, v8

    if-gtz v6, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v8, "com.gnavigation.mobile.extra.SHARED_PLACE_START_NOW"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1(Z)V

    sget-object v9, Lhb2;->a:Lhb2;

    sget-object v9, Lhb2;->j:Lpa2;

    if-eqz v9, :cond_1

    iget-wide v10, v9, Lpa2;->b:D

    sub-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v10, v10, v12

    if-gez v10, :cond_1

    iget-wide v10, v9, Lpa2;->c:D

    sub-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v12

    if-gez v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    iget-object v10, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    invoke-virtual {v10, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    if-nez v9, :cond_2

    iput-boolean v6, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T0:Z

    goto :goto_2

    :cond_2
    iget-object v9, v9, Lpa2;->d:Ld18;

    invoke-virtual {p0, v9, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u(Ld18;Z)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v9, "com.gnavigation.mobile.extra.SHARED_PLACE_OFFERED"

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v10, Loq2;

    invoke-direct {v10, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.extra.SHARED_PLACE_ADDRESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    move-object v9, v0

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance v6, Lxo5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    new-instance v5, Loq2;

    invoke-direct {v5, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    invoke-virtual {p0, v5, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A1(Loq2;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.extra.SHARED_PLACE_FROM_GOOGLE"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.extra.SHARED_PLACE_LINK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.extra.SHARED_PLACE_QUERY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.extra.SHARED_PLACE_GOOGLE_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v6, Lxo5;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, p0

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v6 .. v12}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v7, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v7, p0

    if-nez v0, :cond_a

    const/4 p0, 0x6

    invoke-static {v7, v3, v5, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i2(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    :cond_a
    new-instance v1, Lyo5;

    const/4 v6, 0x0

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x0()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    iput-boolean v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v0}, Lfd;->p()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v0}, Lfd;->f()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v0}, Lel3;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A()V

    sget-object v0, Lq60;->OVERVIEW:Lq60;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1:Lg06;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lol0;->w:Lsp8;

    invoke-virtual {v0, p0}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v0

    invoke-virtual {v0}, Lol0;->i()V

    const-string/jumbo v0, "\u0110\u00e3 d\u1eebng ch\u1ec9 d\u1eabn. B\u1ea1n c\u00f3 th\u1ec3 \u0111\u1ed5i tuy\u1ebfn ho\u1eb7c b\u1eaft \u0111\u1ea7u l\u1ea1i."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void
.end method

.method public final x1(Lc46;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G()Li6;

    move-result-object v3

    invoke-static {v3}, Li6;->d(Li6;)V

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v3}, Lfd;->p()V

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v3}, Lfd;->f()V

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v3}, Lel3;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A()V

    sget-object v3, Lye1;->a:Lye1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f1(Lc46;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p1, Lze1;->a:Lze1;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    sget-object p1, Ldf1;->a:Ldf1;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    sget-object p1, Lq60;->OVERVIEW:Lq60;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "\u0110\u00e3 ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn. \u0110ang ch\u1edd v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 t\u00ednh tuy\u1ebfn\u2026"

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "\u0110ang t\u00ednh tuy\u1ebfn \u0111\u01b0\u1eddng th\u1eadt\u2026"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1()Loq2;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :cond_5
    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U:Le80;

    iget-wide v1, v0, Le80;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Le80;->a:J

    const/4 v1, 0x0

    iput-object v1, v0, Le80;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Le80;->b:I

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj50;->j()V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-void
.end method

.method public final y0()V
    .locals 17

    move-object/from16 v1, p0

    sget v0, Lct4;->a:I

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzm8;->cancel()V

    :cond_0
    new-instance v0, Len8;

    const-string v2, ""

    invoke-direct {v0, v2}, Len8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2:Lc06;

    invoke-virtual {v2, v0}, Lc06;->g(F)V

    new-instance v5, Lzn5;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v2, Lzn5;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v4, Lbo5;

    const/16 v0, 0x11

    invoke-direct {v4, v1, v0}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v3, Lzn5;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "google"

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v6, Lo13;

    const/16 v8, 0x5f

    const/16 v9, 0x2d

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v8, "en"

    invoke-static {v0, v8, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v0, "en-US"

    :goto_0
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto :goto_1

    :cond_2
    const-string/jumbo v8, "zh"

    invoke-static {v0, v8, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Hant"

    invoke-static {v0, v9, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "TW"

    invoke-static {v0, v9, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "HK"

    invoke-static {v0, v9, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    const-string/jumbo v0, "zh-TW"

    goto :goto_0

    :cond_4
    invoke-static {v0, v8, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "zh-CN"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "vi-VN"

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lo13;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Lzn5;Lzn5;Lbo5;Lzn5;)V

    move-object/from16 v1, p0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Ll36;->i:Z

    sget-object v1, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v6, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Loa3;

    const/16 v8, 0x13

    const-string v9, "map_search"

    invoke-direct {v7, v1, v9, v8}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v15, Lll5;

    invoke-direct {v15, v0}, Lll5;-><init>(B)V

    const-wide/32 v10, 0xea60

    const-string v14, "map_search_idle"

    move-wide v12, v10

    invoke-static/range {v10 .. v15}, Lnl5;->b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V

    new-instance v0, Ll36;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll36;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lzn5;Lzn5;Lbo5;Lzn5;)V

    goto :goto_2

    :goto_3
    iput-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    invoke-interface {v6}, Lzm8;->start()V

    return-void
.end method

.method public final y1(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhu6;->c:Ljava/lang/String;

    iget-object v2, v0, Lhu6;->b:Lfu5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod8;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lod8;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v5

    iget-object v3, v3, Lod8;->a:Ljava/util/List;

    new-instance v6, Lod8;

    invoke-direct {v6, v2, v3}, Lod8;-><init>(Lfu5;Ljava/util/List;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    :cond_3
    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-virtual {v2}, Lxu6;->c()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {v2}, Lfd;->p()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {v2}, Lfd;->f()V

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v2}, Lel3;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v2

    invoke-static {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b0()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1:Lg06;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "."

    const-string v4, " \u00b7 "

    if-nez v2, :cond_4

    invoke-static {v0}, Lv0a;->U(Lhu6;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u0110ang xem tuy\u1ebfn qua "

    invoke-static {v0, v1, v4, p1, v3}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lv0a;->U(Lhu6;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0110ang xem tuy\u1ebfn "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 6

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v3

    if-eqz v0, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2

    const-string v4, "fused"

    invoke-virtual {v3, v4}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_3

    const-string v4, "gps"

    invoke-virtual {v3, v4}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const-string v0, "network"

    invoke-virtual {v3, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    :goto_2
    move-object v1, v0

    check-cast v1, Lx63;

    invoke-virtual {v1}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lx63;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D:Lhn7;

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v3, Loo6;

    if-eqz v5, :cond_7

    move-object v3, v4

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v2
.end method

.method public final z0()Lvo4;
    .locals 3

    sget-object v0, Ld00;->z:Ld00;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld00;->G(Landroid/content/Context;Ly67;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->l()V

    sget-object v0, Lvo4;->Companion:Lto4;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object p0

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->o:Lwo4;

    invoke-virtual {p0}, Lwo4;->normalized()Lwo4;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lto4;->a(Lwo4;)Lvo4;

    move-result-object p0

    return-object p0
.end method

.method public final z1(Li46;)V
    .locals 6

    iget-object v3, p1, Li46;->c:Loq2;

    if-nez v3, :cond_0

    const-string p1, "K\u1ebft qu\u1ea3 \u0111\u1ecba \u0111i\u1ec3m kh\u00f4ng c\u00f3 t\u1ecda \u0111\u1ed9 h\u1ee3p l\u1ec7."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    const/4 v1, 0x0

    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    :cond_2
    :goto_0
    new-instance v0, Lc46;

    iget-object v1, p1, Li46;->a:Ljava/lang/String;

    iget-object v2, p1, Li46;->b:Ljava/lang/String;

    iget-object v4, p1, Li46;->g:Ljava/lang/String;

    iget-object v5, p1, Li46;->m:Lkf6;

    invoke-direct/range {v0 .. v5}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Lkf6;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    return-void
.end method
