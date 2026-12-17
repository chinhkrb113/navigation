.class public final synthetic Lwo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwo8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwo8;->d:Ljava/util/List;

    iput-object p4, p0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    iput-short p6, p0, Lwo8;->g:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lwo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwo8;->d:Ljava/util/List;

    iput-object p3, p0, Lwo8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    iput-short p6, p0, Lwo8;->g:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lwo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo8;->d:Ljava/util/List;

    iput-object p2, p0, Lwo8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwo8;->b:Ljava/lang/Object;

    iput-short p6, p0, Lwo8;->g:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwo8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lwo8;->g:S

    iget-object v4, v0, Lwo8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Loz4;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-object v5, v0, Lwo8;->d:Ljava/util/List;

    iget-object v6, v0, Lwo8;->c:Ljava/lang/Object;

    iget-object v7, v0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v5 .. v11}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-object v14, v0, Lwo8;->c:Ljava/lang/Object;

    iget-object v1, v0, Lwo8;->d:Ljava/util/List;

    iget-object v3, v0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_1    # 0x0
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v4

    iget-object v6, v0, Lwo8;->c:Ljava/lang/Object;

    iget-object v8, v0, Lwo8;->d:Ljava/util/List;

    iget-object v9, v0, Lwo8;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lwo8;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
