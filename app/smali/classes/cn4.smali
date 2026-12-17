.class public final synthetic Lcn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lc19;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    iput-byte p7, p0, Lcn4;->a:B

    iput-object p1, p0, Lcn4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcn4;->c:Lc19;

    iput p3, p0, Lcn4;->d:F

    iput-object p4, p0, Lcn4;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcn4;->f:I

    iput-byte p6, p0, Lcn4;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcn4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lcn4;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lcn4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v0, Lcn4;->c:Lc19;

    iget v6, v0, Lcn4;->d:F

    iget-object v7, v0, Lcn4;->e:Lkotlin/jvm/functions/Function1;

    iget-byte v10, v0, Lcn4;->g:B

    invoke-static/range {v4 .. v10}, Llt1;->j(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v11, v0, Lcn4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v12, v0, Lcn4;->c:Lc19;

    iget v13, v0, Lcn4;->d:F

    iget-object v14, v0, Lcn4;->e:Lkotlin/jvm/functions/Function1;

    iget-byte v0, v0, Lcn4;->g:B

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Llt1;->j(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
