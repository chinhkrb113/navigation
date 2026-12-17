.class public final Lph;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lbg1;

.field public final synthetic d:Lhi1;

.field public final synthetic e:Lvn0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;Lbg1;Lhi1;Ljava/lang/Object;Lvn0;IB)V
    .locals 0

    iput-byte p9, p0, Lph;->a:B

    iput-object p1, p0, Lph;->g:Ljava/lang/Object;

    iput-object p2, p0, Lph;->h:Ljava/lang/Object;

    iput-object p3, p0, Lph;->b:Loz4;

    iput-object p4, p0, Lph;->c:Lbg1;

    iput-object p5, p0, Lph;->d:Lhi1;

    iput-object p6, p0, Lph;->r:Ljava/lang/Object;

    iput-object p7, p0, Lph;->e:Lvn0;

    iput p8, p0, Lph;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lph;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lph;->f:I

    iget-object v4, v0, Lph;->r:Ljava/lang/Object;

    iget-object v5, v0, Lph;->h:Ljava/lang/Object;

    iget-object v6, v0, Lph;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, Lbf0;

    move-object v8, v5

    check-cast v8, Lg35;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v9, v0, Lph;->b:Loz4;

    iget-object v10, v0, Lph;->c:Lbg1;

    iget-object v11, v0, Lph;->d:Lhi1;

    iget-object v13, v0, Lph;->e:Lvn0;

    invoke-static/range {v7 .. v15}, Lcp3;->b(Lbf0;Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v16, v6

    check-cast v16, Lm08;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v4

    check-cast v21, Lbu1;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v1, v0, Lph;->b:Loz4;

    iget-object v3, v0, Lph;->c:Lbg1;

    iget-object v4, v0, Lph;->d:Lhi1;

    iget-object v0, v0, Lph;->e:Lvn0;

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v24}, Lcp3;->a(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lbu1;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
