.class public final synthetic Lzv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lzv2;->b:Ljava/lang/String;

    iput-object p3, p0, Lzv2;->c:Ljava/lang/String;

    iput-object p4, p0, Lzv2;->d:Ljava/lang/String;

    iput-object p5, p0, Lzv2;->e:Ljava/lang/String;

    iput-object p6, p0, Lzv2;->f:Lnt1;

    iput-object p7, p0, Lzv2;->g:Lnt1;

    iput-object p8, p0, Lzv2;->s:Ljava/lang/Object;

    iput p9, p0, Lzv2;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lzv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->b:Ljava/lang/String;

    iput-object p2, p0, Lzv2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lzv2;->c:Ljava/lang/String;

    iput-object p4, p0, Lzv2;->d:Ljava/lang/String;

    iput-object p5, p0, Lzv2;->s:Ljava/lang/Object;

    iput-object p6, p0, Lzv2;->e:Ljava/lang/String;

    iput-object p7, p0, Lzv2;->f:Lnt1;

    iput-object p8, p0, Lzv2;->g:Lnt1;

    iput p9, p0, Lzv2;->h:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzv2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lzv2;->h:I

    iget-object v4, v0, Lzv2;->s:Ljava/lang/Object;

    iget-object v5, v0, Lzv2;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lc64;

    move-object v13, v4

    check-cast v13, Lnt1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v7, v0, Lzv2;->b:Ljava/lang/String;

    iget-object v8, v0, Lzv2;->c:Ljava/lang/String;

    iget-object v9, v0, Lzv2;->d:Ljava/lang/String;

    iget-object v10, v0, Lzv2;->e:Ljava/lang/String;

    iget-object v11, v0, Lzv2;->f:Lnt1;

    iget-object v12, v0, Lzv2;->g:Lnt1;

    invoke-static/range {v6 .. v15}, Lpm4;->b(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v17, v5

    check-cast v17, Lvn0;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    move-object/from16 v24, p1

    check-cast v24, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v25

    iget-object v1, v0, Lzv2;->b:Ljava/lang/String;

    iget-object v3, v0, Lzv2;->c:Ljava/lang/String;

    iget-object v4, v0, Lzv2;->d:Ljava/lang/String;

    iget-object v5, v0, Lzv2;->e:Ljava/lang/String;

    iget-object v6, v0, Lzv2;->f:Lnt1;

    iget-object v0, v0, Lzv2;->g:Lnt1;

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v25}, Lcw2;->c(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
