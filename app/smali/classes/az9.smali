.class public final synthetic Laz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyy9;

.field public final synthetic d:Llx9;


# direct methods
.method public synthetic constructor <init>(Lyy9;Llx9;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laz9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz9;->c:Lyy9;

    iput-object p2, p0, Laz9;->d:Llx9;

    iput-boolean p3, p0, Laz9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLyy9;Llx9;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Laz9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laz9;->b:Z

    iput-object p2, p0, Laz9;->c:Lyy9;

    iput-object p3, p0, Laz9;->d:Llx9;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Laz9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Laz9;->b:Z

    iget-object v6, v0, Laz9;->c:Lyy9;

    iget-object v7, v0, Laz9;->d:Llx9;

    if-eqz v1, :cond_1

    const v0, -0x59fdd4a5

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Ljz9;->c(Lyy9;Llx9;Loz4;ZLaq0;II)V

    :goto_1
    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x59fdd004

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v10, v4}, Ljz9;->e(Lyy9;Llx9;Loz4;Laq0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v16, 0x0

    const/16 v17, 0x4

    iget-object v11, v0, Laz9;->c:Lyy9;

    iget-object v12, v0, Laz9;->d:Llx9;

    const/4 v13, 0x0

    iget-boolean v14, v0, Laz9;->b:Z

    invoke-static/range {v11 .. v17}, Ljz9;->c(Lyy9;Llx9;Loz4;ZLaq0;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
