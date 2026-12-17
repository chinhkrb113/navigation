.class public final Lk56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsu0;

.field public final b:Landroid/content/Context;

.field public final c:Lb37;

.field public final d:Lfe4;

.field public final e:Lq35;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lg06;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsu0;Landroid/content/Context;Lb37;Lfe4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk56;->a:Lsu0;

    iput-object p2, p0, Lk56;->b:Landroid/content/Context;

    iput-object p3, p0, Lk56;->c:Lb37;

    iput-object p4, p0, Lk56;->d:Lfe4;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lk56;->e:Lq35;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lk56;->g:Lg06;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk56;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Li56;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li56;

    iget v3, v2, Li56;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li56;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Li56;

    invoke-direct {v2, v0, v1}, Li56;-><init>(Lk56;Llt0;)V

    :goto_0
    iget-object v1, v2, Li56;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Li56;->s:I

    iget-object v5, v0, Lk56;->g:Lg06;

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v0, Lk56;->e:Lq35;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v2, Li56;->g:J

    iget-object v7, v2, Li56;->f:Lq35;

    iget-object v0, v2, Li56;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v2, v2, Li56;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v11, v2, Li56;->g:J

    iget-object v4, v2, Li56;->f:Lq35;

    iget-object v13, v2, Li56;->e:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v2, Li56;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Li56;->d:Ljava/lang/CharSequence;

    move-object/from16 v4, p4

    iput-object v4, v2, Li56;->e:Ljava/lang/Object;

    iput-object v7, v2, Li56;->f:Lq35;

    move-wide/from16 v11, p2

    iput-wide v11, v2, Li56;->g:J

    iput v9, v2, Li56;->s:I

    invoke-virtual {v7, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v1

    move-object v13, v4

    move-object v4, v7

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss7;

    if-eqz v1, :cond_6

    iget-wide v8, v1, Lss7;->b:J

    invoke-static {v11, v12, v8, v9}, Liw7;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v1, v1, Lss7;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    const/4 v15, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-ne v1, v15, :cond_6

    invoke-virtual {v4, v10}, Lq35;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_6
    invoke-virtual {v4, v10}, Lq35;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {v11, v12}, Liw7;->f(J)I

    move-result v4

    invoke-static {v11, v12}, Liw7;->e(J)I

    move-result v8

    invoke-direct {v1, v14, v4, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Lk56;->b()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    iput-object v14, v2, Li56;->d:Ljava/lang/CharSequence;

    iput-object v0, v2, Li56;->e:Ljava/lang/Object;

    iput-object v7, v2, Li56;->f:Lq35;

    iput-wide v11, v2, Li56;->g:J

    const/4 v1, 0x2

    iput v1, v2, Li56;->s:I

    invoke-virtual {v7, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-wide v3, v11

    move-object v2, v14

    :goto_5
    :try_start_1
    new-instance v1, Lss7;

    invoke-direct {v1, v2, v3, v4, v0}, Lss7;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v5, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7, v10}, Lq35;->g(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :goto_6
    invoke-virtual {v4, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lk56;->d:Lfe4;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lfe4;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee4;

    iget-object v2, v2, Lee4;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, La56;->a:Lic8;

    invoke-virtual {v1}, Lic8;->p()Lfe4;

    move-result-object v1

    iget-object v1, v1, Lfe4;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee4;

    iget-object v0, v0, Lee4;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;JLom7;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    new-instance v0, Lo02;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lo02;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    new-instance p0, Lyl;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-direct {p0, v1, v0, p1, p2}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iget-object p1, v1, Lk56;->a:Lsu0;

    invoke-static {p1, p0, p4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
