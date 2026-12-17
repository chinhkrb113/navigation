.class public final synthetic Lub4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZIIB)V
    .locals 0

    iput-byte p14, p0, Lub4;->a:B

    iput-object p1, p0, Lub4;->b:Lnt1;

    iput-object p2, p0, Lub4;->c:Loz4;

    iput-object p3, p0, Lub4;->d:Lbu1;

    iput-object p4, p0, Lub4;->e:Lbu1;

    iput-object p5, p0, Lub4;->f:Lbu1;

    iput-object p6, p0, Lub4;->g:Lbu1;

    iput-boolean p7, p0, Lub4;->h:Z

    iput-boolean p8, p0, Lub4;->r:Z

    iput p9, p0, Lub4;->s:F

    iput-boolean p10, p0, Lub4;->t:Z

    iput-boolean p11, p0, Lub4;->u:Z

    iput p12, p0, Lub4;->v:I

    iput-short p13, p0, Lub4;->w:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lub4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lub4;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v4, v0, Lub4;->b:Lnt1;

    iget-object v5, v0, Lub4;->c:Loz4;

    iget-object v6, v0, Lub4;->d:Lbu1;

    iget-object v7, v0, Lub4;->e:Lbu1;

    iget-object v8, v0, Lub4;->f:Lbu1;

    iget-object v9, v0, Lub4;->g:Lbu1;

    iget-boolean v10, v0, Lub4;->h:Z

    iget-boolean v11, v0, Lub4;->r:Z

    iget v12, v0, Lub4;->s:F

    iget-boolean v13, v0, Lub4;->t:Z

    iget-boolean v14, v0, Lub4;->u:Z

    iget-short v0, v0, Lub4;->w:S

    move/from16 v17, v0

    invoke-static/range {v4 .. v17}, Lzb4;->a(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v28, p1

    check-cast v28, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v29

    iget-object v1, v0, Lub4;->b:Lnt1;

    iget-object v3, v0, Lub4;->c:Loz4;

    iget-object v4, v0, Lub4;->d:Lbu1;

    iget-object v5, v0, Lub4;->e:Lbu1;

    iget-object v6, v0, Lub4;->f:Lbu1;

    iget-object v7, v0, Lub4;->g:Lbu1;

    iget-boolean v8, v0, Lub4;->h:Z

    iget-boolean v9, v0, Lub4;->r:Z

    iget v10, v0, Lub4;->s:F

    iget-boolean v11, v0, Lub4;->t:Z

    iget-boolean v12, v0, Lub4;->u:Z

    iget-short v0, v0, Lub4;->w:S

    move/from16 v30, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    invoke-static/range {v17 .. v30}, Lzb4;->a(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZLaq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
