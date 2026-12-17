.class public final synthetic Lac9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lxx5;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lvn0;

.field public final synthetic s:I

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;IIB)V
    .locals 0

    iput-byte p11, p0, Lac9;->a:B

    iput-object p1, p0, Lac9;->b:Loz4;

    iput-object p2, p0, Lac9;->c:Lxx5;

    iput p3, p0, Lac9;->d:F

    iput-boolean p4, p0, Lac9;->e:Z

    iput-boolean p5, p0, Lac9;->f:Z

    iput-object p6, p0, Lac9;->g:Ljava/lang/String;

    iput-object p7, p0, Lac9;->h:Ljava/lang/String;

    iput-object p8, p0, Lac9;->r:Lvn0;

    iput p9, p0, Lac9;->s:I

    iput-byte p10, p0, Lac9;->t:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lac9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lac9;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v4, v0, Lac9;->b:Loz4;

    iget-object v5, v0, Lac9;->c:Lxx5;

    iget v6, v0, Lac9;->d:F

    iget-boolean v7, v0, Lac9;->e:Z

    iget-boolean v8, v0, Lac9;->f:Z

    iget-object v9, v0, Lac9;->g:Ljava/lang/String;

    iget-object v10, v0, Lac9;->h:Ljava/lang/String;

    iget-object v11, v0, Lac9;->r:Lvn0;

    iget-byte v14, v0, Lac9;->t:B

    invoke-static/range {v4 .. v14}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v15, v0, Lac9;->b:Loz4;

    iget-object v1, v0, Lac9;->c:Lxx5;

    iget v3, v0, Lac9;->d:F

    iget-boolean v4, v0, Lac9;->e:Z

    iget-boolean v5, v0, Lac9;->f:Z

    iget-object v6, v0, Lac9;->g:Ljava/lang/String;

    iget-object v7, v0, Lac9;->h:Ljava/lang/String;

    iget-object v8, v0, Lac9;->r:Lvn0;

    iget-byte v0, v0, Lac9;->t:B

    move/from16 v25, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
