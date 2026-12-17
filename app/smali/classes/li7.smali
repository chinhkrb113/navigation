.class public final synthetic Lli7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkf6;

.field public final synthetic c:Ljf6;

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Loz4;


# direct methods
.method public synthetic constructor <init>(Lkf6;Ljf6;ZLnt1;Loz4;IB)V
    .locals 0

    iput-byte p7, p0, Lli7;->a:B

    iput-object p1, p0, Lli7;->b:Lkf6;

    iput-object p2, p0, Lli7;->c:Ljf6;

    iput-boolean p3, p0, Lli7;->d:Z

    iput-object p4, p0, Lli7;->e:Lnt1;

    iput-object p5, p0, Lli7;->f:Loz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lli7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x6001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget-object v4, v0, Lli7;->b:Lkf6;

    iget-object v5, v0, Lli7;->c:Ljf6;

    iget-boolean v6, v0, Lli7;->d:Z

    iget-object v7, v0, Lli7;->e:Lnt1;

    iget-object v8, v0, Lli7;->f:Loz4;

    invoke-static/range {v4 .. v10}, Lni7;->a(Lkf6;Ljf6;ZLnt1;Loz4;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v17

    iget-object v11, v0, Lli7;->b:Lkf6;

    iget-object v12, v0, Lli7;->c:Ljf6;

    iget-boolean v13, v0, Lli7;->d:Z

    iget-object v14, v0, Lli7;->e:Lnt1;

    iget-object v15, v0, Lli7;->f:Loz4;

    invoke-static/range {v11 .. v17}, Lni7;->a(Lkf6;Ljf6;ZLnt1;Loz4;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
