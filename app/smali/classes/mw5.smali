.class public final Lmw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lji8;

.field public final synthetic e:Lc25;

.field public final synthetic f:Z

.field public final synthetic g:Lbu1;

.field public final synthetic h:Lbu1;

.field public final synthetic r:Lbu1;

.field public final synthetic s:Lbu1;

.field public final synthetic t:Lbu1;

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lut7;

.field public final synthetic w:Lo77;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lo77;)V
    .locals 0

    iput-object p1, p0, Lmw5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmw5;->b:Z

    iput-boolean p3, p0, Lmw5;->c:Z

    iput-object p4, p0, Lmw5;->d:Lji8;

    iput-object p5, p0, Lmw5;->e:Lc25;

    iput-boolean p6, p0, Lmw5;->f:Z

    iput-object p7, p0, Lmw5;->g:Lbu1;

    iput-object p8, p0, Lmw5;->h:Lbu1;

    iput-object p9, p0, Lmw5;->r:Lbu1;

    iput-object p10, p0, Lmw5;->s:Lbu1;

    iput-object p11, p0, Lmw5;->t:Lbu1;

    iput-object p12, p0, Lmw5;->u:Lbu1;

    iput-object p13, p0, Lmw5;->v:Lut7;

    iput-object p14, p0, Lmw5;->w:Lo77;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lbu1;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laq0;->X()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lt14;->v:Lt14;

    new-instance v5, Llw5;

    iget-object v10, v0, Lmw5;->w:Lo77;

    iget-boolean v6, v0, Lmw5;->b:Z

    iget-boolean v7, v0, Lmw5;->f:Z

    iget-object v8, v0, Lmw5;->e:Lc25;

    iget-object v14, v0, Lmw5;->v:Lut7;

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, Llw5;-><init>(ZZLc25;Lut7;Lo77;)V

    const v9, 0x7db22be0

    invoke-static {v9, v5, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    move-object/from16 v17, v1

    iget-object v1, v0, Lmw5;->a:Ljava/lang/String;

    move-object v3, v4

    iget-boolean v4, v0, Lmw5;->c:Z

    iget-object v5, v0, Lmw5;->d:Lji8;

    move-object v9, v3

    move v3, v6

    move-object v6, v8

    iget-object v8, v0, Lmw5;->g:Lbu1;

    move-object v10, v9

    iget-object v9, v0, Lmw5;->h:Lbu1;

    move-object v11, v10

    iget-object v10, v0, Lmw5;->r:Lbu1;

    move-object v12, v11

    iget-object v11, v0, Lmw5;->s:Lbu1;

    move-object v13, v12

    iget-object v12, v0, Lmw5;->t:Lbu1;

    iget-object v0, v0, Lmw5;->u:Lbu1;

    const/4 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Lt14;->f(Ljava/lang/String;Lbu1;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lxx5;Lvn0;Laq0;I)V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
