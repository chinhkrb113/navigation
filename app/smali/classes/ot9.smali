.class public final synthetic Lot9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lyx9;

.field public final synthetic e:Lyy9;

.field public final synthetic f:Lox9;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lnt1;

.field public final synthetic t:Lex9;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lbu1;Lyx9;Lyy9;Lox9;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lex9;IB)V
    .locals 0

    iput-byte p12, p0, Lot9;->a:B

    iput-object p1, p0, Lot9;->b:Lbu1;

    iput-object p2, p0, Lot9;->c:Lbu1;

    iput-object p3, p0, Lot9;->d:Lyx9;

    iput-object p4, p0, Lot9;->e:Lyy9;

    iput-object p5, p0, Lot9;->f:Lox9;

    iput p6, p0, Lot9;->g:F

    iput-object p7, p0, Lot9;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lot9;->r:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lot9;->s:Lnt1;

    iput-object p10, p0, Lot9;->t:Lex9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lot9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const v3, 0x180001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v15

    iget-object v4, v0, Lot9;->b:Lbu1;

    iget-object v5, v0, Lot9;->c:Lbu1;

    iget-object v6, v0, Lot9;->d:Lyx9;

    iget-object v7, v0, Lot9;->e:Lyy9;

    iget-object v8, v0, Lot9;->f:Lox9;

    iget v9, v0, Lot9;->g:F

    iget-object v10, v0, Lot9;->h:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lot9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lot9;->s:Lnt1;

    iget-object v13, v0, Lot9;->t:Lex9;

    invoke-static/range {v4 .. v15}, Llu9;->p(Lbu1;Lbu1;Lyx9;Lyy9;Lox9;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lex9;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v26, p1

    check-cast v26, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v27

    iget-object v1, v0, Lot9;->b:Lbu1;

    iget-object v3, v0, Lot9;->c:Lbu1;

    iget-object v4, v0, Lot9;->d:Lyx9;

    iget-object v5, v0, Lot9;->e:Lyy9;

    iget-object v6, v0, Lot9;->f:Lox9;

    iget v7, v0, Lot9;->g:F

    iget-object v8, v0, Lot9;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lot9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lot9;->s:Lnt1;

    iget-object v0, v0, Lot9;->t:Lex9;

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v27}, Llu9;->p(Lbu1;Lbu1;Lyx9;Lyy9;Lox9;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lex9;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
