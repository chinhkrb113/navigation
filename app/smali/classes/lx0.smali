.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;ZZIIB)V
    .locals 0

    iput-byte p8, p0, Llx0;->a:B

    iput-object p1, p0, Llx0;->g:Ljava/lang/Object;

    iput-object p2, p0, Llx0;->h:Ljava/lang/Object;

    iput-object p3, p0, Llx0;->b:Loz4;

    iput-boolean p4, p0, Llx0;->c:Z

    iput-boolean p5, p0, Llx0;->d:Z

    iput p6, p0, Llx0;->e:I

    iput-byte p7, p0, Llx0;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llx0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Llx0;->e:I

    iget-object v4, v0, Llx0;->h:Ljava/lang/Object;

    iget-object v5, v0, Llx0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lyy9;

    move-object v7, v4

    check-cast v7, Llx9;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-object v8, v0, Llx0;->b:Loz4;

    iget-boolean v9, v0, Llx0;->c:Z

    iget-boolean v10, v0, Llx0;->d:Z

    iget-byte v13, v0, Llx0;->f:B

    invoke-static/range {v6 .. v13}, Ljz9;->a(Lyy9;Llx9;Loz4;ZZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lnt1;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-object v1, v0, Llx0;->b:Loz4;

    iget-boolean v3, v0, Llx0;->c:Z

    iget-boolean v4, v0, Llx0;->d:Z

    iget-byte v0, v0, Llx0;->f:B

    move/from16 v21, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v14 .. v21}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
