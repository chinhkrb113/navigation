.class public final synthetic Llu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liu1;

.field public final synthetic g:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Lnt1;ZZII)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Llu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu2;->e:Ljava/lang/Object;

    iput-object p2, p0, Llu2;->f:Liu1;

    iput-object p3, p0, Llu2;->g:Liu1;

    iput-boolean p4, p0, Llu2;->b:Z

    iput-boolean p5, p0, Llu2;->c:Z

    iput-byte p7, p0, Llu2;->d:B

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLvn0;II)V
    .locals 0

    .line 19
    const/4 p6, 0x0

    iput-byte p6, p0, Llu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llu2;->b:Z

    iput-object p2, p0, Llu2;->e:Ljava/lang/Object;

    iput-object p3, p0, Llu2;->f:Liu1;

    iput-boolean p4, p0, Llu2;->c:Z

    iput-object p5, p0, Llu2;->g:Liu1;

    iput-byte p7, p0, Llu2;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llu2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Llu2;->g:Liu1;

    iget-object v4, v0, Llu2;->f:Liu1;

    iget-object v5, v0, Llu2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lnt1;

    move-object v8, v3

    check-cast v8, Lnt1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-boolean v9, v0, Llu2;->b:Z

    iget-boolean v10, v0, Llu2;->c:Z

    iget-byte v13, v0, Llu2;->d:B

    invoke-static/range {v6 .. v13}, Les7;->j(Ljava/lang/String;Lnt1;Lnt1;ZZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v3

    check-cast v18, Lvn0;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30db7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-boolean v14, v0, Llu2;->b:Z

    iget-boolean v1, v0, Llu2;->c:Z

    iget-byte v0, v0, Llu2;->d:B

    move/from16 v21, v0

    move/from16 v17, v1

    invoke-static/range {v14 .. v21}, Lnu2;->i(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLvn0;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
