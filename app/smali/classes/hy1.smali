.class public final synthetic Lhy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Liu1;


# direct methods
.method public synthetic constructor <init>(Loc3;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;ZZI)V
    .locals 0

    .line 23
    const/4 p9, 0x1

    iput-byte p9, p0, Lhy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhy1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhy1;->c:Z

    iput-object p4, p0, Lhy1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhy1;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhy1;->r:Liu1;

    iput-boolean p7, p0, Lhy1;->d:Z

    iput-boolean p8, p0, Lhy1;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ldx1;Ljava/lang/String;ZZLed;Lbu1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhy1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhy1;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lhy1;->c:Z

    iput-boolean p5, p0, Lhy1;->d:Z

    iput-object p6, p0, Lhy1;->h:Ljava/lang/Object;

    iput-object p7, p0, Lhy1;->r:Liu1;

    iput-boolean p8, p0, Lhy1;->e:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhy1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Lhy1;->r:Liu1;

    iget-object v5, v0, Lhy1;->h:Ljava/lang/Object;

    iget-object v6, v0, Lhy1;->g:Ljava/lang/Object;

    iget-object v7, v0, Lhy1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Loc3;

    move-object v11, v6

    check-cast v11, Lnt1;

    move-object v12, v5

    check-cast v12, Lnt1;

    move-object v13, v4

    check-cast v13, Lnt1;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v17

    iget-object v9, v0, Lhy1;->b:Ljava/lang/String;

    iget-boolean v10, v0, Lhy1;->c:Z

    iget-boolean v14, v0, Lhy1;->d:Z

    iget-boolean v15, v0, Lhy1;->e:Z

    invoke-static/range {v8 .. v17}, Lwaa;->k(Loc3;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;ZZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v18, v7

    check-cast v18, Lp32;

    move-object/from16 v19, v6

    check-cast v19, Ldx1;

    move-object/from16 v28, v5

    check-cast v28, Led;

    move-object/from16 v30, v4

    check-cast v30, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v21, Lnb7;->c:Lgl1;

    const v33, 0x6c00c00

    const/16 v34, 0x830

    iget-object v3, v0, Lhy1;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-boolean v4, v0, Lhy1;->c:Z

    const/16 v25, 0x0

    const/16 v26, 0x1

    iget-boolean v5, v0, Lhy1;->d:Z

    const/16 v29, 0x0

    iget-boolean v0, v0, Lhy1;->e:Z

    move/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v20, v3

    move/from16 v24, v4

    move/from16 v27, v5

    invoke-static/range {v18 .. v34}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
