.class public final synthetic Lyy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lyy1;->c:Z

    iput-object p3, p0, Lyy1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyy1;->d:Lkotlin/jvm/functions/Function1;

    iput-short p5, p0, Lyy1;->e:S

    iput-byte p6, p0, Lyy1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lyy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyy1;->c:Z

    iput-object p2, p0, Lyy1;->b:Ljava/lang/String;

    iput-object p3, p0, Lyy1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyy1;->d:Lkotlin/jvm/functions/Function1;

    iput-short p5, p0, Lyy1;->e:S

    iput-byte p6, p0, Lyy1;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyy1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lyy1;->e:S

    iget-object v4, v0, Lyy1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget-object v5, v0, Lyy1;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lyy1;->c:Z

    iget-object v8, v0, Lyy1;->d:Lkotlin/jvm/functions/Function1;

    iget-byte v11, v0, Lyy1;->f:B

    invoke-static/range {v5 .. v11}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v4

    check-cast v14, Loz4;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-boolean v12, v0, Lyy1;->c:Z

    iget-object v13, v0, Lyy1;->b:Ljava/lang/String;

    iget-object v15, v0, Lyy1;->d:Lkotlin/jvm/functions/Function1;

    iget-byte v0, v0, Lyy1;->f:B

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lez1;->g(ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
