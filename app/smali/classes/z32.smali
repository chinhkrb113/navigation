.class public final synthetic Lz32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;

.field public final synthetic r:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz32;->b:Ljava/lang/String;

    iput-object p2, p0, Lz32;->c:Ljava/lang/String;

    iput-object p3, p0, Lz32;->g:Ljava/lang/Object;

    iput-object p4, p0, Lz32;->h:Liu1;

    iput-boolean p5, p0, Lz32;->d:Z

    iput-object p6, p0, Lz32;->r:Liu1;

    iput-short p7, p0, Lz32;->e:S

    iput-byte p8, p0, Lz32;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLoz4;Lbu1;Lnt1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lz32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz32;->b:Ljava/lang/String;

    iput-object p2, p0, Lz32;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lz32;->d:Z

    iput-object p4, p0, Lz32;->g:Ljava/lang/Object;

    iput-object p5, p0, Lz32;->h:Liu1;

    iput-object p6, p0, Lz32;->r:Liu1;

    iput-short p7, p0, Lz32;->e:S

    iput-byte p8, p0, Lz32;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz32;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lz32;->e:S

    iget-object v4, v0, Lz32;->r:Liu1;

    iget-object v5, v0, Lz32;->h:Liu1;

    iget-object v6, v0, Lz32;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Loz4;

    move-object v11, v5

    check-cast v11, Lbu1;

    move-object v12, v4

    check-cast v12, Lnt1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-object v7, v0, Lz32;->b:Ljava/lang/String;

    iget-object v8, v0, Lz32;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lz32;->d:Z

    iget-byte v15, v0, Lz32;->f:B

    invoke-static/range {v7 .. v15}, Lfa7;->e(Ljava/lang/String;Ljava/lang/String;ZLoz4;Lbu1;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v18, v6

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v23

    iget-object v1, v0, Lz32;->b:Ljava/lang/String;

    iget-object v3, v0, Lz32;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lz32;->d:Z

    iget-byte v0, v0, Lz32;->f:B

    move/from16 v24, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v20, v4

    invoke-static/range {v16 .. v24}, Lj4a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
