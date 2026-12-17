.class public final synthetic Lbd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcf4;Lhj6;Lhj6;Lhj6;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbd5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbd5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbd5;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbd5;->b:Ljava/lang/Object;

    iput p6, p0, Lbd5;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Lbd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbd5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbd5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbd5;->b:Ljava/lang/Object;

    iput p5, p0, Lbd5;->c:F

    iput-object p6, p0, Lbd5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljy9;Lyy9;Lox9;FLkotlin/jvm/functions/Function1;Lex9;I)V
    .locals 0

    .line 20
    const/4 p7, 0x2

    iput-byte p7, p0, Lbd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbd5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbd5;->f:Ljava/lang/Object;

    iput p4, p0, Lbd5;->c:F

    iput-object p5, p0, Lbd5;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbd5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbd5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lbd5;->b:Ljava/lang/Object;

    iget-object v4, v0, Lbd5;->g:Ljava/lang/Object;

    iget-object v5, v0, Lbd5;->f:Ljava/lang/Object;

    iget-object v6, v0, Lbd5;->e:Ljava/lang/Object;

    iget-object v7, v0, Lbd5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljy9;

    move-object v9, v6

    check-cast v9, Lyy9;

    move-object v10, v5

    check-cast v10, Lox9;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v3

    check-cast v13, Lex9;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget v11, v0, Lbd5;->c:F

    invoke-static/range {v8 .. v15}, Llu9;->v(Ljy9;Lyy9;Lox9;FLkotlin/jvm/functions/Function1;Lex9;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v16, v7

    check-cast v16, Ljv8;

    move-object/from16 v17, v6

    check-cast v17, Ldx1;

    move-object/from16 v18, v5

    check-cast v18, Led;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    move-object/from16 v21, v4

    check-cast v21, Loz4;

    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v23

    iget v0, v0, Lbd5;->c:F

    move/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lt89;->h(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast v7, Lcf4;

    check-cast v6, Lhj6;

    check-cast v5, Lhj6;

    check-cast v4, Lhj6;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    iget-object v9, v7, Lcf4;->c:Ljava/lang/Object;

    check-cast v9, Lfc;

    iget-boolean v6, v6, Lhj6;->a:Z

    iget-boolean v5, v5, Lhj6;->a:Z

    iget-boolean v4, v4, Lhj6;->a:Z

    iget-object v7, v7, Lcf4;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    const-string v11, "downloading"

    if-eqz v10, :cond_0

    const-string v10, "stopping"

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v11

    goto :goto_0

    :cond_1
    const-string/jumbo v10, "verifying"

    :goto_0
    invoke-static {v6, v5, v4, v10}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v12

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v0, Lbd5;->c:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    move-object v14, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "\u0110ang ch\u1edd b\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung t\u1ea3i xong\u2026"

    :goto_3
    move-object/from16 v16, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string/jumbo v3, "\u0110ang ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t\u2026"

    goto :goto_3

    :goto_4
    const/16 v17, 0x7d

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
