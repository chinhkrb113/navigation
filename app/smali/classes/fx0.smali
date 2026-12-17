.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Loz4;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLnt1;Lvn0;Loz4;Lvn0;II)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lfx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfx0;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lfx0;->b:Z

    iput-object p4, p0, Lfx0;->c:Lnt1;

    iput-object p5, p0, Lfx0;->r:Ljava/lang/Object;

    iput-object p6, p0, Lfx0;->d:Loz4;

    iput-object p7, p0, Lfx0;->s:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lfx0;->e:I

    iput-byte p9, p0, Lfx0;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx0;->c:Lnt1;

    iput-object p2, p0, Lfx0;->d:Loz4;

    iput-boolean p3, p0, Lfx0;->b:Z

    iput-object p4, p0, Lfx0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lfx0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lfx0;->r:Ljava/lang/Object;

    iput-object p7, p0, Lfx0;->s:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lfx0;->e:I

    iput-byte p9, p0, Lfx0;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfx0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lfx0;->e:I

    iget-object v4, v0, Lfx0;->r:Ljava/lang/Object;

    iget-object v5, v0, Lfx0;->h:Ljava/lang/Object;

    iget-object v6, v0, Lfx0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lvn0;

    iget-object v1, v0, Lfx0;->s:Lkotlin/jvm/functions/Function3;

    move-object v13, v1

    check-cast v13, Lvn0;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-boolean v9, v0, Lfx0;->b:Z

    iget-object v10, v0, Lfx0;->c:Lnt1;

    iget-object v12, v0, Lfx0;->d:Loz4;

    iget-byte v0, v0, Lfx0;->f:B

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lzl4;->e(Ljava/lang/String;Ljava/lang/String;ZLnt1;Lvn0;Loz4;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v19, v6

    check-cast v19, Lo77;

    move-object/from16 v20, v5

    check-cast v20, Lh00;

    move-object/from16 v21, v4

    check-cast v21, Lxx5;

    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v1, v0, Lfx0;->c:Lnt1;

    iget-object v3, v0, Lfx0;->d:Loz4;

    iget-boolean v4, v0, Lfx0;->b:Z

    iget-object v5, v0, Lfx0;->s:Lkotlin/jvm/functions/Function3;

    iget-byte v0, v0, Lfx0;->f:B

    move/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
