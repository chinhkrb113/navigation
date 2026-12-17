.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLoz4;Lnt1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Llb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Llb5;->c:Z

    iput-object p3, p0, Llb5;->b:Loz4;

    iput-object p4, p0, Llb5;->f:Ljava/lang/Object;

    iput-byte p5, p0, Llb5;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lyy9;Llx9;Loz4;ZII)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Llb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb5;->e:Ljava/lang/Object;

    iput-object p2, p0, Llb5;->f:Ljava/lang/Object;

    iput-object p3, p0, Llb5;->b:Loz4;

    iput-boolean p4, p0, Llb5;->c:Z

    iput-byte p6, p0, Llb5;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Llb5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Llb5;->f:Ljava/lang/Object;

    iget-object v5, v0, Llb5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lyy9;

    move-object v7, v4

    check-cast v7, Llx9;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v11

    iget-object v8, v0, Llb5;->b:Loz4;

    iget-boolean v9, v0, Llb5;->c:Z

    iget-byte v12, v0, Llb5;->d:B

    invoke-static/range {v6 .. v12}, Ljz9;->c(Lyy9;Llx9;Loz4;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lnt1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Llb5;->d:B

    or-int/2addr v1, v3

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v1, v0, Llb5;->b:Loz4;

    iget-boolean v0, v0, Llb5;->c:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lon4;->s(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
