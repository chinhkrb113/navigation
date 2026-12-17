.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvn0;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnt1;Loz4;ZZZLvn0;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz2;->r:Ljava/lang/Object;

    iput-object p2, p0, Loz2;->b:Loz4;

    iput-boolean p3, p0, Loz2;->c:Z

    iput-boolean p4, p0, Loz2;->d:Z

    iput-boolean p5, p0, Loz2;->e:Z

    iput-object p6, p0, Loz2;->f:Lvn0;

    iput p7, p0, Loz2;->g:I

    iput-byte p8, p0, Loz2;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Loz4;ZZLr91;ZLvn0;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Loz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz2;->b:Loz4;

    iput-boolean p2, p0, Loz2;->c:Z

    iput-boolean p3, p0, Loz2;->d:Z

    iput-object p4, p0, Loz2;->r:Ljava/lang/Object;

    iput-boolean p5, p0, Loz2;->e:Z

    iput-object p6, p0, Loz2;->f:Lvn0;

    iput p7, p0, Loz2;->g:I

    iput-byte p8, p0, Loz2;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Loz2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Loz2;->g:I

    iget-object v4, v0, Loz2;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lnt1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-object v6, v0, Loz2;->b:Loz4;

    iget-boolean v7, v0, Loz2;->c:Z

    iget-boolean v8, v0, Loz2;->d:Z

    iget-boolean v9, v0, Loz2;->e:Z

    iget-object v10, v0, Loz2;->f:Lvn0;

    iget-byte v13, v0, Loz2;->h:B

    invoke-static/range {v5 .. v13}, Leu5;->h(Lnt1;Loz4;ZZZLvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v17, v4

    check-cast v17, Lr91;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-object v14, v0, Loz2;->b:Loz4;

    iget-boolean v15, v0, Loz2;->c:Z

    iget-boolean v1, v0, Loz2;->d:Z

    iget-boolean v3, v0, Loz2;->e:Z

    iget-object v4, v0, Loz2;->f:Lvn0;

    iget-byte v0, v0, Loz2;->h:B

    move/from16 v22, v0

    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v22}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
