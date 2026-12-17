.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lxx0;->a:B

    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxx0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lxx0;->b:Z

    iput-object p4, p0, Lxx0;->c:Ljava/lang/Object;

    iput p5, p0, Lxx0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lxx0;->a:B

    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lxx0;->b:Z

    iput-object p3, p0, Lxx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxx0;->c:Ljava/lang/Object;

    iput p5, p0, Lxx0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLoz4;I)V
    .locals 0

    const/4 p6, 0x4

    iput-byte p6, p0, Lxx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    iput p2, p0, Lxx0;->d:I

    iput-object p3, p0, Lxx0;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lxx0;->b:Z

    iput-object p5, p0, Lxx0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lxx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxx0;->b:Z

    iput-object p2, p0, Lxx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxx0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxx0;->e:Ljava/lang/Object;

    iput p5, p0, Lxx0;->d:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxx0;->a:B

    iget v2, v0, Lxx0;->d:I

    iget-object v3, v0, Lxx0;->e:Ljava/lang/Object;

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    iget-object v6, v0, Lxx0;->c:Ljava/lang/Object;

    iget-object v7, v0, Lxx0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v3

    check-cast v8, Lnt1;

    move-object v10, v7

    check-cast v10, Lnt1;

    move-object v11, v6

    check-cast v11, Ljava/io/File;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v9, v0, Lxx0;->b:Z

    invoke-static/range {v8 .. v13}, Lzm9;->b(Lnt1;ZLnt1;Ljava/io/File;Laq0;I)V

    return-object v4

    :pswitch_0    # 0x5
    move-object v14, v3

    check-cast v14, Lorg/maplibre/android/maps/l;

    move-object v15, v7

    check-cast v15, Lfu5;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Double;

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-boolean v0, v0, Lxx0;->b:Z

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lqj7;->a(Lorg/maplibre/android/maps/l;Lfu5;ZLjava/lang/Double;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x4
    check-cast v3, Ljava/util/List;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v9, v7

    check-cast v9, Loz4;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v11

    move-object v7, v6

    iget v6, v0, Lxx0;->d:I

    iget-boolean v8, v0, Lxx0;->b:Z

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Lg04;->e(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLoz4;Laq0;I)V

    return-object v4

    :pswitch_2    # 0x3
    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v3

    check-cast v15, Lnt1;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-boolean v12, v0, Lxx0;->b:Z

    invoke-static/range {v12 .. v17}, Lnr2;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    return-object v4

    :pswitch_3    # 0x2
    check-cast v3, Ljava/lang/String;

    check-cast v7, Lp32;

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    move-object v6, v7

    iget-boolean v7, v0, Lxx0;->b:Z

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lj4a;->s(Ljava/lang/String;Lp32;ZLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v4

    :pswitch_4    # 0x1
    move-object v13, v7

    check-cast v13, Liy6;

    move-object v14, v6

    check-cast v14, Lvn0;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v11, v0, Lxx0;->e:Ljava/lang/Object;

    iget-boolean v12, v0, Lxx0;->b:Z

    invoke-static/range {v11 .. v16}, Lry0;->c(Ljava/lang/Object;ZLiy6;Lvn0;Laq0;I)V

    return-object v4

    :pswitch_5    # 0x0
    check-cast v3, Lnt1;

    check-cast v7, Loz4;

    move-object v8, v6

    check-cast v8, Lvn0;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget-boolean v0, v0, Lxx0;->b:Z

    move-object v5, v3

    move-object v6, v7

    move v7, v0

    invoke-static/range {v5 .. v10}, Ldy0;->f(Lnt1;Loz4;ZLvn0;Laq0;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
