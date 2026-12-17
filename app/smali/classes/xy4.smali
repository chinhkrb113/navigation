.class public final Lxy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lyg;

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Loz4;

.field public final synthetic f:Ln97;

.field public final synthetic g:F

.field public final synthetic h:Lo77;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lbu1;

.field public final synthetic w:Lvn0;


# direct methods
.method public constructor <init>(Lyg;Lbv0;Lnt1;Lkotlin/jvm/functions/Function1;Loz4;Ln97;FLo77;JJFLbu1;Lbu1;Lvn0;I)V
    .locals 0

    iput-object p1, p0, Lxy4;->a:Lyg;

    iput-object p2, p0, Lxy4;->b:Lbv0;

    iput-object p3, p0, Lxy4;->c:Lnt1;

    iput-object p4, p0, Lxy4;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxy4;->e:Loz4;

    iput-object p6, p0, Lxy4;->f:Ln97;

    iput p7, p0, Lxy4;->g:F

    iput-object p8, p0, Lxy4;->h:Lo77;

    iput-wide p9, p0, Lxy4;->r:J

    iput-wide p11, p0, Lxy4;->s:J

    iput p13, p0, Lxy4;->t:F

    iput-object p14, p0, Lxy4;->u:Lbu1;

    iput-object p15, p0, Lxy4;->v:Lbu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxy4;->w:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x47

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-object v1, v0, Lxy4;->a:Lyg;

    move-object v2, v1

    iget-object v1, v0, Lxy4;->b:Lbv0;

    move-object v3, v2

    iget-object v2, v0, Lxy4;->c:Lnt1;

    move-object v4, v3

    iget-object v3, v0, Lxy4;->d:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Lxy4;->e:Loz4;

    move-object v6, v5

    iget-object v5, v0, Lxy4;->f:Ln97;

    move-object v7, v6

    iget v6, v0, Lxy4;->g:F

    move-object v8, v7

    iget-object v7, v0, Lxy4;->h:Lo77;

    move-object v10, v8

    iget-wide v8, v0, Lxy4;->r:J

    move-object v12, v10

    iget-wide v10, v0, Lxy4;->s:J

    move-object v13, v12

    iget v12, v0, Lxy4;->t:F

    move-object v14, v13

    iget-object v13, v0, Lxy4;->u:Lbu1;

    move-object v15, v14

    iget-object v14, v0, Lxy4;->v:Lbu1;

    iget-object v0, v0, Lxy4;->w:Lvn0;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Laz4;->b(Lyg;Lbv0;Lnt1;Lkotlin/jvm/functions/Function1;Loz4;Ln97;FLo77;JJFLbu1;Lbu1;Lvn0;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
