.class public final Lm00;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lo77;

.field public final synthetic f:Lh00;

.field public final synthetic g:Ll00;

.field public final synthetic h:Lxx5;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;IB)V
    .locals 0

    iput-byte p9, p0, Lm00;->a:B

    iput-object p1, p0, Lm00;->b:Lnt1;

    iput-object p2, p0, Lm00;->c:Loz4;

    iput-boolean p3, p0, Lm00;->d:Z

    iput-object p4, p0, Lm00;->e:Lo77;

    iput-object p5, p0, Lm00;->f:Lh00;

    iput-object p6, p0, Lm00;->g:Ll00;

    iput-object p7, p0, Lm00;->h:Lxx5;

    iput p8, p0, Lm00;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm00;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lm00;->r:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-object v4, v0, Lm00;->b:Lnt1;

    iget-object v5, v0, Lm00;->c:Loz4;

    iget-boolean v6, v0, Lm00;->d:Z

    iget-object v7, v0, Lm00;->e:Lo77;

    iget-object v8, v0, Lm00;->f:Lh00;

    iget-object v9, v0, Lm00;->g:Ll00;

    iget-object v10, v0, Lm00;->h:Lxx5;

    invoke-static/range {v4 .. v12}, Lwn5;->c(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-object v13, v0, Lm00;->b:Lnt1;

    iget-object v14, v0, Lm00;->c:Loz4;

    iget-boolean v15, v0, Lm00;->d:Z

    iget-object v1, v0, Lm00;->e:Lo77;

    iget-object v3, v0, Lm00;->f:Lh00;

    iget-object v4, v0, Lm00;->g:Ll00;

    iget-object v0, v0, Lm00;->h:Lxx5;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lwn5;->a(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
