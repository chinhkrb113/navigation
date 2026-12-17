.class public final Lnw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lbu1;

.field public final synthetic B:Lbu1;

.field public final synthetic C:Lbu1;

.field public final synthetic D:Lbu1;

.field public final synthetic E:Lo77;

.field public final synthetic a:Loz4;

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lw31;

.field public final synthetic d:Z

.field public final synthetic e:Lut7;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic r:Lpw7;

.field public final synthetic s:Lr04;

.field public final synthetic t:Lo04;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:B

.field public final synthetic x:Lji8;

.field public final synthetic y:Lc25;

.field public final synthetic z:Lbu1;


# direct methods
.method public constructor <init>(Loz4;Lbu1;Lw31;ZLut7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLpw7;Lr04;Lo04;ZIILji8;Lc25;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lo77;)V
    .locals 0

    iput-object p1, p0, Lnw5;->a:Loz4;

    iput-object p2, p0, Lnw5;->b:Lbu1;

    iput-object p3, p0, Lnw5;->c:Lw31;

    iput-boolean p4, p0, Lnw5;->d:Z

    iput-object p5, p0, Lnw5;->e:Lut7;

    iput-object p6, p0, Lnw5;->f:Ljava/lang/String;

    iput-object p7, p0, Lnw5;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lnw5;->h:Z

    iput-object p9, p0, Lnw5;->r:Lpw7;

    iput-object p10, p0, Lnw5;->s:Lr04;

    iput-object p11, p0, Lnw5;->t:Lo04;

    iput-boolean p12, p0, Lnw5;->u:Z

    iput p13, p0, Lnw5;->v:I

    iput-byte p14, p0, Lnw5;->w:B

    iput-object p15, p0, Lnw5;->x:Lji8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnw5;->y:Lc25;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnw5;->z:Lbu1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnw5;->A:Lbu1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnw5;->B:Lbu1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnw5;->C:Lbu1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnw5;->D:Lbu1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnw5;->E:Lo77;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lnw5;->b:Lbu1;

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v1, :cond_2

    sget-object v1, Lbq3;->H:Lbq3;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    iget-object v1, v0, Lnw5;->c:Lw31;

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
    iget-object v1, v0, Lnw5;->a:Loz4;

    invoke-interface {v1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const v2, 0x7f0f004c

    invoke-static {v2, v15}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v2

    sget v3, Liu7;->b:F

    iget-boolean v3, v0, Lnw5;->d:Z

    if-eqz v3, :cond_3

    new-instance v4, Lmw;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lmw;-><init>(Ljava/lang/String;B)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v2, v4}, Lnb7;->a(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v13, Lvd7;

    iget-object v1, v0, Lnw5;->e:Lut7;

    if-eqz v3, :cond_4

    iget-wide v3, v1, Lut7;->j:J

    goto :goto_1

    :cond_4
    iget-wide v3, v1, Lut7;->i:J

    :goto_1
    invoke-direct {v13, v3, v4}, Lvd7;-><init>(J)V

    new-instance v16, Lmw5;

    iget-object v3, v0, Lnw5;->D:Lbu1;

    iget-object v4, v0, Lnw5;->E:Lo77;

    iget-object v5, v0, Lnw5;->f:Ljava/lang/String;

    iget-boolean v6, v0, Lnw5;->h:Z

    iget-boolean v7, v0, Lnw5;->u:Z

    iget-object v10, v0, Lnw5;->x:Lji8;

    iget-object v12, v0, Lnw5;->y:Lc25;

    iget-boolean v8, v0, Lnw5;->d:Z

    iget-object v9, v0, Lnw5;->b:Lbu1;

    iget-object v11, v0, Lnw5;->z:Lbu1;

    iget-object v14, v0, Lnw5;->A:Lbu1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lnw5;->B:Lbu1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lnw5;->C:Lbu1;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v30}, Lmw5;-><init>(Ljava/lang/String;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lo77;)V

    move-object/from16 v1, v16

    const v3, 0x57e4c9cd

    invoke-static {v3, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lnw5;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Lnw5;->r:Lpw7;

    move-object v6, v5

    iget-object v5, v0, Lnw5;->s:Lr04;

    move-object v7, v6

    iget-object v6, v0, Lnw5;->t:Lo04;

    iget v8, v0, Lnw5;->v:I

    iget-byte v9, v0, Lnw5;->w:B

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Leu;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;III)V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
