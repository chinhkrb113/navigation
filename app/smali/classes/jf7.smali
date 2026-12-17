.class public final synthetic Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Loz4;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ZLoz4;FFIB)V
    .locals 0

    iput-byte p6, p0, Ljf7;->a:B

    iput-boolean p1, p0, Ljf7;->b:Z

    iput-object p2, p0, Ljf7;->c:Loz4;

    iput p3, p0, Ljf7;->d:F

    iput p4, p0, Ljf7;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljf7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-boolean v4, v0, Ljf7;->b:Z

    iget-object v5, v0, Ljf7;->c:Loz4;

    iget v6, v0, Ljf7;->d:F

    iget v7, v0, Ljf7;->e:F

    invoke-static/range {v4 .. v9}, Lmf7;->b(ZLoz4;FFLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v15

    iget-boolean v10, v0, Ljf7;->b:Z

    iget-object v11, v0, Ljf7;->c:Loz4;

    iget v12, v0, Ljf7;->d:F

    iget v13, v0, Ljf7;->e:F

    invoke-static/range {v10 .. v15}, Lmf7;->b(ZLoz4;FFLaq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
