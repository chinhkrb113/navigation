.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->b:Ljava/lang/String;

    iput-object p2, p0, Lyk0;->c:Ljava/lang/String;

    iput-object p3, p0, Lyk0;->f:Ljava/lang/Object;

    iput-byte p4, p0, Lyk0;->d:B

    iput-byte p5, p0, Lyk0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lyk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->b:Ljava/lang/String;

    iput-object p2, p0, Lyk0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyk0;->c:Ljava/lang/String;

    iput-byte p4, p0, Lyk0;->d:B

    iput-byte p5, p0, Lyk0;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyk0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-byte v3, v0, Lyk0;->d:B

    iget-object v4, v0, Lyk0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lnt1;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget-object v5, v0, Lyk0;->b:Ljava/lang/String;

    iget-object v6, v0, Lyk0;->c:Ljava/lang/String;

    iget-byte v10, v0, Lyk0;->e:B

    invoke-static/range {v5 .. v10}, Les7;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v12, v4

    check-cast v12, Ljava/util/List;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v11, v0, Lyk0;->b:Ljava/lang/String;

    iget-object v13, v0, Lyk0;->c:Ljava/lang/String;

    iget-byte v0, v0, Lyk0;->e:B

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Ldl0;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
