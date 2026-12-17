.class public final synthetic Lpw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lb12;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZZLb12;Ljava/lang/String;Lnt1;Lnt1;Lnt1;IB)V
    .locals 0

    iput-byte p9, p0, Lpw1;->a:B

    iput-boolean p1, p0, Lpw1;->b:Z

    iput-boolean p2, p0, Lpw1;->c:Z

    iput-object p3, p0, Lpw1;->d:Lb12;

    iput-object p4, p0, Lpw1;->e:Ljava/lang/String;

    iput-object p5, p0, Lpw1;->f:Lnt1;

    iput-object p6, p0, Lpw1;->g:Lnt1;

    iput-object p7, p0, Lpw1;->h:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpw1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v12

    iget-boolean v4, v0, Lpw1;->b:Z

    iget-boolean v5, v0, Lpw1;->c:Z

    iget-object v6, v0, Lpw1;->d:Lb12;

    iget-object v7, v0, Lpw1;->e:Ljava/lang/String;

    iget-object v8, v0, Lpw1;->f:Lnt1;

    iget-object v9, v0, Lpw1;->g:Lnt1;

    iget-object v10, v0, Lpw1;->h:Lnt1;

    invoke-static/range {v4 .. v12}, Lmm4;->c(ZZLb12;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v21

    iget-boolean v13, v0, Lpw1;->b:Z

    iget-boolean v14, v0, Lpw1;->c:Z

    iget-object v15, v0, Lpw1;->d:Lb12;

    iget-object v1, v0, Lpw1;->e:Ljava/lang/String;

    iget-object v3, v0, Lpw1;->f:Lnt1;

    iget-object v4, v0, Lpw1;->g:Lnt1;

    iget-object v0, v0, Lpw1;->h:Lnt1;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lmm4;->c(ZZLb12;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
