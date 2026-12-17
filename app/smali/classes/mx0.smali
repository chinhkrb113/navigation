.class public final synthetic Lmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;


# direct methods
.method public synthetic constructor <init>(Lcj8;Ljava/lang/String;Loz4;Lnt1;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmx0;->g:Liu1;

    iput p5, p0, Lmx0;->b:I

    iput-byte p6, p0, Lmx0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lmx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmx0;->g:Liu1;

    iput p5, p0, Lmx0;->b:I

    iput-byte p6, p0, Lmx0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lmx0;->a:B

    iput-object p1, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmx0;->g:Liu1;

    iput p5, p0, Lmx0;->b:I

    iput-byte p6, p0, Lmx0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lmx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmx0;->g:Liu1;

    iput p5, p0, Lmx0;->b:I

    iput-byte p6, p0, Lmx0;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmx0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lmx0;->b:I

    iget-object v4, v0, Lmx0;->g:Liu1;

    iget-object v5, v0, Lmx0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lmx0;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmx0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lcom/gnavigation/mobile/MainActivity;

    move-object v9, v6

    check-cast v9, Loz4;

    move-object v10, v5

    check-cast v10, Lme9;

    move-object v11, v4

    check-cast v11, Lcu1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-byte v14, v0, Lmx0;->c:B

    invoke-static/range {v8 .. v14}, Lnb;->i(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x3
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-byte v0, v0, Lmx0;->c:B

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    return-object v2

    :pswitch_1    # 0x2
    check-cast v5, Lcj8;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Loz4;

    check-cast v4, Lnt1;

    move v1, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v7

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    iget-byte v9, v0, Lmx0;->c:B

    invoke-static/range {v3 .. v9}, Lwn5;->i(Lcj8;Ljava/lang/String;Loz4;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_2    # 0x1
    move v1, v3

    move-object v10, v6

    check-cast v10, Lur8;

    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object v13, v4

    check-cast v13, Lnt1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-byte v0, v0, Lmx0;->c:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Les7;->E0(Lur8;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_3    # 0x0
    move v1, v3

    move-object v3, v6

    check-cast v3, Loz4;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Lvn0;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    iget-byte v9, v0, Lmx0;->c:B

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v22

    invoke-static/range {v3 .. v9}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
