.class public final Lq11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li43;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lq11;->a:B

    iput-object p1, p0, Lq11;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-byte v2, v0, Lq11;->a:B

    iget-object v0, v0, Lq11;->b:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x6

    const/16 v7, 0xd

    const/16 v8, 0x17

    const/4 v9, 0x3

    const/16 v10, 0x11

    const/16 v11, 0x1b

    const/16 v12, 0x1a

    const/16 v13, 0x9

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    if-ne v1, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    if-ne v1, v6, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    if-ne v1, v7, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    if-ne v1, v8, :cond_3

    move v3, v8

    goto :goto_0

    :cond_3
    if-ne v1, v9, :cond_4

    move v3, v9

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    move v3, v4

    goto :goto_0

    :cond_5
    if-ne v1, v10, :cond_6

    move v3, v10

    goto :goto_0

    :cond_6
    if-ne v1, v11, :cond_7

    move v3, v11

    goto :goto_0

    :cond_7
    if-ne v1, v12, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    if-ne v1, v13, :cond_9

    move v3, v13

    goto :goto_0

    :cond_9
    if-ne v1, v14, :cond_a

    move v3, v14

    goto :goto_0

    :cond_a
    if-ne v1, v15, :cond_b

    move v3, v15

    goto :goto_0

    :cond_b
    if-ne v1, v3, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, -0x1

    :goto_0
    check-cast v0, Lza;

    invoke-static {v0, v3}, Lkh8;->b(Landroid/view/View;I)V

    return-void

    :pswitch_0    # 0x0
    if-ne v1, v5, :cond_d

    move v3, v5

    goto :goto_1

    :cond_d
    if-ne v1, v6, :cond_e

    move v3, v6

    goto :goto_1

    :cond_e
    if-ne v1, v7, :cond_f

    move v3, v7

    goto :goto_1

    :cond_f
    if-ne v1, v8, :cond_10

    move v3, v8

    goto :goto_1

    :cond_10
    if-ne v1, v9, :cond_11

    move v3, v9

    goto :goto_1

    :cond_11
    if-nez v1, :cond_12

    move v3, v4

    goto :goto_1

    :cond_12
    if-ne v1, v10, :cond_13

    move v3, v10

    goto :goto_1

    :cond_13
    if-ne v1, v11, :cond_14

    move v3, v11

    goto :goto_1

    :cond_14
    if-ne v1, v12, :cond_15

    move v3, v12

    goto :goto_1

    :cond_15
    if-ne v1, v13, :cond_16

    move v3, v13

    goto :goto_1

    :cond_16
    if-ne v1, v14, :cond_17

    move v3, v14

    goto :goto_1

    :cond_17
    if-ne v1, v15, :cond_18

    move v3, v15

    goto :goto_1

    :cond_18
    if-ne v1, v3, :cond_19

    goto :goto_1

    :cond_19
    const/4 v3, -0x1

    :goto_1
    invoke-static {v0, v3}, Lkh8;->b(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
