.class public final Lbj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Ly3a;

.field public final b:Z

.field public final c:Lz84;

.field public final d:Lcv7;

.field public final e:Lmh8;

.field public f:I

.field public g:Liv7;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Liv7;Ly3a;ZLz84;Lcv7;Lmh8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj6;->a:Ly3a;

    iput-boolean p3, p0, Lbj6;->b:Z

    iput-object p4, p0, Lbj6;->c:Lz84;

    iput-object p5, p0, Lbj6;->d:Lcv7;

    iput-object p6, p0, Lbj6;->e:Lmh8;

    iput-object p1, p0, Lbj6;->g:Liv7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbj6;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbj6;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lvd1;)V
    .locals 1

    iget v0, p0, Lbj6;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbj6;->f:I

    :try_start_0
    iget-object v0, p0, Lbj6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lbj6;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lbj6;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lbj6;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbj6;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbj6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lbj6;->a:Ly3a;

    iget-object v2, v2, Ly3a;->b:Ljava/lang/Object;

    check-cast v2, La94;

    iget-object v2, v2, La94;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Lbj6;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lbj6;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbj6;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbj6;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbj6;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lbj6;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lbj6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lbj6;->f:I

    iput-boolean v0, p0, Lbj6;->k:Z

    iget-object v1, p0, Lbj6;->a:Ly3a;

    iget-object v1, v1, Ly3a;->b:Ljava/lang/Object;

    check-cast v1, La94;

    iget-object v1, v1, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lbj6;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lbj6;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lbj6;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lbj6;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lif0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lif0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbj6;->a(Lvd1;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lq31;

    invoke-direct {v0, p1, p2}, Lq31;-><init>(II)V

    invoke-virtual {p0, v0}, Lbj6;->a(Lvd1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lr31;

    invoke-direct {v0, p1, p2}, Lr31;-><init>(II)V

    invoke-virtual {p0, v0}, Lbj6;->a(Lvd1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lbj6;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lbj6;->a(Lvd1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lbj6;->g:Liv7;

    iget-object v0, p0, Liv7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    iget-wide v1, p0, Liv7;->b:J

    invoke-static {v1, v2}, Liw7;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lbj6;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lbj6;->h:I

    :cond_2
    iget-object p0, p0, Lbj6;->g:Liv7;

    invoke-static {p0}, Lpn4;->J0(Liv7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lbj6;->g:Liv7;

    iget-wide v0, p1, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbj6;->g:Liv7;

    invoke-static {p0}, Lve7;->f(Liv7;)Lqi;

    move-result-object p0

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lbj6;->g:Liv7;

    invoke-static {p0, p1}, Lve7;->g(Liv7;I)Lqi;

    move-result-object p0

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lbj6;->g:Liv7;

    invoke-static {p0, p1}, Lve7;->h(Liv7;I)Lqi;

    move-result-object p0

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0    # 0x1020022
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lbj6;->c(I)V

    return v0

    :pswitch_1    # 0x1020021
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lbj6;->c(I)V

    return v0

    :pswitch_2    # 0x1020020
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lbj6;->c(I)V

    return v0

    :pswitch_3    # 0x102001f
    new-instance p1, Ls67;

    iget-object v1, p0, Lbj6;->g:Liv7;

    iget-object v1, v1, Liv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Ls67;-><init>(II)V

    invoke-virtual {p0, p1}, Lbj6;->a(Lvd1;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3    # 0x102001f
        :pswitch_2    # 0x1020020
        :pswitch_1    # 0x1020021
        :pswitch_0    # 0x1020022
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0    # 0x7
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1    # 0x6
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2    # 0x5
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3    # 0x4
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4    # 0x3
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5    # 0x2
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lbj6;->a:Ly3a;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, La94;

    iget-object p0, p0, La94;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Loj3;

    invoke-direct {v1, p1}, Loj3;-><init>(I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    new-instance v0, Lne3;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lne3;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lbj6;->c:Lz84;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbj6;->d:Lcv7;

    iget-object p0, p0, Lbj6;->e:Lmh8;

    invoke-static {v1, p1, v2, p0, v0}, Ln2;->E(Lz84;Landroid/view/inputmethod/HandwritingGesture;Lcv7;Lmh8;Lne3;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    new-instance p1, Lck;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p0, v0}, Lck;-><init>(Ljava/lang/Object;IB)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p3, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lbj6;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lbj6;->c:Lz84;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbj6;->d:Lcv7;

    invoke-static {v0, p1, p0, p2}, Ln2;->G(Lz84;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lcv7;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, Lbj6;->a:Ly3a;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, La94;

    iget-object p0, p0, La94;->m:Lu84;

    iget-object v4, p0, Lu84;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Lu84;->f:Z

    iput-boolean v6, p0, Lu84;->g:Z

    iput-boolean v1, p0, Lu84;->h:Z

    iput-boolean p1, p0, Lu84;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lu84;->e:Z

    iget-object p1, p0, Lu84;->j:Liv7;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lu84;->a()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, Lu84;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :goto_9
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbj6;->a:Ly3a;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, La94;

    iget-object p0, p0, La94;->k:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lq67;

    invoke-direct {v1, p1, p2}, Lq67;-><init>(II)V

    invoke-virtual {p0, v1}, Lbj6;->a(Lvd1;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lr67;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lr67;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbj6;->a(Lvd1;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lbj6;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ls67;

    invoke-direct {v0, p1, p2}, Ls67;-><init>(II)V

    invoke-virtual {p0, v0}, Lbj6;->a(Lvd1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
