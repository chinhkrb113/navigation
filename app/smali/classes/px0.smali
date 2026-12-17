.class public final synthetic Lpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(IILnt1;Lbu1;Loz4;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lpx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpx0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lpx0;->b:Ljava/lang/Object;

    iput-boolean p7, p0, Lpx0;->c:Z

    iput-object p4, p0, Lpx0;->h:Liu1;

    iput p1, p0, Lpx0;->d:I

    iput-byte p2, p0, Lpx0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;Ljava/util/List;Lnt1;ZII)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lpx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpx0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpx0;->h:Liu1;

    iput-boolean p5, p0, Lpx0;->c:Z

    iput p6, p0, Lpx0;->d:I

    iput-byte p7, p0, Lpx0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lpx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpx0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpx0;->h:Liu1;

    iput-object p4, p0, Lpx0;->b:Ljava/lang/Object;

    iput-boolean p5, p0, Lpx0;->c:Z

    iput p6, p0, Lpx0;->d:I

    iput-byte p7, p0, Lpx0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Lo77;Lxx5;ZLvn0;II)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lpx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpx0;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lpx0;->c:Z

    iput-object p5, p0, Lpx0;->h:Liu1;

    iput p6, p0, Lpx0;->d:I

    iput-byte p7, p0, Lpx0;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpx0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lpx0;->d:I

    iget-object v4, v0, Lpx0;->h:Liu1;

    iget-object v5, v0, Lpx0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lpx0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lpx0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lbd9;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object v11, v4

    check-cast v11, Lnt1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-boolean v12, v0, Lpx0;->c:Z

    iget-byte v15, v0, Lpx0;->e:B

    invoke-static/range {v8 .. v15}, Les7;->t(Lbd9;Ljava/lang/String;Ljava/util/List;Lnt1;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x2
    move-object/from16 v16, v6

    check-cast v16, Lbd9;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    move-object/from16 v19, v7

    check-cast v19, Loz4;

    move-object/from16 v21, p1

    check-cast v21, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v22

    iget-boolean v1, v0, Lpx0;->c:Z

    iget-byte v0, v0, Lpx0;->e:B

    move/from16 v23, v0

    move/from16 v20, v1

    invoke-static/range {v16 .. v23}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    return-object v2

    :pswitch_1    # 0x1
    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lnt1;

    move-object v8, v7

    check-cast v8, Loz4;

    move-object v7, v4

    check-cast v7, Lbu1;

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v3

    iget-byte v4, v0, Lpx0;->e:B

    iget-boolean v10, v0, Lpx0;->c:Z

    invoke-static/range {v3 .. v10}, Lts2;->a(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_2    # 0x0
    move-object v11, v7

    check-cast v11, Loz4;

    move-object v12, v6

    check-cast v12, Lo77;

    move-object v13, v5

    check-cast v13, Lxx5;

    move-object v15, v4

    check-cast v15, Lvn0;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-boolean v14, v0, Lpx0;->c:Z

    iget-byte v0, v0, Lpx0;->e:B

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
