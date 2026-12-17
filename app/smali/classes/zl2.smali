.class public final synthetic Lzl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzl2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzl2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzl2;->g:Liu1;

    iput-object p4, p0, Lzl2;->b:Loz4;

    iput-object p5, p0, Lzl2;->h:Ljava/lang/Object;

    iput p6, p0, Lzl2;->c:I

    iput-byte p7, p0, Lzl2;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;II)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lzl2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzl2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzl2;->g:Liu1;

    iput-object p4, p0, Lzl2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lzl2;->b:Loz4;

    iput p6, p0, Lzl2;->c:I

    iput-byte p7, p0, Lzl2;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzl2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lzl2;->c:I

    iget-object v4, v0, Lzl2;->h:Ljava/lang/Object;

    iget-object v5, v0, Lzl2;->g:Liu1;

    iget-object v6, v0, Lzl2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lbd9;

    iget-object v1, v0, Lzl2;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lnt1;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v10, v0, Lzl2;->b:Loz4;

    iget-byte v14, v0, Lzl2;->d:B

    invoke-static/range {v7 .. v14}, Lnu2;->b(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v15, v6

    check-cast v15, Ljava/util/List;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-object v1, v0, Lzl2;->f:Ljava/lang/Object;

    iget-object v3, v0, Lzl2;->b:Loz4;

    iget-byte v0, v0, Lzl2;->d:B

    move/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
