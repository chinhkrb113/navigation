.class public final synthetic Ltf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxf8;


# direct methods
.method public synthetic constructor <init>(Lxf8;B)V
    .locals 0

    iput-byte p2, p0, Ltf8;->a:B

    iput-object p1, p0, Ltf8;->b:Lxf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltf8;->a:B

    iget-object v0, v0, Ltf8;->b:Lxf8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v0, Lxf8;->f:Lzf8;

    iget v8, v1, Lzf8;->a:I

    iget v9, v1, Lzf8;->b:I

    int-to-double v10, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    invoke-virtual {v0}, Lxf8;->d()I

    move-result v8

    int-to-double v14, v8

    iget v1, v1, Lzf8;->a:I

    int-to-double v2, v1

    div-double/2addr v2, v12

    sub-double/2addr v14, v2

    iget v1, v0, Lxf8;->b:I

    int-to-double v1, v1

    sub-double/2addr v4, v1

    cmpg-double v1, v10, v4

    if-gtz v1, :cond_0

    cmpg-double v1, v4, v14

    if-gtz v1, :cond_0

    int-to-double v1, v9

    div-double/2addr v1, v12

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v3, v1

    iget v0, v0, Lxf8;->c:I

    int-to-double v9, v0

    sub-double/2addr v6, v9

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_0

    cmpg-double v0, v6, v3

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    sget-object v6, Lag8;->a:Lzf8;

    iget-object v6, v0, Lxf8;->f:Lzf8;

    invoke-static {v6, v5}, Lag8;->j(Lzf8;Ljava/lang/Integer;)Luf8;

    move-result-object v5

    iget-wide v6, v5, Luf8;->a:D

    add-double/2addr v6, v1

    iget v9, v0, Lxf8;->b:I

    int-to-double v10, v9

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_1

    iget-wide v6, v5, Luf8;->c:D

    add-double/2addr v1, v6

    invoke-virtual {v0}, Lxf8;->d()I

    move-result v6

    add-int/2addr v6, v9

    int-to-double v6, v6

    cmpg-double v1, v1, v6

    if-gtz v1, :cond_1

    iget-wide v1, v5, Luf8;->b:D

    add-double/2addr v1, v3

    iget v6, v0, Lxf8;->c:I

    int-to-double v9, v6

    cmpl-double v1, v1, v9

    if-ltz v1, :cond_1

    iget-wide v1, v5, Luf8;->d:D

    add-double/2addr v3, v1

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v0

    add-int/2addr v0, v6

    int-to-double v0, v0

    cmpg-double v0, v3, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
