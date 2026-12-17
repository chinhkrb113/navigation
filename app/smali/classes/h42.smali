.class public final synthetic Lh42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;


# direct methods
.method public synthetic constructor <init>(BILnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-byte p1, p0, Lh42;->a:B

    iput-object p5, p0, Lh42;->b:Ljava/lang/String;

    iput-object p6, p0, Lh42;->c:Ljava/lang/String;

    iput-boolean p9, p0, Lh42;->d:Z

    iput-boolean p10, p0, Lh42;->e:Z

    iput-object p7, p0, Lh42;->f:Ljava/lang/String;

    iput-object p8, p0, Lh42;->g:Ljava/lang/String;

    iput-object p3, p0, Lh42;->h:Lnt1;

    iput-object p4, p0, Lh42;->r:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh42;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v4

    iget-object v6, v0, Lh42;->h:Lnt1;

    iget-object v7, v0, Lh42;->r:Lnt1;

    iget-object v8, v0, Lh42;->b:Ljava/lang/String;

    iget-object v9, v0, Lh42;->c:Ljava/lang/String;

    iget-object v10, v0, Lh42;->f:Ljava/lang/String;

    iget-object v11, v0, Lh42;->g:Ljava/lang/String;

    iget-boolean v12, v0, Lh42;->d:Z

    iget-boolean v13, v0, Lh42;->e:Z

    invoke-static/range {v4 .. v13}, Lsd3;->d(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v14

    iget-object v1, v0, Lh42;->h:Lnt1;

    iget-object v3, v0, Lh42;->r:Lnt1;

    iget-object v4, v0, Lh42;->b:Ljava/lang/String;

    iget-object v5, v0, Lh42;->c:Ljava/lang/String;

    iget-object v6, v0, Lh42;->f:Ljava/lang/String;

    iget-object v7, v0, Lh42;->g:Ljava/lang/String;

    iget-boolean v8, v0, Lh42;->d:Z

    iget-boolean v0, v0, Lh42;->e:Z

    move/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v8

    invoke-static/range {v14 .. v23}, Lj4a;->t(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
