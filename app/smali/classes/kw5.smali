.class public final Lkw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Lt14;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lji8;

.field public final synthetic g:Lc25;

.field public final synthetic h:Z

.field public final synthetic r:Lbu1;

.field public final synthetic s:Lbu1;

.field public final synthetic t:Lbu1;

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lbu1;

.field public final synthetic w:Lbu1;

.field public final synthetic x:Lut7;

.field public final synthetic y:Lxx5;

.field public final synthetic z:Lvn0;


# direct methods
.method public constructor <init>(Lt14;Ljava/lang/String;Lbu1;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lxx5;Lvn0;I)V
    .locals 0

    iput-object p1, p0, Lkw5;->a:Lt14;

    iput-object p2, p0, Lkw5;->b:Ljava/lang/String;

    iput-object p3, p0, Lkw5;->c:Lbu1;

    iput-boolean p4, p0, Lkw5;->d:Z

    iput-boolean p5, p0, Lkw5;->e:Z

    iput-object p6, p0, Lkw5;->f:Lji8;

    iput-object p7, p0, Lkw5;->g:Lc25;

    iput-boolean p8, p0, Lkw5;->h:Z

    iput-object p9, p0, Lkw5;->r:Lbu1;

    iput-object p10, p0, Lkw5;->s:Lbu1;

    iput-object p11, p0, Lkw5;->t:Lbu1;

    iput-object p12, p0, Lkw5;->u:Lbu1;

    iput-object p13, p0, Lkw5;->v:Lbu1;

    iput-object p14, p0, Lkw5;->w:Lbu1;

    iput-object p15, p0, Lkw5;->x:Lut7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkw5;->y:Lxx5;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkw5;->z:Lvn0;

    move/from16 p1, p18

    iput p1, p0, Lkw5;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lkw5;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v1, v0, Lkw5;->a:Lt14;

    move-object v2, v1

    iget-object v1, v0, Lkw5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lkw5;->c:Lbu1;

    move-object v4, v3

    iget-boolean v3, v0, Lkw5;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lkw5;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lkw5;->f:Lji8;

    move-object v7, v6

    iget-object v6, v0, Lkw5;->g:Lc25;

    move-object v8, v7

    iget-boolean v7, v0, Lkw5;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lkw5;->r:Lbu1;

    move-object v10, v9

    iget-object v9, v0, Lkw5;->s:Lbu1;

    move-object v11, v10

    iget-object v10, v0, Lkw5;->t:Lbu1;

    move-object v12, v11

    iget-object v11, v0, Lkw5;->u:Lbu1;

    move-object v13, v12

    iget-object v12, v0, Lkw5;->v:Lbu1;

    move-object v14, v13

    iget-object v13, v0, Lkw5;->w:Lbu1;

    move-object v15, v14

    iget-object v14, v0, Lkw5;->x:Lut7;

    move-object/from16 v16, v15

    iget-object v15, v0, Lkw5;->y:Lxx5;

    iget-object v0, v0, Lkw5;->z:Lvn0;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Lt14;->f(Ljava/lang/String;Lbu1;ZZLji8;Lc25;ZLbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lut7;Lxx5;Lvn0;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
