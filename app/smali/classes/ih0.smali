.class public final synthetic Lih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILnt1;Lbu1;Loz4;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lih0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lih0;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lih0;->c:Z

    iput-object p3, p0, Lih0;->b:Lnt1;

    iput-object p5, p0, Lih0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lih0;->h:Ljava/lang/Object;

    iput-short p1, p0, Lih0;->d:S

    iput-byte p2, p0, Lih0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lih0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lih0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lih0;->b:Lnt1;

    iput-object p4, p0, Lih0;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lih0;->c:Z

    iput-short p6, p0, Lih0;->d:S

    iput-byte p7, p0, Lih0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Loz4;Lyw0;ZII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lih0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lih0;->b:Lnt1;

    iput-object p3, p0, Lih0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lih0;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lih0;->c:Z

    iput-short p6, p0, Lih0;->d:S

    iput-byte p7, p0, Lih0;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lih0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lih0;->d:S

    iget-object v4, v0, Lih0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lih0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lih0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Loz4;

    move-object v10, v4

    check-cast v10, Lyw0;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v8, v0, Lih0;->b:Lnt1;

    iget-boolean v11, v0, Lih0;->c:Z

    iget-byte v14, v0, Lih0;->e:B

    invoke-static/range {v7 .. v14}, Lmt4;->d(Ljava/lang/String;Lnt1;Loz4;Lyw0;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v15, v6

    check-cast v15, Li46;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-object v1, v0, Lih0;->b:Lnt1;

    iget-boolean v3, v0, Lih0;->c:Z

    iget-byte v0, v0, Lih0;->e:B

    move/from16 v22, v0

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lmv6;->a(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZLaq0;II)V

    return-object v2

    :pswitch_1    # 0x0
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Loz4;

    move-object v8, v4

    check-cast v8, Lbu1;

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v4

    iget-byte v5, v0, Lih0;->e:B

    iget-object v7, v0, Lih0;->b:Lnt1;

    iget-boolean v11, v0, Lih0;->c:Z

    invoke-static/range {v4 .. v11}, Ldp3;->b(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
