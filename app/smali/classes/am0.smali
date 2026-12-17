.class public final synthetic Lam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Liu1;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnm8;ZLnt1;Lnt1;Lnt1;Lnt1;Lej7;ZLnt1;Ljava/lang/String;ZI)V
    .locals 0

    const/4 p12, 0x1

    iput-byte p12, p0, Lam0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lam0;->b:Z

    iput-object p3, p0, Lam0;->c:Lnt1;

    iput-object p4, p0, Lam0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lam0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lam0;->r:Ljava/lang/Object;

    iput-object p7, p0, Lam0;->s:Ljava/lang/Object;

    iput-boolean p8, p0, Lam0;->d:Z

    iput-object p9, p0, Lam0;->t:Liu1;

    iput-object p10, p0, Lam0;->u:Ljava/lang/Object;

    iput-boolean p11, p0, Lam0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Lfu5;Ld18;ZLoz4;ZLoq2;Loq2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 29
    const/4 p12, 0x0

    iput-byte p12, p0, Lam0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lam0;->b:Z

    iput-object p2, p0, Lam0;->c:Lnt1;

    iput-object p3, p0, Lam0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lam0;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lam0;->d:Z

    iput-object p6, p0, Lam0;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lam0;->e:Z

    iput-object p8, p0, Lam0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lam0;->s:Ljava/lang/Object;

    iput-object p10, p0, Lam0;->t:Liu1;

    iput-object p11, p0, Lam0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lam0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lam0;->u:Ljava/lang/Object;

    iget-object v4, v0, Lam0;->t:Liu1;

    iget-object v5, v0, Lam0;->s:Ljava/lang/Object;

    iget-object v6, v0, Lam0;->r:Ljava/lang/Object;

    iget-object v7, v0, Lam0;->h:Ljava/lang/Object;

    iget-object v8, v0, Lam0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lam0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lnm8;

    move-object v13, v8

    check-cast v13, Lnt1;

    move-object v14, v7

    check-cast v14, Lnt1;

    move-object v15, v6

    check-cast v15, Lnt1;

    move-object/from16 v16, v5

    check-cast v16, Lej7;

    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    move-object/from16 v21, p1

    check-cast v21, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v22

    iget-boolean v11, v0, Lam0;->b:Z

    iget-object v12, v0, Lam0;->c:Lnt1;

    iget-boolean v1, v0, Lam0;->d:Z

    iget-boolean v0, v0, Lam0;->e:Z

    move/from16 v20, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v22}, Lxj7;->j(Lnm8;ZLnt1;Lnt1;Lnt1;Lnt1;Lej7;ZLnt1;Ljava/lang/String;ZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v25, v9

    check-cast v25, Lfu5;

    move-object/from16 v26, v8

    check-cast v26, Ld18;

    move-object/from16 v28, v7

    check-cast v28, Loz4;

    move-object/from16 v30, v6

    check-cast v30, Loq2;

    move-object/from16 v31, v5

    check-cast v31, Loq2;

    move-object/from16 v32, v4

    check-cast v32, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v3

    check-cast v33, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, p1

    check-cast v34, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00007

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v35

    iget-boolean v1, v0, Lam0;->b:Z

    iget-object v3, v0, Lam0;->c:Lnt1;

    iget-boolean v4, v0, Lam0;->d:Z

    iget-boolean v0, v0, Lam0;->e:Z

    move/from16 v29, v0

    move/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v27, v4

    invoke-static/range {v23 .. v35}, Lon4;->e(ZLnt1;Lfu5;Ld18;ZLoz4;ZLoq2;Loq2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
