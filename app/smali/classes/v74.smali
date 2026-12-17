.class public final Lv74;
.super Li1;
.source "SourceFile"


# instance fields
.field public final b:Lt74;

.field public final c:Lv64;

.field public final d:J

.field public final synthetic e:Lv64;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ll7;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Lz74;


# direct methods
.method public constructor <init>(JLt74;Lv64;IILl7;IIJLz74;)V
    .locals 0

    iput-object p4, p0, Lv74;->e:Lv64;

    iput p5, p0, Lv74;->f:I

    iput p6, p0, Lv74;->g:I

    iput-object p7, p0, Lv74;->h:Ll7;

    iput p8, p0, Lv74;->r:I

    iput p9, p0, Lv74;->s:I

    iput-wide p10, p0, Lv74;->t:J

    iput-object p12, p0, Lv74;->u:Lz74;

    const/4 p5, 0x2

    invoke-direct {p0, p5}, Li1;-><init>(B)V

    iput-object p3, p0, Lv74;->b:Lt74;

    iput-object p4, p0, Lv74;->c:Lv64;

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p2, p3}, Lyr0;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lv74;->d:J

    return-void
.end method


# virtual methods
.method public final s0(IJ)Lx74;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lv74;->b:Lt74;

    invoke-virtual {v2, v1}, Lt74;->c(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v2, Lt74;->b:Ls74;

    invoke-virtual {v2, v1}, Lmz0;->q(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lv74;->c:Lv64;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Li1;->l0(Lv64;IJ)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lv74;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_0
    iget v3, v0, Lv74;->g:I

    goto :goto_0

    :goto_1
    new-instance v3, Lx74;

    iget-object v4, v0, Lv74;->e:Lv64;

    iget-object v4, v4, Lv64;->b:Lel7;

    invoke-interface {v4}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v4

    iget-object v5, v0, Lv74;->u:Lz74;

    iget-object v12, v5, Lz74;->n:Lp64;

    move-object v5, v3

    iget-object v3, v0, Lv74;->h:Ll7;

    move-object v6, v5

    iget v5, v0, Lv74;->r:I

    move-object v8, v6

    iget v6, v0, Lv74;->s:I

    iget-wide v0, v0, Lv74;->t:J

    move-wide v15, v0

    move-object v0, v8

    move-wide v8, v15

    move/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lx74;-><init>(ILjava/util/List;Ll7;Lk24;IIIJLjava/lang/Object;Ljava/lang/Object;Lp64;J)V

    return-object v0
.end method
