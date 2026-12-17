.class public final synthetic Lkl8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Lvp1;

.field public final synthetic C:Lvp1;

.field public final synthetic D:Lsd7;

.field public final synthetic h:B

.field public final synthetic r:Lxb5;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Ld06;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Ld06;

.field public final synthetic z:Lbv0;


# direct methods
.method public constructor <init>(Lxb5;Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Ld06;Lbv0;Lf35;Lvp1;Lvp1;Lsd7;B)V
    .locals 0

    iput-byte p14, p0, Lkl8;->h:B

    packed-switch p14, :pswitch_data_0

    iput-object p1, p0, Lkl8;->r:Lxb5;

    iput-object p2, p0, Lkl8;->s:Lf35;

    iput-object p3, p0, Lkl8;->t:Lf35;

    iput-object p4, p0, Lkl8;->u:Ld06;

    iput-object p5, p0, Lkl8;->v:Lf35;

    iput-object p6, p0, Lkl8;->w:Lf35;

    iput-object p7, p0, Lkl8;->x:Lf35;

    iput-object p8, p0, Lkl8;->y:Ld06;

    iput-object p9, p0, Lkl8;->z:Lbv0;

    iput-object p10, p0, Lkl8;->A:Lf35;

    iput-object p11, p0, Lkl8;->B:Lvp1;

    iput-object p12, p0, Lkl8;->C:Lvp1;

    iput-object p13, p0, Lkl8;->D:Lsd7;

    const-string p4, "VoiceNotesPage$undoEdit(Lcom/gnavigation/mobile/voicenotes/NoteUndoHistory;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lcp3;

    const-string/jumbo p3, "undoEdit"

    invoke-direct/range {p0 .. p5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1
    iput-object p1, p0, Lkl8;->r:Lxb5;

    iput-object p2, p0, Lkl8;->s:Lf35;

    iput-object p3, p0, Lkl8;->t:Lf35;

    iput-object p4, p0, Lkl8;->u:Ld06;

    iput-object p5, p0, Lkl8;->v:Lf35;

    iput-object p6, p0, Lkl8;->w:Lf35;

    iput-object p7, p0, Lkl8;->x:Lf35;

    iput-object p8, p0, Lkl8;->y:Ld06;

    iput-object p9, p0, Lkl8;->z:Lbv0;

    iput-object p10, p0, Lkl8;->A:Lf35;

    iput-object p11, p0, Lkl8;->B:Lvp1;

    iput-object p12, p0, Lkl8;->C:Lvp1;

    iput-object p13, p0, Lkl8;->D:Lsd7;

    const-string p10, "VoiceNotesPage$redoEdit(Lcom/gnavigation/mobile/voicenotes/NoteUndoHistory;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V"

    const/4 p11, 0x0

    const/4 p7, 0x0

    const-class p8, Lcp3;

    const-string p9, "redoEdit"

    move-object p6, p0

    invoke-direct/range {p6 .. p11}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkl8;->h:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, v0, Lkl8;->y:Ld06;

    iget-object v5, v0, Lkl8;->s:Lf35;

    iget-object v6, v0, Lkl8;->r:Lxb5;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v8, v0, Lkl8;->t:Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhc5;

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    const/16 v15, 0xe0

    iget-object v9, v0, Lkl8;->u:Ld06;

    iget-object v10, v0, Lkl8;->v:Lf35;

    iget-object v11, v0, Lkl8;->w:Lf35;

    iget-object v12, v0, Lkl8;->x:Lf35;

    invoke-static/range {v9 .. v15}, Lwn5;->r(Ld06;Lf35;Lf35;Lf35;Lhc5;Ljava/lang/String;I)Lyb5;

    move-result-object v1

    invoke-virtual {v6}, Lxb5;->a()V

    iget-object v5, v6, Lxb5;->a:Ljava/util/ArrayDeque;

    iget-object v7, v6, Lxb5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwb5;

    if-nez v13, :cond_2

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    :cond_2
    iget-object v14, v13, Lwb5;->b:Lyb5;

    iget-object v13, v13, Lwb5;->a:Lyb5;

    invoke-static {v13, v1}, Lpn4;->D0(Lyb5;Lyb5;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v6}, Lxb5;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    new-instance v3, Lwb5;

    invoke-static {v1}, Lpn4;->f0(Lyb5;)Lyb5;

    move-result-object v1

    invoke-direct {v3, v1, v14}, Lwb5;-><init>(Lyb5;Lyb5;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lxb5;->d()V

    move-object/from16 v17, v14

    :goto_1
    invoke-virtual {v4}, Ld06;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, Ld06;->g(I)V

    if-eqz v17, :cond_4

    iget-object v7, v0, Lkl8;->z:Lbv0;

    iget-object v13, v0, Lkl8;->A:Lf35;

    iget-object v14, v0, Lkl8;->B:Lvp1;

    iget-object v15, v0, Lkl8;->C:Lvp1;

    iget-object v0, v0, Lkl8;->D:Lsd7;

    move-object/from16 v16, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, Lwn5;->P(Lbv0;Lf35;Lf35;Lf35;Ld06;Lf35;Lf35;Lvp1;Lvp1;Lsd7;Lyb5;)V

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v8, v0, Lkl8;->t:Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhc5;

    if-nez v13, :cond_6

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    const/16 v15, 0xe0

    iget-object v9, v0, Lkl8;->u:Ld06;

    iget-object v10, v0, Lkl8;->v:Lf35;

    iget-object v11, v0, Lkl8;->w:Lf35;

    iget-object v12, v0, Lkl8;->x:Lf35;

    invoke-static/range {v9 .. v15}, Lwn5;->r(Ld06;Lf35;Lf35;Lf35;Lhc5;Ljava/lang/String;I)Lyb5;

    move-result-object v1

    invoke-virtual {v6}, Lxb5;->a()V

    iget-object v5, v6, Lxb5;->b:Ljava/util/ArrayDeque;

    iget-object v7, v6, Lxb5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwb5;

    if-nez v13, :cond_7

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_7
    iget-object v14, v13, Lwb5;->a:Lyb5;

    iget-object v13, v13, Lwb5;->b:Lyb5;

    invoke-static {v13, v1}, Lpn4;->D0(Lyb5;Lyb5;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v6}, Lxb5;->a()V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    new-instance v3, Lwb5;

    invoke-static {v1}, Lpn4;->f0(Lyb5;)Lyb5;

    move-result-object v1

    invoke-direct {v3, v14, v1}, Lwb5;-><init>(Lyb5;Lyb5;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lxb5;->d()V

    move-object/from16 v17, v14

    :goto_4
    invoke-virtual {v4}, Ld06;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, Ld06;->g(I)V

    if-eqz v17, :cond_9

    iget-object v7, v0, Lkl8;->z:Lbv0;

    iget-object v13, v0, Lkl8;->A:Lf35;

    iget-object v14, v0, Lkl8;->B:Lvp1;

    iget-object v15, v0, Lkl8;->C:Lvp1;

    iget-object v0, v0, Lkl8;->D:Lsd7;

    move-object/from16 v16, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, Lwn5;->P(Lbv0;Lf35;Lf35;Lf35;Ld06;Lf35;Lf35;Lvp1;Lvp1;Lsd7;Lyb5;)V

    :cond_9
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
