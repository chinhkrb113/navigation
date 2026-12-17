.class public final synthetic Llu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz84;

.field public final synthetic b:Lcv7;

.field public final synthetic c:Liv7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfm5;

.field public final synthetic g:Lv98;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lz84;Lcv7;Liv7;ZZLfm5;Lv98;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu7;->a:Lz84;

    iput-object p2, p0, Llu7;->b:Lcv7;

    iput-object p3, p0, Llu7;->c:Liv7;

    iput-boolean p4, p0, Llu7;->d:Z

    iput-boolean p5, p0, Llu7;->e:Z

    iput-object p6, p0, Llu7;->f:Lfm5;

    iput-object p7, p0, Llu7;->g:Lv98;

    iput-object p8, p0, Llu7;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Llu7;->r:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_0

    new-instance v2, Lhw7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lhw7;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lo01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lo01;

    new-instance v16, Lku7;

    iget-object v5, v0, Llu7;->a:Lz84;

    iget-object v6, v0, Llu7;->b:Lcv7;

    iget-object v7, v0, Llu7;->c:Liv7;

    iget-boolean v8, v0, Llu7;->d:Z

    iget-boolean v9, v0, Llu7;->e:Z

    iget-object v11, v0, Llu7;->f:Lfm5;

    iget-object v12, v0, Llu7;->g:Lv98;

    iget-object v14, v0, Llu7;->h:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Llu7;->r:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lku7;-><init>(Lz84;Lcv7;Liv7;ZZLhw7;Lfm5;Lv98;Lo01;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Llp5;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/4 v15, 0x1

    const-class v17, Lku7;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lqx3;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, v2}, Lck4;->J(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    return-object v0
.end method
