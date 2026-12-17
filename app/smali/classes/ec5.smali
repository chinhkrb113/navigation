.class public final synthetic Lec5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Loz4;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(Lbd9;ZFLkotlin/jvm/functions/Function1;Loz4;Lvn0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lec5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lec5;->b:Z

    iput p3, p0, Lec5;->c:F

    iput-object p4, p0, Lec5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lec5;->e:Loz4;

    iput-object p6, p0, Lec5;->h:Liu1;

    iput p7, p0, Lec5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lnt1;ZLoz4;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lec5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5;->g:Ljava/lang/Object;

    iput p2, p0, Lec5;->c:F

    iput-object p3, p0, Lec5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lec5;->h:Liu1;

    iput-boolean p5, p0, Lec5;->b:Z

    iput-object p6, p0, Lec5;->e:Loz4;

    iput p7, p0, Lec5;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lec5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lec5;->f:I

    iget-object v4, v0, Lec5;->h:Liu1;

    iget-object v5, v0, Lec5;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lbd9;

    move-object v11, v4

    check-cast v11, Lvn0;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v7, v0, Lec5;->b:Z

    iget v8, v0, Lec5;->c:F

    iget-object v9, v0, Lec5;->d:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lec5;->e:Loz4;

    invoke-static/range {v6 .. v13}, Les7;->s(Lbd9;ZFLkotlin/jvm/functions/Function1;Loz4;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v5

    check-cast v14, Ljava/util/List;

    move-object/from16 v17, v4

    check-cast v17, Lnt1;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget v15, v0, Lec5;->c:F

    iget-object v1, v0, Lec5;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lec5;->b:Z

    iget-object v0, v0, Lec5;->e:Loz4;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move/from16 v18, v3

    invoke-static/range {v14 .. v21}, Lwn5;->g(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lnt1;ZLoz4;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
