.class public final synthetic Lvy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLnt1;ZZLnt1;Loz4;I)V
    .locals 0

    const/4 p7, 0x1

    iput-byte p7, p0, Lvy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvy2;->b:F

    iput-object p2, p0, Lvy2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lvy2;->c:Z

    iput-boolean p4, p0, Lvy2;->d:Z

    iput-object p5, p0, Lvy2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvy2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz36;ZZFLqy2;Loz4;I)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput-byte p7, p0, Lvy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lvy2;->c:Z

    iput-boolean p3, p0, Lvy2;->d:Z

    iput p4, p0, Lvy2;->b:F

    iput-object p5, p0, Lvy2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvy2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLnt1;Lnt1;FLvn0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x2

    iput-byte p7, p0, Lvy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvy2;->c:Z

    iput-boolean p2, p0, Lvy2;->d:Z

    iput-object p3, p0, Lvy2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvy2;->g:Ljava/lang/Object;

    iput p5, p0, Lvy2;->b:F

    iput-object p6, p0, Lvy2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvy2;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lvy2;->e:Ljava/lang/Object;

    iget-object v5, v0, Lvy2;->g:Ljava/lang/Object;

    iget-object v6, v0, Lvy2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lnt1;

    move-object v10, v5

    check-cast v10, Lnt1;

    move-object v12, v4

    check-cast v12, Lvn0;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30c01

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-boolean v7, v0, Lvy2;->c:Z

    iget-boolean v8, v0, Lvy2;->d:Z

    iget v11, v0, Lvy2;->b:F

    invoke-static/range {v7 .. v14}, Lcs8;->a(ZZLnt1;Lnt1;FLvn0;Laq0;I)V

    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v16, v6

    check-cast v16, Lnt1;

    move-object/from16 v19, v5

    check-cast v19, Lnt1;

    move-object/from16 v20, v4

    check-cast v20, Loz4;

    move-object/from16 v21, p1

    check-cast v21, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v22

    iget v15, v0, Lvy2;->b:F

    iget-boolean v1, v0, Lvy2;->c:Z

    iget-boolean v0, v0, Lvy2;->d:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v15 .. v22}, Lfa7;->c(FLnt1;ZZLnt1;Loz4;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x0
    check-cast v6, Lz36;

    move-object v8, v5

    check-cast v8, Lqy2;

    move-object v9, v4

    check-cast v9, Loz4;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v11

    iget-boolean v5, v0, Lvy2;->c:Z

    move-object v4, v6

    iget-boolean v6, v0, Lvy2;->d:Z

    iget v7, v0, Lvy2;->b:F

    invoke-static/range {v4 .. v11}, Lmt4;->b(Lz36;ZZFLqy2;Loz4;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
