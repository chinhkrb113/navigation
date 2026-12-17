.class public final synthetic Lz64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Laz5;

.field public final synthetic c:Lxx5;

.field public final synthetic d:Ltv5;

.field public final synthetic e:Lnc7;

.field public final synthetic f:Z

.field public final synthetic g:Ltc;

.field public final synthetic h:Z

.field public final synthetic r:F

.field public final synthetic s:Lx54;

.field public final synthetic t:Lt75;

.field public final synthetic u:Lxu;

.field public final synthetic v:Lt14;

.field public final synthetic w:Lvn0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Loz4;Laz5;Lxx5;Ltv5;Lnc7;ZLtc;IFLx54;Lt75;Lxu;Lt14;Lvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz64;->a:Loz4;

    iput-object p2, p0, Lz64;->b:Laz5;

    iput-object p3, p0, Lz64;->c:Lxx5;

    iput-object p4, p0, Lz64;->d:Ltv5;

    iput-object p5, p0, Lz64;->e:Lnc7;

    iput-boolean p6, p0, Lz64;->f:Z

    iput-object p7, p0, Lz64;->g:Ltc;

    iput-boolean p8, p0, Lz64;->h:Z

    iput p9, p0, Lz64;->r:F

    iput-object p10, p0, Lz64;->s:Lx54;

    iput-object p11, p0, Lz64;->t:Lt75;

    iput-object p12, p0, Lz64;->u:Lxu;

    iput-object p13, p0, Lz64;->v:Lt14;

    iput-object p14, p0, Lz64;->w:Lvn0;

    iput p15, p0, Lz64;->x:I

    move/from16 p1, p16

    iput p1, p0, Lz64;->y:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz64;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget v1, v0, Lz64;->y:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v1, v0, Lz64;->a:Loz4;

    move-object v2, v1

    iget-object v1, v0, Lz64;->b:Laz5;

    move-object v3, v2

    iget-object v2, v0, Lz64;->c:Lxx5;

    move-object v4, v3

    iget-object v3, v0, Lz64;->d:Ltv5;

    move-object v5, v4

    iget-object v4, v0, Lz64;->e:Lnc7;

    move-object v6, v5

    iget-boolean v5, v0, Lz64;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lz64;->g:Ltc;

    move-object v8, v7

    iget-boolean v7, v0, Lz64;->h:Z

    move-object v9, v8

    iget v8, v0, Lz64;->r:F

    move-object v10, v9

    iget-object v9, v0, Lz64;->s:Lx54;

    move-object v11, v10

    iget-object v10, v0, Lz64;->t:Lt75;

    move-object v12, v11

    iget-object v11, v0, Lz64;->u:Lxu;

    move-object v13, v12

    iget-object v12, v0, Lz64;->v:Lt14;

    iget-object v0, v0, Lz64;->w:Lvn0;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lz03;->l(Loz4;Laz5;Lxx5;Ltv5;Lnc7;ZLtc;IFLx54;Lt75;Lxu;Lt14;Lvn0;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
