.class public final synthetic Lub9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Loz4;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Lbu1;

.field public final synthetic r:Z

.field public final synthetic s:Le71;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:F

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:S

.field public final synthetic z:S


# direct methods
.method public synthetic constructor <init>(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZIIIB)V
    .locals 1

    move/from16 v0, p17

    iput-byte v0, p0, Lub9;->a:B

    iput-object p1, p0, Lub9;->b:Lnt1;

    iput-object p2, p0, Lub9;->c:Lbu1;

    iput-object p3, p0, Lub9;->d:Loz4;

    iput-object p4, p0, Lub9;->e:Lbu1;

    iput-object p5, p0, Lub9;->f:Lbu1;

    iput-object p6, p0, Lub9;->g:Lbu1;

    iput-object p7, p0, Lub9;->h:Lbu1;

    iput-boolean p8, p0, Lub9;->r:Z

    iput-object p9, p0, Lub9;->s:Le71;

    iput-boolean p10, p0, Lub9;->t:Z

    iput-boolean p11, p0, Lub9;->u:Z

    iput p12, p0, Lub9;->v:F

    iput-boolean p13, p0, Lub9;->w:Z

    iput p14, p0, Lub9;->x:I

    move/from16 p1, p15

    iput-short p1, p0, Lub9;->y:S

    move/from16 p1, p16

    iput-short p1, p0, Lub9;->z:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lub9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lub9;->y:S

    iget v4, v0, Lub9;->x:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v20

    iget-object v5, v0, Lub9;->b:Lnt1;

    iget-object v6, v0, Lub9;->c:Lbu1;

    iget-object v7, v0, Lub9;->d:Loz4;

    iget-object v8, v0, Lub9;->e:Lbu1;

    iget-object v9, v0, Lub9;->f:Lbu1;

    iget-object v10, v0, Lub9;->g:Lbu1;

    iget-object v11, v0, Lub9;->h:Lbu1;

    iget-boolean v12, v0, Lub9;->r:Z

    iget-object v13, v0, Lub9;->s:Le71;

    iget-boolean v14, v0, Lub9;->t:Z

    iget-boolean v15, v0, Lub9;->u:Z

    iget v1, v0, Lub9;->v:F

    iget-boolean v3, v0, Lub9;->w:Z

    iget-short v0, v0, Lub9;->z:S

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v34, p1

    check-cast v34, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v35

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v36

    iget-object v1, v0, Lub9;->b:Lnt1;

    iget-object v3, v0, Lub9;->c:Lbu1;

    iget-object v4, v0, Lub9;->d:Loz4;

    iget-object v5, v0, Lub9;->e:Lbu1;

    iget-object v6, v0, Lub9;->f:Lbu1;

    iget-object v7, v0, Lub9;->g:Lbu1;

    iget-object v8, v0, Lub9;->h:Lbu1;

    iget-boolean v9, v0, Lub9;->r:Z

    iget-object v10, v0, Lub9;->s:Le71;

    iget-boolean v11, v0, Lub9;->t:Z

    iget-boolean v12, v0, Lub9;->u:Z

    iget v13, v0, Lub9;->v:F

    iget-boolean v14, v0, Lub9;->w:Z

    iget-short v0, v0, Lub9;->z:S

    move/from16 v37, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v14

    invoke-static/range {v21 .. v37}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
