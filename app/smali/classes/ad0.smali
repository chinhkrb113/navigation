.class public final synthetic Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;IIB)V
    .locals 0

    iput-byte p11, p0, Lad0;->a:B

    iput-object p1, p0, Lad0;->b:Ljava/util/List;

    iput-byte p2, p0, Lad0;->c:B

    iput p3, p0, Lad0;->d:I

    iput-object p4, p0, Lad0;->e:Ljava/lang/String;

    iput-object p5, p0, Lad0;->f:Ljava/lang/String;

    iput-object p6, p0, Lad0;->g:Ljava/lang/String;

    iput-object p7, p0, Lad0;->h:Lnt1;

    iput-object p8, p0, Lad0;->r:Ljava/lang/Long;

    iput p9, p0, Lad0;->s:I

    iput-short p10, p0, Lad0;->t:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lad0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lad0;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v4, v0, Lad0;->b:Ljava/util/List;

    iget-byte v5, v0, Lad0;->c:B

    iget v6, v0, Lad0;->d:I

    iget-object v7, v0, Lad0;->e:Ljava/lang/String;

    iget-object v8, v0, Lad0;->f:Ljava/lang/String;

    iget-object v9, v0, Lad0;->g:Ljava/lang/String;

    iget-object v10, v0, Lad0;->h:Lnt1;

    iget-object v11, v0, Lad0;->r:Ljava/lang/Long;

    iget-short v14, v0, Lad0;->t:S

    invoke-static/range {v4 .. v14}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v15, v0, Lad0;->b:Ljava/util/List;

    iget-byte v1, v0, Lad0;->c:B

    iget v3, v0, Lad0;->d:I

    iget-object v4, v0, Lad0;->e:Ljava/lang/String;

    iget-object v5, v0, Lad0;->f:Ljava/lang/String;

    iget-object v6, v0, Lad0;->g:Ljava/lang/String;

    iget-object v7, v0, Lad0;->h:Lnt1;

    iget-object v8, v0, Lad0;->r:Ljava/lang/Long;

    iget-short v0, v0, Lad0;->t:S

    move/from16 v25, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
