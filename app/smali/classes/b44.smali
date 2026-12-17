.class public final synthetic Lb44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lw44;

.field public final synthetic d:Lby5;

.field public final synthetic e:Lzm1;

.field public final synthetic f:Z

.field public final synthetic g:Ltc;

.field public final synthetic h:Lnm;

.field public final synthetic r:Llm;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loz4;Lw44;Lt23;Lby5;Lzm1;ZLtc;Lnm;Llm;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    iput-byte v0, p0, Lb44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb44;->b:Loz4;

    iput-object p2, p0, Lb44;->c:Lw44;

    iput-object p3, p0, Lb44;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb44;->d:Lby5;

    iput-object p5, p0, Lb44;->e:Lzm1;

    iput-boolean p6, p0, Lb44;->f:Z

    iput-object p7, p0, Lb44;->g:Ltc;

    iput-object p8, p0, Lb44;->h:Lnm;

    iput-object p9, p0, Lb44;->r:Llm;

    iput-object p10, p0, Lb44;->s:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lb44;->t:I

    iput p12, p0, Lb44;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Lq23;Loz4;Lw44;Lby5;Lnm;Llm;Lzm1;ZLtc;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb44;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb44;->b:Loz4;

    iput-object p3, p0, Lb44;->c:Lw44;

    iput-object p4, p0, Lb44;->d:Lby5;

    iput-object p5, p0, Lb44;->h:Lnm;

    iput-object p6, p0, Lb44;->r:Llm;

    iput-object p7, p0, Lb44;->e:Lzm1;

    iput-boolean p8, p0, Lb44;->f:Z

    iput-object p9, p0, Lb44;->g:Ltc;

    iput-object p10, p0, Lb44;->s:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lb44;->t:I

    iput p12, p0, Lb44;->u:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb44;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lb44;->u:I

    iget v4, v0, Lb44;->t:I

    iget-object v5, v0, Lb44;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lt23;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v18

    iget-object v6, v0, Lb44;->b:Loz4;

    iget-object v7, v0, Lb44;->c:Lw44;

    iget-object v9, v0, Lb44;->d:Lby5;

    iget-object v10, v0, Lb44;->e:Lzm1;

    iget-boolean v11, v0, Lb44;->f:Z

    iget-object v12, v0, Lb44;->g:Ltc;

    iget-object v13, v0, Lb44;->h:Lnm;

    iget-object v14, v0, Lb44;->r:Llm;

    iget-object v15, v0, Lb44;->s:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v6 .. v18}, Lj4a;->m(Loz4;Lw44;Lt23;Lby5;Lzm1;ZLtc;Lnm;Llm;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v19, v5

    check-cast v19, Lq23;

    move-object/from16 v29, p1

    check-cast v29, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v30

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v31

    iget-object v1, v0, Lb44;->b:Loz4;

    iget-object v3, v0, Lb44;->c:Lw44;

    iget-object v4, v0, Lb44;->d:Lby5;

    iget-object v5, v0, Lb44;->h:Lnm;

    iget-object v6, v0, Lb44;->r:Llm;

    iget-object v7, v0, Lb44;->e:Lzm1;

    iget-boolean v8, v0, Lb44;->f:Z

    iget-object v9, v0, Lb44;->g:Ltc;

    iget-object v0, v0, Lb44;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v27, v9

    invoke-static/range {v19 .. v31}, Lv0a;->c(Lq23;Loz4;Lw44;Lby5;Lnm;Llm;Lzm1;ZLtc;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
