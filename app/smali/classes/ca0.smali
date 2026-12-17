.class public final Lca0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Lvn0;

.field public final synthetic e:Lpw7;

.field public final synthetic f:J

.field public final synthetic g:Lo77;

.field public final synthetic h:Lx90;

.field public final synthetic r:Lz90;

.field public final synthetic s:Lkw;

.field public final synthetic t:F

.field public final synthetic u:Lxx5;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Loz4;Lnt1;ZLvn0;Lpw7;JLo77;Lx90;Lz90;Lkw;FLxx5;II)V
    .locals 0

    iput-object p1, p0, Lca0;->a:Loz4;

    iput-object p2, p0, Lca0;->b:Lnt1;

    iput-boolean p3, p0, Lca0;->c:Z

    iput-object p4, p0, Lca0;->d:Lvn0;

    iput-object p5, p0, Lca0;->e:Lpw7;

    iput-wide p6, p0, Lca0;->f:J

    iput-object p8, p0, Lca0;->g:Lo77;

    iput-object p9, p0, Lca0;->h:Lx90;

    iput-object p10, p0, Lca0;->r:Lz90;

    iput-object p11, p0, Lca0;->s:Lkw;

    iput p12, p0, Lca0;->t:F

    iput-object p13, p0, Lca0;->u:Lxx5;

    iput p14, p0, Lca0;->v:I

    iput p15, p0, Lca0;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lca0;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget v1, v0, Lca0;->w:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v1, v0, Lca0;->a:Loz4;

    move-object v2, v1

    iget-object v1, v0, Lca0;->b:Lnt1;

    move-object v3, v2

    iget-boolean v2, v0, Lca0;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lca0;->d:Lvn0;

    move-object v5, v4

    iget-object v4, v0, Lca0;->e:Lpw7;

    move-object v7, v5

    iget-wide v5, v0, Lca0;->f:J

    move-object v8, v7

    iget-object v7, v0, Lca0;->g:Lo77;

    move-object v9, v8

    iget-object v8, v0, Lca0;->h:Lx90;

    move-object v10, v9

    iget-object v9, v0, Lca0;->r:Lz90;

    move-object v11, v10

    iget-object v10, v0, Lca0;->s:Lkw;

    move-object v12, v11

    iget v11, v0, Lca0;->t:F

    iget-object v0, v0, Lca0;->u:Lxx5;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lka0;->a(Loz4;Lnt1;ZLvn0;Lpw7;JLo77;Lx90;Lz90;Lkw;FLxx5;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
