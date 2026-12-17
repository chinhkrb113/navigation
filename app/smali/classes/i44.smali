.class public final Li44;
.super Li1;
.source "SourceFile"


# instance fields
.field public final b:Lf44;

.field public final c:Lv64;

.field public final d:I

.field public final synthetic e:Lv64;

.field public final synthetic f:Lw44;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lf44;Lv64;ILw44;IIJ)V
    .locals 0

    iput-object p2, p0, Li44;->e:Lv64;

    iput-object p4, p0, Li44;->f:Lw44;

    iput p5, p0, Li44;->g:I

    iput p6, p0, Li44;->h:I

    iput-wide p7, p0, Li44;->r:J

    const/4 p4, 0x2

    invoke-direct {p0, p4}, Li1;-><init>(B)V

    iput-object p1, p0, Li44;->b:Lf44;

    iput-object p2, p0, Li44;->c:Lv64;

    iput p3, p0, Li44;->d:I

    return-void
.end method


# virtual methods
.method public final s0(IJIII)Ln44;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Li44;->b:Lf44;

    invoke-virtual {v2, v1}, Lf44;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lf44;->b:Le44;

    invoke-virtual {v2, v1}, Lmz0;->q(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Li44;->c:Lv64;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Li1;->l0(Lv64;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Lxr0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Lxr0;->j(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Lxr0;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lul3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Lxr0;->i(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Li44;->e:Lv64;

    iget-object v4, v4, Lv64;->b:Lel7;

    invoke-interface {v4}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v5

    iget-object v4, v0, Li44;->f:Lw44;

    iget-object v12, v4, Lw44;->m:Lp64;

    new-instance v4, Ln44;

    iget v7, v0, Li44;->h:I

    iget-wide v9, v0, Li44;->r:J

    iget v6, v0, Li44;->g:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v0, v4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v16}, Ln44;-><init>(ILjava/lang/Object;IILk24;IILjava/util/List;JLjava/lang/Object;Lp64;JII)V

    return-object v0
.end method
