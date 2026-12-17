.class public final synthetic Ls09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ls09;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls09;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ls09;->b:Z

    iput-object p3, p0, Ls09;->f:Ljava/lang/Object;

    iput p4, p0, Ls09;->c:I

    iput-byte p5, p0, Ls09;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lfx;Lmx4;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls09;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls09;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls09;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ls09;->b:Z

    iput p4, p0, Ls09;->c:I

    iput-byte p5, p0, Ls09;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls09;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Ls09;->c:I

    iget-object v4, v0, Ls09;->f:Ljava/lang/Object;

    iget-object v5, v0, Ls09;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lfx;

    move-object v7, v4

    check-cast v7, Lmx4;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget-boolean v8, v0, Ls09;->b:Z

    iget-byte v11, v0, Ls09;->d:B

    invoke-static/range {v6 .. v11}, Lxm9;->a(Lfx;Lmx4;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v12, v5

    check-cast v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v14, v4

    check-cast v14, Lnt1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-boolean v13, v0, Ls09;->b:Z

    iget-byte v0, v0, Ls09;->d:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, La19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
