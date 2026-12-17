.class public final Lsw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Liv7;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lpw7;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lji8;

.field public final synthetic h:Lr04;

.field public final synthetic r:Lo04;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Lo77;

.field public final synthetic w:Lut7;


# direct methods
.method public constructor <init>(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lji8;Lr04;Lo04;ZIILo77;Lut7;I)V
    .locals 0

    iput-object p1, p0, Lsw5;->a:Liv7;

    iput-object p2, p0, Lsw5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsw5;->c:Loz4;

    iput-boolean p4, p0, Lsw5;->d:Z

    iput-object p5, p0, Lsw5;->e:Lpw7;

    iput-object p6, p0, Lsw5;->f:Lbu1;

    iput-object p7, p0, Lsw5;->g:Lji8;

    iput-object p8, p0, Lsw5;->h:Lr04;

    iput-object p9, p0, Lsw5;->r:Lo04;

    iput-boolean p10, p0, Lsw5;->s:Z

    iput p11, p0, Lsw5;->t:I

    iput-boolean p12, p0, Lsw5;->u:Z

    iput-object p13, p0, Lsw5;->v:Lo77;

    iput-object p14, p0, Lsw5;->w:Lut7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x180001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v1, v0, Lsw5;->a:Liv7;

    move-object v2, v1

    iget-object v1, v0, Lsw5;->b:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Lsw5;->c:Loz4;

    move-object v4, v3

    iget-boolean v3, v0, Lsw5;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lsw5;->e:Lpw7;

    move-object v6, v5

    iget-object v5, v0, Lsw5;->f:Lbu1;

    move-object v7, v6

    iget-object v6, v0, Lsw5;->g:Lji8;

    move-object v8, v7

    iget-object v7, v0, Lsw5;->h:Lr04;

    move-object v9, v8

    iget-object v8, v0, Lsw5;->r:Lo04;

    move-object v10, v9

    iget-boolean v9, v0, Lsw5;->s:Z

    move-object v11, v10

    iget v10, v0, Lsw5;->t:I

    move-object v12, v11

    iget-boolean v11, v0, Lsw5;->u:Z

    move-object v13, v12

    iget-object v12, v0, Lsw5;->v:Lo77;

    iget-object v0, v0, Lsw5;->w:Lut7;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lvw5;->a(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lji8;Lr04;Lo04;ZIILo77;Lut7;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
