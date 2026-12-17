.class public final synthetic Lwk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ldu1;

.field public final synthetic B:Lf35;

.field public final synthetic C:Lf35;

.field public final synthetic D:Lf35;

.field public final synthetic E:Lf35;

.field public final synthetic a:Z

.field public final synthetic b:Lzl8;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lad9;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lbv0;

.field public final synthetic z:Ldu1;


# direct methods
.method public synthetic constructor <init>(ZLzl8;Ljava/util/List;Lf35;Lad9;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwk8;->a:Z

    iput-object p2, p0, Lwk8;->b:Lzl8;

    iput-object p3, p0, Lwk8;->c:Ljava/util/List;

    iput-object p4, p0, Lwk8;->d:Lf35;

    iput-object p5, p0, Lwk8;->e:Lad9;

    iput-object p6, p0, Lwk8;->f:Lf35;

    iput-object p7, p0, Lwk8;->g:Lf35;

    iput-object p8, p0, Lwk8;->h:Lf35;

    iput-object p9, p0, Lwk8;->r:Lf35;

    iput-object p10, p0, Lwk8;->s:Lf35;

    iput-object p11, p0, Lwk8;->t:Lf35;

    iput-object p12, p0, Lwk8;->u:Lf35;

    iput-object p13, p0, Lwk8;->v:Ljava/lang/String;

    iput-object p14, p0, Lwk8;->w:Lf35;

    iput-object p15, p0, Lwk8;->x:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwk8;->y:Lbv0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwk8;->z:Ldu1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwk8;->A:Ldu1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwk8;->B:Lf35;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwk8;->C:Lf35;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwk8;->D:Lf35;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwk8;->E:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    iget-object v11, v0, Lwk8;->d:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v4, v0, Lwk8;->e:Lad9;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    new-instance v6, Ljr7;

    invoke-direct {v6, v2, v4}, Ljr7;-><init>(Ljava/lang/String;Lad9;)V

    new-instance v2, Lvn0;

    const v7, 0x342be6f6

    invoke-direct {v2, v7, v5, v6}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v6, "delete-error"

    invoke-static {v1, v6, v2, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-boolean v2, v0, Lwk8;->a:Z

    iget-object v13, v0, Lwk8;->b:Lzl8;

    iget-object v14, v0, Lwk8;->f:Lf35;

    iget-object v15, v0, Lwk8;->g:Lf35;

    iget-object v9, v0, Lwk8;->h:Lf35;

    iget-object v10, v0, Lwk8;->r:Lf35;

    iget-object v7, v0, Lwk8;->s:Lf35;

    iget-object v6, v0, Lwk8;->t:Lf35;

    iget-object v8, v0, Lwk8;->u:Lf35;

    iget-object v12, v0, Lwk8;->v:Ljava/lang/String;

    iget-object v3, v0, Lwk8;->B:Lf35;

    if-eqz v2, :cond_2

    iget-object v2, v13, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v5, "live-"

    invoke-static {v5, v2}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v12

    new-instance v12, Lcl8;

    iget-object v5, v0, Lwk8;->w:Lf35;

    move-object/from16 v27, v3

    iget-object v3, v0, Lwk8;->x:Lf35;

    move-object/from16 v23, v3

    iget-object v3, v0, Lwk8;->y:Lbv0;

    move-object/from16 v24, v3

    iget-object v3, v0, Lwk8;->z:Ldu1;

    move-object/from16 v25, v3

    iget-object v3, v0, Lwk8;->A:Ldu1;

    move-object/from16 v26, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v27}, Lcl8;-><init>(Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lf35;)V

    move-object/from16 v3, v21

    new-instance v5, Lvn0;

    const v6, -0x4126eb4f

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8, v12}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v2, v5, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_2
    move-object/from16 v27, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v3, v12

    const/4 v6, 0x2

    move v8, v5

    :goto_1
    iget-object v2, v13, Lzl8;->e:Lcj8;

    if-eqz v2, :cond_3

    new-instance v5, Lky1;

    invoke-direct {v5, v2, v7, v3}, Lky1;-><init>(Lcj8;Lf35;Ljava/lang/String;)V

    new-instance v2, Lvn0;

    const v9, -0x5b7c62d4

    invoke-direct {v2, v9, v8, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v5, "unsaved"

    invoke-static {v1, v5, v2, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_3
    iget-object v2, v0, Lwk8;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc5;

    iget-object v5, v2, Lgc5;->a:Ljava/lang/String;

    const-string v6, "date-"

    invoke-static {v6, v5}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lp20;

    const/16 v8, 0x16

    invoke-direct {v6, v2, v4, v8}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lvn0;

    const v9, -0x2a9bc377

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10, v6}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v5, v8, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v2, Lgc5;->c:Ljava/util/List;

    new-instance v5, Ln68;

    const/16 v8, 0x1d

    invoke-direct {v5, v8}, Ln68;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lzy4;

    const/16 v12, 0xb

    invoke-direct {v9, v5, v2, v12}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lij0;

    const/16 v12, 0x9

    invoke-direct {v5, v2, v12}, Lij0;-><init>(Ljava/util/List;B)V

    move-object/from16 v21, v3

    move-object v3, v2

    new-instance v2, Lrl8;

    move-object v12, v5

    iget-object v5, v0, Lwk8;->C:Lf35;

    iget-object v6, v0, Lwk8;->D:Lf35;

    iget-object v10, v0, Lwk8;->E:Lf35;

    move-object/from16 v0, v20

    move-object/from16 v20, v4

    move-object v4, v13

    move-object v13, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v9, v16

    move-object/from16 v12, v21

    const/4 v0, 0x1

    move-object/from16 v16, v6

    move/from16 v21, v8

    move-object v6, v14

    move-object v8, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v27

    const/16 v19, 0x2

    invoke-direct/range {v2 .. v17}, Lrl8;-><init>(Ljava/util/List;Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    move-object v3, v13

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v3, v14

    move-object v14, v6

    move-object v15, v8

    new-instance v5, Lvn0;

    const v6, -0x25b7f321

    invoke-direct {v5, v6, v0, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    move/from16 v2, v21

    move-object/from16 v6, v28

    move-object/from16 v8, v29

    invoke-virtual {v1, v2, v6, v8, v5}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    move-object/from16 v0, v20

    move-object/from16 v20, v4

    move-object v4, v0

    move-object/from16 v0, p0

    move-object/from16 v19, v3

    move-object v3, v12

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
