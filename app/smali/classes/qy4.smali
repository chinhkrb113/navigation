.class public final Lqy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Loz4;

.field public final synthetic c:Ln97;

.field public final synthetic d:F

.field public final synthetic e:Lo77;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic r:Lbu1;

.field public final synthetic s:Lbu1;

.field public final synthetic t:Lbz4;

.field public final synthetic u:Lvn0;

.field public final synthetic v:I

.field public final synthetic w:S


# direct methods
.method public constructor <init>(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;II)V
    .locals 0

    iput-object p1, p0, Lqy4;->a:Lnt1;

    iput-object p2, p0, Lqy4;->b:Loz4;

    iput-object p3, p0, Lqy4;->c:Ln97;

    iput p4, p0, Lqy4;->d:F

    iput-object p5, p0, Lqy4;->e:Lo77;

    iput-wide p6, p0, Lqy4;->f:J

    iput-wide p8, p0, Lqy4;->g:J

    iput-wide p10, p0, Lqy4;->h:J

    iput-object p12, p0, Lqy4;->r:Lbu1;

    iput-object p13, p0, Lqy4;->s:Lbu1;

    iput-object p14, p0, Lqy4;->t:Lbz4;

    iput-object p15, p0, Lqy4;->u:Lvn0;

    move/from16 p1, p16

    iput p1, p0, Lqy4;->v:I

    move/from16 p1, p17

    iput-short p1, p0, Lqy4;->w:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lqy4;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-short v1, v0, Lqy4;->w:S

    iget-object v2, v0, Lqy4;->a:Lnt1;

    move/from16 v17, v1

    iget-object v1, v0, Lqy4;->b:Loz4;

    move-object v3, v2

    iget-object v2, v0, Lqy4;->c:Ln97;

    move-object v4, v3

    iget v3, v0, Lqy4;->d:F

    move-object v5, v4

    iget-object v4, v0, Lqy4;->e:Lo77;

    move-object v7, v5

    iget-wide v5, v0, Lqy4;->f:J

    move-object v9, v7

    iget-wide v7, v0, Lqy4;->g:J

    move-object v11, v9

    iget-wide v9, v0, Lqy4;->h:J

    move-object v12, v11

    iget-object v11, v0, Lqy4;->r:Lbu1;

    move-object v13, v12

    iget-object v12, v0, Lqy4;->s:Lbu1;

    move-object v14, v13

    iget-object v13, v0, Lqy4;->t:Lbz4;

    iget-object v0, v0, Lqy4;->u:Lvn0;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
