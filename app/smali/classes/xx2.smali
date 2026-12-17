.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lxx2;->a:B

    iput-object p3, p0, Lxx2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxx2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxx2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lxx2;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxx2;->g:Ljava/lang/Object;

    iput p2, p0, Lxx2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxx2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lxx2;->b:I

    iget-object v4, v0, Lxx2;->g:Ljava/lang/Object;

    iget-object v5, v0, Lxx2;->d:Ljava/lang/Object;

    iget-object v6, v0, Lxx2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lm08;

    move-object v8, v5

    check-cast v8, Ll08;

    move-object v11, v4

    check-cast v11, Lsl1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v9, v0, Lxx2;->e:Ljava/lang/Object;

    iget-object v10, v0, Lxx2;->f:Ljava/lang/Object;

    invoke-static/range {v7 .. v13}, Lr08;->a(Lm08;Ll08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v6

    check-cast v14, Lwt2;

    move-object v15, v5

    check-cast v15, Lvt6;

    iget-object v1, v0, Lxx2;->e:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lnt1;

    iget-object v0, v0, Lxx2;->f:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lc25;

    move-object/from16 v18, v4

    check-cast v18, Loz4;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v20

    invoke-static/range {v14 .. v20}, Ldy2;->e(Lwt2;Lvt6;Lnt1;Lc25;Loz4;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
