.class public final synthetic Lbe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lqe9;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLqe9;FB)V
    .locals 0

    iput-byte p4, p0, Lbe9;->a:B

    iput-boolean p1, p0, Lbe9;->b:Z

    iput-object p2, p0, Lbe9;->c:Lqe9;

    iput p3, p0, Lbe9;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbe9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-boolean v6, v0, Lbe9;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v0, Lbe9;->c:Lqe9;

    sget-object v14, Lpe9;->STREET:Lpe9;

    if-eqz v6, :cond_1

    sget-object v1, Lxe9;->a:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    add-int/lit16 v1, v1, -0x208

    int-to-float v1, v1

    const/high16 v3, 0x43e80000    # 464.0f

    add-float v19, v1, v3

    const/16 v20, 0x40

    const-string v15, "L\u00ea Th\u00e1nh T\u00f4n"

    const/high16 v16, 0x433a0000

    const/high16 v17, 0x41800000

    const/high16 v18, 0x41b00000    # 22.0f

    :goto_0
    invoke-static/range {v13 .. v20}, Lnb;->M(Lqe9;Lpe9;Ljava/lang/String;FFFFI)F

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    const/16 v20, 0xc0

    const-string v15, "L\u00ea Th\u00e1nh T\u00f4n"

    const/high16 v16, 0x433a0000

    const/high16 v17, 0x41900000

    const/high16 v18, 0x41c00000

    goto :goto_0

    :goto_1
    const/4 v13, 0x6

    const/4 v14, 0x4

    iget v7, v0, Lbe9;->d:F

    const-string v8, "L\u00ea Th\u00e1nh T\u00f4n"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v13, v0, Lbe9;->c:Lqe9;

    sget-object v14, Lpe9;->DIST:Lpe9;

    const/16 v19, 0x0

    if-eqz v6, :cond_4

    const/16 v20, 0x80

    const-string v15, "120 m"

    const/high16 v16, 0x42e80000

    const/high16 v17, 0x41900000

    const/high16 v18, 0x41f00000    # 30.0f

    :goto_3
    invoke-static/range {v13 .. v20}, Lnb;->M(Lqe9;Lpe9;Ljava/lang/String;FFFFI)F

    move-result v1

    move v9, v1

    goto :goto_4

    :cond_4
    const/16 v20, 0xc0

    const-string v15, "120 m"

    const/high16 v16, 0x434c0000

    const/high16 v17, 0x41f00000

    const/high16 v18, 0x42680000

    goto :goto_3

    :goto_4
    const/4 v13, 0x6

    const/4 v14, 0x4

    iget v7, v0, Lbe9;->d:F

    const-string v8, "120 m"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
