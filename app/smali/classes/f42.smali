.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Loz4;ZLjava/lang/String;ZLvn0;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->b:Ljava/lang/String;

    iput-object p2, p0, Lf42;->g:Ljava/lang/Object;

    iput-object p3, p0, Lf42;->h:Ljava/lang/Object;

    iput-object p4, p0, Lf42;->r:Ljava/lang/Object;

    iput-object p5, p0, Lf42;->s:Ljava/lang/Object;

    iput-boolean p6, p0, Lf42;->c:Z

    iput-object p7, p0, Lf42;->t:Ljava/lang/Object;

    iput-boolean p8, p0, Lf42;->d:Z

    iput-object p9, p0, Lf42;->u:Liu1;

    iput p10, p0, Lf42;->e:I

    iput-short p11, p0, Lf42;->f:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lf42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf42;->b:Ljava/lang/String;

    iput-object p3, p0, Lf42;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lf42;->c:Z

    iput-object p5, p0, Lf42;->r:Ljava/lang/Object;

    iput-object p6, p0, Lf42;->s:Ljava/lang/Object;

    iput-object p7, p0, Lf42;->t:Ljava/lang/Object;

    iput-object p8, p0, Lf42;->u:Liu1;

    iput-boolean p9, p0, Lf42;->d:Z

    iput p10, p0, Lf42;->e:I

    iput-short p11, p0, Lf42;->f:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf42;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lf42;->e:I

    iget-object v4, v0, Lf42;->u:Liu1;

    iget-object v5, v0, Lf42;->t:Ljava/lang/Object;

    iget-object v6, v0, Lf42;->s:Ljava/lang/Object;

    iget-object v7, v0, Lf42;->r:Ljava/lang/Object;

    iget-object v8, v0, Lf42;->h:Ljava/lang/Object;

    iget-object v9, v0, Lf42;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lnt1;

    move-object v14, v6

    check-cast v14, Loz4;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Lvn0;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-object v10, v0, Lf42;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lf42;->c:Z

    iget-boolean v1, v0, Lf42;->d:Z

    iget-short v0, v0, Lf42;->f:S

    move/from16 v21, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v21}, Lz03;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Loz4;ZLjava/lang/String;ZLvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v21, v9

    check-cast v21, Ljava/util/List;

    move-object/from16 v23, v8

    check-cast v23, Lp32;

    move-object/from16 v25, v7

    check-cast v25, Lnw1;

    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v4

    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, p1

    check-cast v30, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v31

    iget-object v1, v0, Lf42;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lf42;->c:Z

    iget-boolean v4, v0, Lf42;->d:Z

    iget-short v0, v0, Lf42;->f:S

    move/from16 v32, v0

    move-object/from16 v22, v1

    move/from16 v24, v3

    move/from16 v29, v4

    invoke-static/range {v21 .. v32}, Lj4a;->f(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
