.class public final Lvv7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lor1;

.field public final synthetic f:J

.field public final synthetic g:Lks7;

.field public final synthetic h:J

.field public final synthetic r:B

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:B

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lpw7;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;III)V
    .locals 0

    iput-object p1, p0, Lvv7;->a:Ljava/lang/String;

    iput-object p2, p0, Lvv7;->b:Loz4;

    iput-wide p3, p0, Lvv7;->c:J

    iput-wide p5, p0, Lvv7;->d:J

    iput-object p7, p0, Lvv7;->e:Lor1;

    iput-wide p8, p0, Lvv7;->f:J

    iput-object p10, p0, Lvv7;->g:Lks7;

    iput-wide p11, p0, Lvv7;->h:J

    iput-byte p13, p0, Lvv7;->r:B

    iput-boolean p14, p0, Lvv7;->s:Z

    iput p15, p0, Lvv7;->t:I

    move/from16 p1, p16

    iput-byte p1, p0, Lvv7;->u:B

    move-object/from16 p1, p17

    iput-object p1, p0, Lvv7;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvv7;->w:Lpw7;

    move/from16 p1, p19

    iput p1, p0, Lvv7;->x:I

    move/from16 p1, p20

    iput p1, p0, Lvv7;->y:I

    move/from16 p1, p21

    iput p1, p0, Lvv7;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lvv7;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget v1, v0, Lvv7;->y:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget v1, v0, Lvv7;->z:I

    iget-object v2, v0, Lvv7;->a:Ljava/lang/String;

    move/from16 v21, v1

    iget-object v1, v0, Lvv7;->b:Loz4;

    move-object v4, v2

    iget-wide v2, v0, Lvv7;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lvv7;->d:J

    move-object v7, v6

    iget-object v6, v0, Lvv7;->e:Lor1;

    move-object v9, v7

    iget-wide v7, v0, Lvv7;->f:J

    move-object v10, v9

    iget-object v9, v0, Lvv7;->g:Lks7;

    move-object v12, v10

    iget-wide v10, v0, Lvv7;->h:J

    move-object v13, v12

    iget-byte v12, v0, Lvv7;->r:B

    move-object v14, v13

    iget-boolean v13, v0, Lvv7;->s:Z

    move-object v15, v14

    iget v14, v0, Lvv7;->t:I

    move-object/from16 v16, v15

    iget-byte v15, v0, Lvv7;->u:B

    move-object/from16 v17, v1

    iget-object v1, v0, Lvv7;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvv7;->w:Lpw7;

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
