.class public final Lgu7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Lhv7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lji8;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Lbu1;

.field public final synthetic r:Lbu1;

.field public final synthetic s:Lbu1;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lc25;

.field public final synthetic x:Lxx5;

.field public final synthetic y:Lut7;

.field public final synthetic z:Lvn0;


# direct methods
.method public constructor <init>(Lhv7;Ljava/lang/String;Lbu1;Lji8;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZZZLc25;Lxx5;Lut7;Lvn0;II)V
    .locals 0

    iput-object p1, p0, Lgu7;->a:Lhv7;

    iput-object p2, p0, Lgu7;->b:Ljava/lang/String;

    iput-object p3, p0, Lgu7;->c:Lbu1;

    iput-object p4, p0, Lgu7;->d:Lji8;

    iput-object p5, p0, Lgu7;->e:Lbu1;

    iput-object p6, p0, Lgu7;->f:Lbu1;

    iput-object p7, p0, Lgu7;->g:Lbu1;

    iput-object p8, p0, Lgu7;->h:Lbu1;

    iput-object p9, p0, Lgu7;->r:Lbu1;

    iput-object p10, p0, Lgu7;->s:Lbu1;

    iput-boolean p11, p0, Lgu7;->t:Z

    iput-boolean p12, p0, Lgu7;->u:Z

    iput-boolean p13, p0, Lgu7;->v:Z

    iput-object p14, p0, Lgu7;->w:Lc25;

    iput-object p15, p0, Lgu7;->x:Lxx5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgu7;->y:Lut7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgu7;->z:Lvn0;

    move/from16 p1, p18

    iput p1, p0, Lgu7;->A:I

    move/from16 p1, p19

    iput p1, p0, Lgu7;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lgu7;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget v1, v0, Lgu7;->B:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-object v1, v0, Lgu7;->a:Lhv7;

    move-object v2, v1

    iget-object v1, v0, Lgu7;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lgu7;->c:Lbu1;

    move-object v4, v3

    iget-object v3, v0, Lgu7;->d:Lji8;

    move-object v5, v4

    iget-object v4, v0, Lgu7;->e:Lbu1;

    move-object v6, v5

    iget-object v5, v0, Lgu7;->f:Lbu1;

    move-object v7, v6

    iget-object v6, v0, Lgu7;->g:Lbu1;

    move-object v8, v7

    iget-object v7, v0, Lgu7;->h:Lbu1;

    move-object v9, v8

    iget-object v8, v0, Lgu7;->r:Lbu1;

    move-object v10, v9

    iget-object v9, v0, Lgu7;->s:Lbu1;

    move-object v11, v10

    iget-boolean v10, v0, Lgu7;->t:Z

    move-object v12, v11

    iget-boolean v11, v0, Lgu7;->u:Z

    move-object v13, v12

    iget-boolean v12, v0, Lgu7;->v:Z

    move-object v14, v13

    iget-object v13, v0, Lgu7;->w:Lc25;

    move-object v15, v14

    iget-object v14, v0, Lgu7;->x:Lxx5;

    move-object/from16 v16, v15

    iget-object v15, v0, Lgu7;->y:Lut7;

    iget-object v0, v0, Lgu7;->z:Lvn0;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Liu7;->a(Lhv7;Ljava/lang/String;Lbu1;Lji8;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZZZLc25;Lxx5;Lut7;Lvn0;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
