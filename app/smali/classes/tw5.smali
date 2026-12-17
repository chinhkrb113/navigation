.class public final Ltw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Z

.field public final synthetic r:F

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lvn0;

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lxx5;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZFLkotlin/jvm/functions/Function1;Lvn0;Lbu1;Lxx5;II)V
    .locals 0

    iput-object p1, p0, Ltw5;->a:Lbu1;

    iput-object p2, p0, Ltw5;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Ltw5;->c:Lbu1;

    iput-object p4, p0, Ltw5;->d:Lbu1;

    iput-object p5, p0, Ltw5;->e:Lbu1;

    iput-object p6, p0, Ltw5;->f:Lbu1;

    iput-object p7, p0, Ltw5;->g:Lbu1;

    iput-boolean p8, p0, Ltw5;->h:Z

    iput p9, p0, Ltw5;->r:F

    iput-object p10, p0, Ltw5;->s:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ltw5;->t:Lvn0;

    iput-object p12, p0, Ltw5;->u:Lbu1;

    iput-object p13, p0, Ltw5;->v:Lxx5;

    iput p14, p0, Ltw5;->w:I

    iput p15, p0, Ltw5;->x:I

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

    iget v1, v0, Ltw5;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget v1, v0, Ltw5;->x:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v1, v0, Ltw5;->a:Lbu1;

    move-object v2, v1

    iget-object v1, v0, Ltw5;->b:Lkotlin/jvm/functions/Function3;

    move-object v3, v2

    iget-object v2, v0, Ltw5;->c:Lbu1;

    move-object v4, v3

    iget-object v3, v0, Ltw5;->d:Lbu1;

    move-object v5, v4

    iget-object v4, v0, Ltw5;->e:Lbu1;

    move-object v6, v5

    iget-object v5, v0, Ltw5;->f:Lbu1;

    move-object v7, v6

    iget-object v6, v0, Ltw5;->g:Lbu1;

    move-object v8, v7

    iget-boolean v7, v0, Ltw5;->h:Z

    move-object v9, v8

    iget v8, v0, Ltw5;->r:F

    move-object v10, v9

    iget-object v9, v0, Ltw5;->s:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Ltw5;->t:Lvn0;

    move-object v12, v11

    iget-object v11, v0, Ltw5;->u:Lbu1;

    iget-object v0, v0, Ltw5;->v:Lxx5;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lvw5;->c(Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZFLkotlin/jvm/functions/Function1;Lvn0;Lbu1;Lxx5;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
