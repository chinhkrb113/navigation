.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Object;Loz4;ZIIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lgy1;->a:B

    iput-object p1, p0, Lgy1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgy1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgy1;->b:Loz4;

    iput-boolean p4, p0, Lgy1;->c:Z

    iput p5, p0, Lgy1;->d:I

    iput-byte p6, p0, Lgy1;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Loz4;ZLvn0;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgy1;->b:Loz4;

    iput-boolean p3, p0, Lgy1;->c:Z

    iput-object p4, p0, Lgy1;->g:Ljava/lang/Object;

    iput p5, p0, Lgy1;->d:I

    iput-byte p6, p0, Lgy1;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgy1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lgy1;->d:I

    iget-object v4, v0, Lgy1;->g:Ljava/lang/Object;

    iget-object v5, v0, Lgy1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    move-object v7, v4

    check-cast v7, Ldx1;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-object v8, v0, Lgy1;->b:Loz4;

    iget-boolean v9, v0, Lgy1;->c:Z

    iget-byte v12, v0, Lgy1;->e:B

    invoke-static/range {v6 .. v12}, Lks9;->c(Lcom/gnavigation/mobile/MainActivity;Ldx1;Loz4;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v13, v5

    check-cast v13, Lnt1;

    move-object/from16 v16, v4

    check-cast v16, Lvn0;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v14, v0, Lgy1;->b:Loz4;

    iget-boolean v15, v0, Lgy1;->c:Z

    iget-byte v0, v0, Lgy1;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lts2;->e(Lnt1;Loz4;ZLvn0;Laq0;II)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    move-object v3, v5

    iget-object v5, v0, Lgy1;->b:Loz4;

    iget-boolean v6, v0, Lgy1;->c:Z

    iget-byte v9, v0, Lgy1;->e:B

    invoke-static/range {v3 .. v9}, Lez1;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Loz4;ZLaq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
