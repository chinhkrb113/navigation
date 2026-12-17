.class public final synthetic Lye9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lke9;

.field public final synthetic d:Lho9;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FIB)V
    .locals 0

    iput-byte p6, p0, Lye9;->a:B

    iput-object p1, p0, Lye9;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lye9;->c:Lke9;

    iput-object p3, p0, Lye9;->d:Lho9;

    iput p4, p0, Lye9;->e:F

    iput p5, p0, Lye9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lye9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lye9;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lye9;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v0, Lye9;->c:Lke9;

    iget-object v6, v0, Lye9;->d:Lho9;

    iget v7, v0, Lye9;->e:F

    invoke-static/range {v4 .. v9}, Lkf9;->n(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v10, v0, Lye9;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v11, v0, Lye9;->c:Lke9;

    iget-object v12, v0, Lye9;->d:Lho9;

    iget v13, v0, Lye9;->e:F

    invoke-static/range {v10 .. v15}, Lkf9;->n(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FLaq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
