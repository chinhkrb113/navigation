.class public final synthetic Lca7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lfs7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lm16;

.field public final synthetic f:Lnt1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLfs7;Ljava/lang/String;Lm16;Lnt1;IB)V
    .locals 0

    iput-byte p7, p0, Lca7;->a:B

    iput-boolean p1, p0, Lca7;->b:Z

    iput-object p2, p0, Lca7;->c:Lfs7;

    iput-object p3, p0, Lca7;->d:Ljava/lang/String;

    iput-object p4, p0, Lca7;->e:Lm16;

    iput-object p5, p0, Lca7;->f:Lnt1;

    iput p6, p0, Lca7;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lca7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lca7;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget-boolean v4, v0, Lca7;->b:Z

    iget-object v5, v0, Lca7;->c:Lfs7;

    iget-object v6, v0, Lca7;->d:Ljava/lang/String;

    iget-object v7, v0, Lca7;->e:Lm16;

    iget-object v8, v0, Lca7;->f:Lnt1;

    invoke-static/range {v4 .. v10}, Lfa7;->h(ZLfs7;Ljava/lang/String;Lm16;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-boolean v11, v0, Lca7;->b:Z

    iget-object v12, v0, Lca7;->c:Lfs7;

    iget-object v13, v0, Lca7;->d:Ljava/lang/String;

    iget-object v14, v0, Lca7;->e:Lm16;

    iget-object v15, v0, Lca7;->f:Lnt1;

    invoke-static/range {v11 .. v17}, Lfa7;->h(ZLfs7;Ljava/lang/String;Lm16;Lnt1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
