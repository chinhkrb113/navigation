.class public final synthetic Leu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(IZFZLnt1;IIB)V
    .locals 0

    iput-byte p8, p0, Leu2;->a:B

    iput p1, p0, Leu2;->b:I

    iput-boolean p2, p0, Leu2;->c:Z

    iput p3, p0, Leu2;->d:F

    iput-boolean p4, p0, Leu2;->e:Z

    iput-object p5, p0, Leu2;->f:Lnt1;

    iput-byte p7, p0, Leu2;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Leu2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x31

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget v4, v0, Leu2;->b:I

    iget-boolean v5, v0, Leu2;->c:Z

    iget v6, v0, Leu2;->d:F

    iget-boolean v7, v0, Leu2;->e:Z

    iget-object v8, v0, Leu2;->f:Lnt1;

    iget-byte v11, v0, Leu2;->g:B

    invoke-static/range {v4 .. v11}, Lnu2;->f(IZFZLnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v18

    iget v12, v0, Leu2;->b:I

    iget-boolean v13, v0, Leu2;->c:Z

    iget v14, v0, Leu2;->d:F

    iget-boolean v15, v0, Leu2;->e:Z

    iget-object v1, v0, Leu2;->f:Lnt1;

    iget-byte v0, v0, Leu2;->g:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lnu2;->f(IZFZLnt1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
