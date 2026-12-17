.class public final Lj51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsf4;

.field public final b:Lvz4;

.field public final c:Ld00;

.field public final d:Lpa0;

.field public final e:Lti;

.field public final f:Lsx5;

.field public final g:Lx54;

.field public final h:Ljh1;

.field public final i:Ld00;

.field public final j:Ljava/lang/Iterable;

.field public final k:Lf67;

.field public final l:Lii8;

.field public final m:Lh7;

.field public final n:Lx46;

.field public final o:Lvi1;

.field public final p:Lp85;

.field public final q:Lx54;

.field public final r:Ljava/util/List;

.field public final s:Lva0;


# direct methods
.method public constructor <init>(Lsf4;Lvz4;Lpa0;Lti;Lsx5;Ljh1;Ld00;Ljava/lang/Iterable;Lf67;Lh7;Lx46;Lvi1;Lp85;Ljava/util/List;I)V
    .locals 5

    sget-object v0, Ld00;->s:Ld00;

    sget-object v1, Lx54;->c:Lx54;

    const/high16 v2, 0x10000

    and-int v2, p15, v2

    if-eqz v2, :cond_0

    sget-object v2, Lp85;->b:Lo85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo85;->b:Lq85;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p13

    :goto_0
    sget-object v3, Lx54;->A:Lx54;

    const/high16 v4, 0x80000

    and-int v4, p15, v4

    if-eqz v4, :cond_1

    sget-object v4, Lq21;->a:Lq21;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p14

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj51;->a:Lsf4;

    iput-object p2, p0, Lj51;->b:Lvz4;

    iput-object v0, p0, Lj51;->c:Ld00;

    iput-object p3, p0, Lj51;->d:Lpa0;

    iput-object p4, p0, Lj51;->e:Lti;

    iput-object p5, p0, Lj51;->f:Lsx5;

    iput-object v1, p0, Lj51;->g:Lx54;

    iput-object p6, p0, Lj51;->h:Ljh1;

    iput-object p7, p0, Lj51;->i:Ld00;

    iput-object p8, p0, Lj51;->j:Ljava/lang/Iterable;

    iput-object p9, p0, Lj51;->k:Lf67;

    sget-object p1, Lst0;->a:Lii8;

    iput-object p1, p0, Lj51;->l:Lii8;

    iput-object p10, p0, Lj51;->m:Lh7;

    move-object/from16 p1, p11

    iput-object p1, p0, Lj51;->n:Lx46;

    move-object/from16 p1, p12

    iput-object p1, p0, Lj51;->o:Lvi1;

    iput-object v2, p0, Lj51;->p:Lp85;

    iput-object v3, p0, Lj51;->q:Lx54;

    iput-object v4, p0, Lj51;->r:Ljava/util/List;

    new-instance p1, Lva0;

    invoke-direct {p1, p0}, Lva0;-><init>(Lj51;)V

    iput-object p1, p0, Lj51;->s:Lva0;

    return-void
.end method
