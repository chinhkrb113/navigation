.class public final Lnr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:I

.field public final synthetic c:Lfu5;


# direct methods
.method public constructor <init>(Lf35;ILfu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr5;->a:Lf35;

    iput p2, p0, Lnr5;->b:I

    iput-object p3, p0, Lnr5;->c:Lfu5;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lnr5;->a:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v5, v0, Lnr5;->b:I

    if-ge v5, v3, :cond_0

    const/16 v18, 0x0

    const v19, 0x7ffffe

    iget-object v0, v0, Lnr5;->c:Lfu5;

    move-object v6, v4

    const-wide/16 v3, 0x0

    move v8, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v20

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    move/from16 v14, v23

    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
