.class public final Lqw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Liv7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lji8;

.field public final synthetic e:Lc25;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lut7;

.field public final synthetic h:Lo77;


# direct methods
.method public constructor <init>(Liv7;ZZLji8;Lc25;Lbu1;Lut7;Lo77;)V
    .locals 0

    iput-object p1, p0, Lqw5;->a:Liv7;

    iput-boolean p2, p0, Lqw5;->b:Z

    iput-boolean p3, p0, Lqw5;->c:Z

    iput-object p4, p0, Lqw5;->d:Lji8;

    iput-object p5, p0, Lqw5;->e:Lc25;

    iput-object p6, p0, Lqw5;->f:Lbu1;

    iput-object p7, p0, Lqw5;->g:Lut7;

    iput-object p8, p0, Lqw5;->h:Lo77;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    iget-object v5, v0, Lqw5;->a:Liv7;

    iget-object v5, v5, Liv7;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    new-instance v6, Lpw5;

    iget-object v7, v0, Lqw5;->h:Lo77;

    move v8, v3

    iget-boolean v3, v0, Lqw5;->b:Z

    iget-object v9, v0, Lqw5;->e:Lc25;

    iget-object v14, v0, Lqw5;->g:Lut7;

    invoke-direct {v6, v3, v9, v14, v7}, Lpw5;-><init>(ZLc25;Lut7;Lo77;)V

    const v7, 0xf3bb32d

    invoke-static {v7, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    shl-int/lit8 v6, v8, 0x3

    and-int/lit8 v18, v6, 0x70

    move-object v6, v4

    iget-boolean v4, v0, Lqw5;->c:Z

    move-object/from16 v17, v1

    move-object v1, v5

    iget-object v5, v0, Lqw5;->d:Lji8;

    const/4 v7, 0x0

    iget-object v8, v0, Lqw5;->f:Lbu1;

    move-object v0, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v18}, Lt14;->f(Ljava/lang/String;Lbu1;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lxx5;Lvn0;Laq0;I)V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
