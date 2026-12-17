.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp32;

.field public final synthetic c:Ldx1;

.field public final synthetic d:Lo13;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Led;

.field public final synthetic t:Lnw1;


# direct methods
.method public synthetic constructor <init>(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;IB)V
    .locals 0

    iput-byte p12, p0, Lkz1;->a:B

    iput-object p1, p0, Lkz1;->b:Lp32;

    iput-object p2, p0, Lkz1;->c:Ldx1;

    iput-object p3, p0, Lkz1;->d:Lo13;

    iput-object p4, p0, Lkz1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkz1;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lkz1;->g:Z

    iput-boolean p7, p0, Lkz1;->h:Z

    iput-boolean p8, p0, Lkz1;->r:Z

    iput-object p9, p0, Lkz1;->s:Led;

    iput-object p10, p0, Lkz1;->t:Lnw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkz1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v15

    iget-object v4, v0, Lkz1;->b:Lp32;

    iget-object v5, v0, Lkz1;->c:Ldx1;

    iget-object v6, v0, Lkz1;->d:Lo13;

    iget-object v7, v0, Lkz1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lkz1;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Lkz1;->g:Z

    iget-boolean v10, v0, Lkz1;->h:Z

    iget-boolean v11, v0, Lkz1;->r:Z

    iget-object v12, v0, Lkz1;->s:Led;

    iget-object v13, v0, Lkz1;->t:Lnw1;

    invoke-static/range {v4 .. v15}, Lh02;->j(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v26, p1

    check-cast v26, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v27

    iget-object v1, v0, Lkz1;->b:Lp32;

    iget-object v3, v0, Lkz1;->c:Ldx1;

    iget-object v4, v0, Lkz1;->d:Lo13;

    iget-object v5, v0, Lkz1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lkz1;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Lkz1;->g:Z

    iget-boolean v8, v0, Lkz1;->h:Z

    iget-boolean v9, v0, Lkz1;->r:Z

    iget-object v10, v0, Lkz1;->s:Led;

    iget-object v0, v0, Lkz1;->t:Lnw1;

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v27}, Lh02;->j(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
