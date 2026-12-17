.class public final synthetic Lkr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLnt1;Lnt1;Lnt1;Lvp1;Loz4;I)V
    .locals 0

    .line 25
    const/4 p10, 0x0

    iput-byte p10, p0, Lkr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr2;->d:Ljava/lang/String;

    iput-object p2, p0, Lkr2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lkr2;->b:Z

    iput-boolean p4, p0, Lkr2;->c:Z

    iput-object p5, p0, Lkr2;->e:Lnt1;

    iput-object p6, p0, Lkr2;->f:Lnt1;

    iput-object p7, p0, Lkr2;->g:Lnt1;

    iput-object p8, p0, Lkr2;->r:Ljava/lang/Object;

    iput-object p9, p0, Lkr2;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    const/4 p10, 0x1

    iput-byte p10, p0, Lkr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr2;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lkr2;->b:Z

    iput-boolean p3, p0, Lkr2;->c:Z

    iput-object p4, p0, Lkr2;->d:Ljava/lang/String;

    iput-object p5, p0, Lkr2;->e:Lnt1;

    iput-object p6, p0, Lkr2;->f:Lnt1;

    iput-object p7, p0, Lkr2;->g:Lnt1;

    iput-object p8, p0, Lkr2;->r:Ljava/lang/Object;

    iput-object p9, p0, Lkr2;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkr2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lkr2;->s:Ljava/lang/Object;

    iget-object v4, v0, Lkr2;->r:Ljava/lang/Object;

    iget-object v5, v0, Lkr2;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lsp6;

    move-object v13, v4

    check-cast v13, Lnt1;

    move-object v14, v3

    check-cast v14, Lnt1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-boolean v7, v0, Lkr2;->b:Z

    iget-boolean v8, v0, Lkr2;->c:Z

    iget-object v9, v0, Lkr2;->d:Ljava/lang/String;

    iget-object v10, v0, Lkr2;->e:Lnt1;

    iget-object v11, v0, Lkr2;->f:Lnt1;

    iget-object v12, v0, Lkr2;->g:Lnt1;

    invoke-static/range {v6 .. v16}, Lyn4;->N(Lsp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v4

    check-cast v24, Lvp1;

    move-object/from16 v25, v3

    check-cast v25, Loz4;

    move-object/from16 v26, p1

    check-cast v26, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v27

    iget-object v1, v0, Lkr2;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lkr2;->b:Z

    iget-boolean v4, v0, Lkr2;->c:Z

    iget-object v5, v0, Lkr2;->e:Lnt1;

    iget-object v6, v0, Lkr2;->f:Lnt1;

    iget-object v0, v0, Lkr2;->g:Lnt1;

    move-object/from16 v23, v0

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v27}, Lnr2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLnt1;Lnt1;Lnt1;Lvp1;Loz4;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
