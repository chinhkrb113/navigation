.class public final Lrw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lw31;

.field public final synthetic d:Lut7;

.field public final synthetic e:Liv7;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Lpw7;

.field public final synthetic r:Lr04;

.field public final synthetic s:Lo04;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lji8;

.field public final synthetic x:Lc25;

.field public final synthetic y:Lo77;


# direct methods
.method public constructor <init>(Loz4;Lbu1;Lw31;Lut7;Liv7;Lkotlin/jvm/functions/Function1;ZLpw7;Lr04;Lo04;ZIILji8;Lc25;Lo77;)V
    .locals 0

    iput-object p1, p0, Lrw5;->a:Loz4;

    iput-object p2, p0, Lrw5;->b:Lbu1;

    iput-object p3, p0, Lrw5;->c:Lw31;

    iput-object p4, p0, Lrw5;->d:Lut7;

    iput-object p5, p0, Lrw5;->e:Liv7;

    iput-object p6, p0, Lrw5;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lrw5;->g:Z

    iput-object p8, p0, Lrw5;->h:Lpw7;

    iput-object p9, p0, Lrw5;->r:Lr04;

    iput-object p10, p0, Lrw5;->s:Lo04;

    iput-boolean p11, p0, Lrw5;->t:Z

    iput p12, p0, Lrw5;->u:I

    iput-boolean p13, p0, Lrw5;->v:Z

    iput-object p14, p0, Lrw5;->w:Lji8;

    iput-object p15, p0, Lrw5;->x:Lc25;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrw5;->y:Lo77;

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

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v15}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Laq0;->X()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lrw5;->b:Lbu1;

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v1, :cond_2

    sget-object v1, Lbq3;->I:Lbq3;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    iget-object v1, v0, Lrw5;->c:Lw31;

    sget-wide v2, Lvw5;->a:J

    invoke-interface {v1, v2, v3}, Lw31;->y(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lrw5;->a:Loz4;

    invoke-interface {v1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const v2, 0x7f0f004c

    invoke-static {v2, v15}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    sget v2, Liu7;->b:F

    const/high16 v2, 0x438c0000

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Lnb7;->a(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v13, Lvd7;

    iget-object v10, v0, Lrw5;->d:Lut7;

    iget-wide v3, v10, Lut7;->i:J

    invoke-direct {v13, v3, v4}, Lvd7;-><init>(J)V

    new-instance v3, Lqw5;

    iget-object v9, v0, Lrw5;->b:Lbu1;

    iget-object v11, v0, Lrw5;->y:Lo77;

    iget-object v4, v0, Lrw5;->e:Liv7;

    iget-boolean v5, v0, Lrw5;->g:Z

    iget-boolean v6, v0, Lrw5;->t:Z

    iget-object v7, v0, Lrw5;->w:Lji8;

    iget-object v8, v0, Lrw5;->x:Lc25;

    invoke-direct/range {v3 .. v11}, Lqw5;-><init>(Liv7;ZZLji8;Lc25;Lbu1;Lut7;Lo77;)V

    const v1, -0x2d23ebe6

    invoke-static {v1, v3, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1000

    iget-object v1, v0, Lrw5;->f:Lkotlin/jvm/functions/Function1;

    move-object v3, v4

    iget-object v4, v0, Lrw5;->h:Lpw7;

    move-object v9, v3

    move v3, v5

    iget-object v5, v0, Lrw5;->r:Lr04;

    move-object v10, v7

    move v7, v6

    iget-object v6, v0, Lrw5;->s:Lo04;

    move-object v12, v8

    iget v8, v0, Lrw5;->u:I

    iget-boolean v0, v0, Lrw5;->v:Z

    const/4 v11, 0x0

    move-object/from16 v18, v9

    move v9, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Leu;->a(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;II)V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
