.class public final Lj56;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lk56;

.field public g:Ljava/lang/CharSequence;

.field public h:J

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/CharSequence;

.field public final synthetic u:J

.field public final synthetic v:Lk56;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLk56;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lj56;->t:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lj56;->u:J

    iput-object p4, p0, Lj56;->v:Lk56;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lj56;

    iget-wide v2, p0, Lj56;->u:J

    iget-object v4, p0, Lj56;->v:Lk56;

    iget-object v1, p0, Lj56;->t:Ljava/lang/CharSequence;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lj56;-><init>(Ljava/lang/CharSequence;JLk56;Ljt0;)V

    iput-object p2, v0, Lj56;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lj56;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lj56;->h:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v0, p0, Lj56;->h:J

    iget-object v2, p0, Lj56;->g:Ljava/lang/CharSequence;

    iget-object v3, p0, Lj56;->f:Lk56;

    iget-object v5, p0, Lj56;->e:Lq35;

    iget-object p0, p0, Lj56;->s:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj56;->s:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v5, p0, Lj56;->u:J

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v1

    invoke-static {v5, v6}, Liw7;->e(J)I

    move-result v5

    iget-object v6, p0, Lj56;->t:Ljava/lang/CharSequence;

    invoke-direct {p1, v6, v1, v5}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v5, p0, Lj56;->v:Lk56;

    invoke-virtual {v5}, Lk56;->b()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v1, v7, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v9, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v10

    invoke-static {v8, v10}, Lrf7;->c(II)J

    move-result-wide v10

    if-lt v1, v7, :cond_5

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lk56;->e:Lq35;

    iput-object p1, p0, Lj56;->s:Ljava/lang/Object;

    iput-object v1, p0, Lj56;->e:Lq35;

    iput-object v5, p0, Lj56;->f:Lk56;

    iput-object v6, p0, Lj56;->g:Ljava/lang/CharSequence;

    iput-wide v10, p0, Lj56;->h:J

    iput-byte v3, p0, Lj56;->r:B

    invoke-virtual {v1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    move-object v3, v5

    move-object v2, v6

    move-object v5, v1

    move-wide v0, v10

    :goto_0
    :try_start_0
    new-instance p1, Lss7;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-direct {p1, v2, v0, v1, p0}, Lss7;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v3, Lk56;->g:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-wide v10, p0, Lj56;->h:J

    iput-byte v2, p0, Lj56;->r:B

    iget-object v6, p0, Lj56;->t:Ljava/lang/CharSequence;

    move-wide v7, v10

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lk56;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-wide v0, v7

    :goto_2
    new-instance p0, Liw7;

    invoke-direct {p0, v0, v1}, Liw7;-><init>(J)V

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj56;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj56;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lj56;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
