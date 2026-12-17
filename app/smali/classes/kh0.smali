.class public final synthetic Lkh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Loz4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLnt1;Loz4;IB)V
    .locals 0

    iput-byte p6, p0, Lkh0;->a:B

    iput-object p1, p0, Lkh0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lkh0;->c:Z

    iput-object p3, p0, Lkh0;->d:Lnt1;

    iput-object p4, p0, Lkh0;->e:Loz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkh0;->a:B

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

    iget-object v6, v0, Lkh0;->d:Lnt1;

    iget-object v7, v0, Lkh0;->e:Loz4;

    iget-object v8, v0, Lkh0;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lkh0;->c:Z

    invoke-static/range {v4 .. v9}, Ldl0;->c(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget-object v12, v0, Lkh0;->d:Lnt1;

    iget-object v13, v0, Lkh0;->e:Loz4;

    iget-object v14, v0, Lkh0;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lkh0;->c:Z

    invoke-static/range {v10 .. v15}, Ldp3;->a(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
