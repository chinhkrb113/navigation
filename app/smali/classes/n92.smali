.class public final synthetic Ln92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZII)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Ln92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln92;->b:Ljava/lang/String;

    iput-object p3, p0, Ln92;->f:Lnt1;

    iput-boolean p4, p0, Ln92;->c:Z

    iput-boolean p5, p0, Ln92;->d:Z

    iput-object p6, p0, Ln92;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Ln92;->e:Z

    iput p8, p0, Ln92;->g:I

    iput-byte p9, p0, Ln92;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ln92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->b:Ljava/lang/String;

    iput-object p2, p0, Ln92;->r:Ljava/lang/Object;

    iput-object p3, p0, Ln92;->s:Ljava/lang/Object;

    iput-boolean p4, p0, Ln92;->c:Z

    iput-boolean p5, p0, Ln92;->d:Z

    iput-boolean p6, p0, Ln92;->e:Z

    iput-object p7, p0, Ln92;->f:Lnt1;

    iput p8, p0, Ln92;->g:I

    iput-byte p9, p0, Ln92;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Ljx6;Ljava/lang/String;Lxc9;ZZZLnt1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->r:Ljava/lang/Object;

    iput-object p2, p0, Ln92;->b:Ljava/lang/String;

    iput-object p3, p0, Ln92;->s:Ljava/lang/Object;

    iput-boolean p4, p0, Ln92;->c:Z

    iput-boolean p5, p0, Ln92;->d:Z

    iput-boolean p6, p0, Ln92;->e:Z

    iput-object p7, p0, Ln92;->f:Lnt1;

    iput p8, p0, Ln92;->g:I

    iput-byte p9, p0, Ln92;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln92;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Ln92;->g:I

    iget-object v4, v0, Ln92;->r:Ljava/lang/Object;

    iget-object v5, v0, Ln92;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lbd9;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-object v7, v0, Ln92;->b:Ljava/lang/String;

    iget-object v8, v0, Ln92;->f:Lnt1;

    iget-boolean v9, v0, Ln92;->c:Z

    iget-boolean v10, v0, Ln92;->d:Z

    iget-boolean v12, v0, Ln92;->e:Z

    iget-byte v15, v0, Ln92;->h:B

    invoke-static/range {v6 .. v15}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v16, v4

    check-cast v16, Ljx6;

    move-object/from16 v18, v5

    check-cast v18, Lxc9;

    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v1, v0, Ln92;->b:Ljava/lang/String;

    iget-boolean v3, v0, Ln92;->c:Z

    iget-boolean v4, v0, Ln92;->d:Z

    iget-boolean v5, v0, Ln92;->e:Z

    iget-object v6, v0, Ln92;->f:Lnt1;

    iget-byte v0, v0, Ln92;->h:B

    move/from16 v25, v0

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v25}, Les7;->O(Ljx6;Ljava/lang/String;Lxc9;ZZZLnt1;Laq0;II)V

    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v5

    check-cast v27, Loz4;

    move-object/from16 v32, p1

    check-cast v32, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v33

    iget-object v1, v0, Ln92;->b:Ljava/lang/String;

    iget-boolean v3, v0, Ln92;->c:Z

    iget-boolean v4, v0, Ln92;->d:Z

    iget-boolean v5, v0, Ln92;->e:Z

    iget-object v6, v0, Ln92;->f:Lnt1;

    iget-byte v0, v0, Ln92;->h:B

    move/from16 v34, v0

    move-object/from16 v25, v1

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v34}, Lx92;->a(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
