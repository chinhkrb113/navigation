.class public final synthetic Lkq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLnt1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq7;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lkq7;->b:Z

    iput-object p3, p0, Lkq7;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lkq7;->c:Z

    iput-object p5, p0, Lkq7;->f:Lnt1;

    iput-short p6, p0, Lkq7;->g:S

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lnt1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lkq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkq7;->b:Z

    iput-boolean p2, p0, Lkq7;->c:Z

    iput-object p3, p0, Lkq7;->d:Ljava/lang/String;

    iput-object p4, p0, Lkq7;->e:Ljava/lang/String;

    iput-object p5, p0, Lkq7;->f:Lnt1;

    iput-short p6, p0, Lkq7;->g:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkq7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lkq7;->g:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v4

    iget-object v6, v0, Lkq7;->f:Lnt1;

    iget-object v7, v0, Lkq7;->d:Ljava/lang/String;

    iget-object v8, v0, Lkq7;->e:Ljava/lang/String;

    iget-boolean v9, v0, Lkq7;->b:Z

    iget-boolean v10, v0, Lkq7;->c:Z

    invoke-static/range {v4 .. v10}, Lyi8;->b(ILaq0;Lnt1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-object v13, v0, Lkq7;->f:Lnt1;

    iget-object v14, v0, Lkq7;->d:Ljava/lang/String;

    iget-object v15, v0, Lkq7;->e:Ljava/lang/String;

    iget-boolean v1, v0, Lkq7;->b:Z

    iget-boolean v0, v0, Lkq7;->c:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, Les7;->F(ILaq0;Lnt1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
