.class public Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh5;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lsp0;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lox1;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lox1;-><init>(D)V

    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsp0;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    .line 31
    iput-boolean p2, p0, Lsp0;->b:Z

    return-void
.end method

.method public constructor <init>(Lk18;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsp0;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsp0;->b:Z

    return-void
.end method

.method public constructor <init>(Ln3a;Lgg8;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lsp0;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lsp0;->b:Z

    .line 28
    iput-object p2, p0, Lsp0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsp0;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqm0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsp0;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lsp0;->b:Z

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsp0;->b:Z

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lgg8;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:I

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->L:Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public a()V
    .locals 2

    iget-boolean v0, p0, Lsp0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsp0;->b:Z

    sget-object v0, Lks4;->a:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    :try_start_0
    sget-object v0, Lks4;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsp0;->b:Z

    return-void
.end method

.method public c(B)V
    .locals 2

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public d(C)V
    .locals 3

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    const/4 v0, 0x1

    iget v1, p0, Lqm0;->b:I

    invoke-virtual {p0, v1, v0}, Lqm0;->d(II)V

    iget-object v0, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lqm0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lqm0;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public h(S)V
    .locals 2

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqm0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lqm0;->b:I

    invoke-virtual {p0, v2, v0}, Lqm0;->d(II)V

    iget-object v0, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lqm0;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lyj7;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lqm0;->d(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lyj7;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lyj7;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lqm0;->d(II)V

    iget-object v7, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lqm0;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lqm0;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lqm0;->d(II)V

    iget-object p1, p0, Lqm0;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lqm0;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lqm0;->b:I

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(Lwga;)V
    .locals 3

    iget-boolean v0, p0, Lsp0;->b:Z

    if-eqz v0, :cond_0

    sget p0, Li7a;->a:I

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Le6;

    new-instance v0, Lmp;

    sget-object v1, Laa6;->DEFAULT:Laa6;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmp;-><init>(Ljava/lang/Object;Laa6;Laq;)V

    invoke-virtual {p0, v0}, Le6;->N(Lmp;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    iget-boolean v0, p0, Lsp0;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FALL_THROUGH"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1    # 0x1
    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p0, Lgg8;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
