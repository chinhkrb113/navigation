.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Loz4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLfy2;Ley2;Loz4;ZFI)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lky2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lky2;->b:F

    iput-object p2, p0, Lky2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lky2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lky2;->e:Loz4;

    iput-boolean p5, p0, Lky2;->d:Z

    iput p6, p0, Lky2;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Las8;Lzx8;FFZLoz4;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Lky2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lky2;->g:Ljava/lang/Object;

    iput p3, p0, Lky2;->b:F

    iput p4, p0, Lky2;->c:F

    iput-boolean p5, p0, Lky2;->d:Z

    iput-object p6, p0, Lky2;->e:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lky2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lky2;->g:Ljava/lang/Object;

    iget-object v4, v0, Lky2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Las8;

    move-object v6, v3

    check-cast v6, Lzx8;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget v7, v0, Lky2;->b:F

    iget v8, v0, Lky2;->c:F

    iget-boolean v9, v0, Lky2;->d:Z

    iget-object v10, v0, Lky2;->e:Loz4;

    invoke-static/range {v5 .. v12}, Lzr8;->f(Las8;Lzx8;FFZLoz4;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v4

    check-cast v14, Lfy2;

    move-object v15, v3

    check-cast v15, Ley2;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget v13, v0, Lky2;->b:F

    iget-object v1, v0, Lky2;->e:Loz4;

    iget-boolean v3, v0, Lky2;->d:Z

    iget v0, v0, Lky2;->c:F

    move/from16 v18, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v13 .. v20}, Lyn4;->J(FLfy2;Ley2;Loz4;ZFLaq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
