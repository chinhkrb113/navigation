.class public final Lqe;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn0;

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvn0;IIB)V
    .locals 0

    iput-byte p7, p0, Lqe;->a:B

    iput-object p1, p0, Lqe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqe;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqe;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqe;->b:Lvn0;

    iput p5, p0, Lqe;->c:I

    iput-byte p6, p0, Lqe;->d:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqe;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lqe;->c:I

    iget-object v4, v0, Lqe;->g:Ljava/lang/Object;

    iget-object v5, v0, Lqe;->f:Ljava/lang/Object;

    iget-object v6, v0, Lqe;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, Lne0;

    move-object v8, v5

    check-cast v8, Lu77;

    move-object v9, v4

    check-cast v9, Lj58;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-byte v13, v0, Lqe;->d:B

    iget-object v10, v0, Lqe;->b:Lvn0;

    invoke-static/range {v7 .. v13}, Lon4;->q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v14, v6

    check-cast v14, Lk76;

    move-object v15, v5

    check-cast v15, Lnt1;

    move-object/from16 v16, v4

    check-cast v16, Ll76;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-byte v1, v0, Lqe;->d:B

    iget-object v0, v0, Lqe;->b:Lvn0;

    move-object/from16 v17, v0

    move/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lse;->a(Lk76;Lnt1;Ll76;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
