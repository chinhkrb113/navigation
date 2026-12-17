.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:S

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lpw7;

.field public final synthetic f:Lr04;

.field public final synthetic g:Lo04;

.field public final synthetic h:Z

.field public final synthetic r:I

.field public final synthetic s:B

.field public final synthetic t:Lji8;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lc25;

.field public final synthetic w:Lvd7;

.field public final synthetic x:Lvn0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->a:Ljava/lang/String;

    iput-object p2, p0, Ldu;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldu;->c:Loz4;

    iput-boolean p4, p0, Ldu;->d:Z

    iput-object p5, p0, Ldu;->e:Lpw7;

    iput-object p6, p0, Ldu;->f:Lr04;

    iput-object p7, p0, Ldu;->g:Lo04;

    iput-boolean p8, p0, Ldu;->h:Z

    iput p9, p0, Ldu;->r:I

    iput-byte p10, p0, Ldu;->s:B

    iput-object p11, p0, Ldu;->t:Lji8;

    iput-object p12, p0, Ldu;->u:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ldu;->v:Lc25;

    iput-object p14, p0, Ldu;->w:Lvd7;

    iput-object p15, p0, Ldu;->x:Lvn0;

    move/from16 p1, p16

    iput p1, p0, Ldu;->y:I

    move/from16 p1, p17

    iput p1, p0, Ldu;->z:I

    move/from16 p1, p18

    iput-short p1, p0, Ldu;->A:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldu;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget v1, v0, Ldu;->z:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-object v1, v0, Ldu;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ldu;->b:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Ldu;->c:Loz4;

    move-object v4, v3

    iget-boolean v3, v0, Ldu;->d:Z

    move-object v5, v4

    iget-object v4, v0, Ldu;->e:Lpw7;

    move-object v6, v5

    iget-object v5, v0, Ldu;->f:Lr04;

    move-object v7, v6

    iget-object v6, v0, Ldu;->g:Lo04;

    move-object v8, v7

    iget-boolean v7, v0, Ldu;->h:Z

    move-object v9, v8

    iget v8, v0, Ldu;->r:I

    move-object v10, v9

    iget-byte v9, v0, Ldu;->s:B

    move-object v11, v10

    iget-object v10, v0, Ldu;->t:Lji8;

    move-object v12, v11

    iget-object v11, v0, Ldu;->u:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Ldu;->v:Lc25;

    move-object v14, v13

    iget-object v13, v0, Ldu;->w:Lvd7;

    move-object/from16 v18, v14

    iget-object v14, v0, Ldu;->x:Lvn0;

    iget-short v0, v0, Ldu;->A:S

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Leu;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;III)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
