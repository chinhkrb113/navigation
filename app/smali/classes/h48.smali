.class public abstract Lh48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:Lor1;

.field public static final E:Lkq2;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:Lor1;

.field public static final J:Lkq2;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:Lor1;

.field public static final O:Lkq2;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:Lor1;

.field public static final T:Lkq2;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:Lor1;

.field public static final Y:Lkq2;

.field public static final Z:J

.field public static final a:Lkq2;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:Lor1;

.field public static final d:J

.field public static final d0:Lkq2;

.field public static final e:Lor1;

.field public static final e0:J

.field public static final f:Lkq2;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:Lor1;

.field public static final i:J

.field public static final i0:Lkq2;

.field public static final j:Lor1;

.field public static final j0:J

.field public static final k:Lkq2;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:Lor1;

.field public static final n:J

.field public static final n0:Lkq2;

.field public static final o:Lor1;

.field public static final o0:J

.field public static final p:Lkq2;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:Lor1;

.field public static final s:J

.field public static final s0:Lkq2;

.field public static final t:Lor1;

.field public static final t0:J

.field public static final u:Lkq2;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:Lor1;

.field public static final x:J

.field public static final y:Lor1;

.field public static final z:Lkq2;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Lf58;->a:Lor1;

    sget-object v0, Lon7;->b:Lkq2;

    sput-object v0, Lh48;->a:Lkq2;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v3

    sput-wide v3, Lh48;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v4

    sput-wide v4, Lh48;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Lni7;->d(D)J

    move-result-wide v6

    sput-wide v6, Lh48;->d:J

    sget-object v6, Lf58;->b:Lor1;

    sput-object v6, Lh48;->e:Lor1;

    sput-object v0, Lh48;->f:Lkq2;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Lni7;->d(D)J

    move-result-wide v9

    sput-wide v9, Lh48;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, Lni7;->e(I)J

    move-result-wide v10

    sput-wide v10, Lh48;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, Lni7;->d(D)J

    move-result-wide v12

    sput-wide v12, Lh48;->i:J

    sput-object v6, Lh48;->j:Lor1;

    sput-object v0, Lh48;->k:Lkq2;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, Lni7;->d(D)J

    move-result-wide v14

    sput-wide v14, Lh48;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->n:J

    sput-object v6, Lh48;->o:Lor1;

    sput-object v0, Lh48;->p:Lkq2;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->r:J

    invoke-static {v10, v11}, Lni7;->d(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lni7;->c(J)V

    const-wide v17, 0xff00000000L

    move-wide/from16 v19, v1

    and-long v1, v15, v17

    invoke-static/range {v15 .. v16}, Ltw7;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v1, v2}, Lni7;->g(FJ)J

    move-result-wide v1

    sput-wide v1, Lh48;->s:J

    sput-object v6, Lh48;->t:Lor1;

    sput-object v0, Lh48;->u:Lkq2;

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v1

    sput-wide v1, Lh48;->v:J

    const/16 v1, 0x2d

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v1

    sput-wide v1, Lh48;->w:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->x:J

    sput-object v6, Lh48;->y:Lor1;

    sput-object v0, Lh48;->z:Lkq2;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->B:J

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->C:J

    sput-object v6, Lh48;->D:Lor1;

    sput-object v0, Lh48;->E:Lkq2;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->G:J

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->H:J

    sput-object v6, Lh48;->I:Lor1;

    sput-object v0, Lh48;->J:Lkq2;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->L:J

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->M:J

    sput-object v6, Lh48;->N:Lor1;

    sput-object v0, Lh48;->O:Lkq2;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->Q:J

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->R:J

    sput-object v6, Lh48;->S:Lor1;

    sput-object v0, Lh48;->T:Lkq2;

    invoke-static {v7, v8}, Lni7;->d(D)J

    move-result-wide v15

    sput-wide v15, Lh48;->U:J

    invoke-static {v9}, Lni7;->e(I)J

    move-result-wide v15

    sput-wide v15, Lh48;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v17

    sput-wide v17, Lh48;->W:J

    sget-object v17, Lf58;->a:Lor1;

    sput-object v17, Lh48;->X:Lor1;

    sput-object v0, Lh48;->Y:Lkq2;

    invoke-static {v12, v13}, Lni7;->d(D)J

    move-result-wide v21

    sput-wide v21, Lh48;->Z:J

    invoke-static {v14}, Lni7;->e(I)J

    move-result-wide v21

    sput-wide v21, Lh48;->a0:J

    invoke-static {v4, v5}, Lni7;->d(D)J

    move-result-wide v21

    sput-wide v21, Lh48;->b0:J

    sput-object v17, Lh48;->c0:Lor1;

    sput-object v0, Lh48;->d0:Lkq2;

    invoke-static {v12, v13}, Lni7;->d(D)J

    move-result-wide v12

    sput-wide v12, Lh48;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, Lni7;->e(I)J

    move-result-wide v12

    sput-wide v12, Lh48;->f0:J

    invoke-static {v4, v5}, Lni7;->d(D)J

    move-result-wide v4

    sput-wide v4, Lh48;->g0:J

    sput-object v17, Lh48;->h0:Lor1;

    sput-object v0, Lh48;->i0:Lkq2;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Lni7;->d(D)J

    move-result-wide v4

    sput-wide v4, Lh48;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, Lni7;->e(I)J

    move-result-wide v4

    sput-wide v4, Lh48;->k0:J

    invoke-static {v1, v2}, Lni7;->d(D)J

    move-result-wide v1

    sput-wide v1, Lh48;->l0:J

    sput-object v6, Lh48;->m0:Lor1;

    sput-object v0, Lh48;->n0:Lkq2;

    invoke-static/range {v19 .. v20}, Lni7;->d(D)J

    move-result-wide v1

    sput-wide v1, Lh48;->o0:J

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v1

    sput-wide v1, Lh48;->p0:J

    invoke-static {v10, v11}, Lni7;->d(D)J

    move-result-wide v1

    sput-wide v1, Lh48;->q0:J

    sput-object v17, Lh48;->r0:Lor1;

    sput-object v0, Lh48;->s0:Lkq2;

    invoke-static {v7, v8}, Lni7;->d(D)J

    move-result-wide v0

    sput-wide v0, Lh48;->t0:J

    invoke-static {v9}, Lni7;->e(I)J

    move-result-wide v0

    sput-wide v0, Lh48;->u0:J

    invoke-static/range {v15 .. v16}, Lni7;->d(D)J

    move-result-wide v0

    sput-wide v0, Lh48;->v0:J

    sput-object v17, Lh48;->w0:Lor1;

    return-void
.end method
