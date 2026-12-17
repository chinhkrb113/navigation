.class public final Lpy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnt1;

.field public final synthetic c:Ln97;

.field public final synthetic d:Lyg;

.field public final synthetic e:Lbv0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Loz4;

.field public final synthetic h:F

.field public final synthetic r:Lo77;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lbu1;

.field public final synthetic w:Lvn0;


# direct methods
.method public constructor <init>(JLnt1;Ln97;Lyg;Lbv0;Lkotlin/jvm/functions/Function1;Loz4;FLo77;JJLbu1;Lbu1;Lvn0;)V
    .locals 0

    iput-wide p1, p0, Lpy4;->a:J

    iput-object p3, p0, Lpy4;->b:Lnt1;

    iput-object p4, p0, Lpy4;->c:Ln97;

    iput-object p5, p0, Lpy4;->d:Lyg;

    iput-object p6, p0, Lpy4;->e:Lbv0;

    iput-object p7, p0, Lpy4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpy4;->g:Loz4;

    iput p9, p0, Lpy4;->h:F

    iput-object p10, p0, Lpy4;->r:Lo77;

    iput-wide p11, p0, Lpy4;->s:J

    iput-wide p13, p0, Lpy4;->t:J

    iput-object p15, p0, Lpy4;->u:Lbu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpy4;->v:Lbu1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpy4;->w:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Laq0;->X()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Lnb7;->c:Lgl1;

    new-instance v2, Lfa9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfa9;-><init>(B)V

    invoke-static {v1, v2}, Lwaa;->h0(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget-object v2, Lbq3;->x:Lbq3;

    invoke-static {v1, v3, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v8, v5, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v5, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v5, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, v5, Laq0;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v5, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v5, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v7, v0, Lpy4;->c:Ln97;

    iget-object v1, v7, Ln97;->b:Lm8;

    iget-object v1, v1, Lm8;->h:Li41;

    invoke-virtual {v1}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo97;

    sget-object v2, Lo97;->Hidden:Lo97;

    const/4 v8, 0x1

    if-eq v1, v2, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const/4 v6, 0x0

    iget-wide v1, v0, Lpy4;->a:J

    iget-object v3, v0, Lpy4;->b:Lnt1;

    invoke-static/range {v1 .. v6}, Laz4;->c(JLnt1;ZLaq0;I)V

    move-object v2, v3

    move-object/from16 v16, v5

    const/16 v17, 0x46

    iget-object v1, v0, Lpy4;->d:Lyg;

    move-object v3, v1

    iget-object v1, v0, Lpy4;->e:Lbv0;

    move-object v4, v3

    iget-object v3, v0, Lpy4;->f:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Lpy4;->g:Loz4;

    iget v6, v0, Lpy4;->h:F

    move-object v9, v5

    move-object v5, v7

    iget-object v7, v0, Lpy4;->r:Lo77;

    move v10, v8

    move-object v11, v9

    iget-wide v8, v0, Lpy4;->s:J

    move v12, v10

    move-object v13, v11

    iget-wide v10, v0, Lpy4;->t:J

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    iget-object v13, v0, Lpy4;->u:Lbu1;

    move/from16 v18, v14

    iget-object v14, v0, Lpy4;->v:Lbu1;

    iget-object v0, v0, Lpy4;->w:Lvn0;

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v17}, Laz4;->b(Lyg;Lbv0;Lnt1;Lkotlin/jvm/functions/Function1;Loz4;Ln97;FLo77;JJFLbu1;Lbu1;Lvn0;Laq0;I)V

    move-object/from16 v5, v16

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Laq0;->r(Z)V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
