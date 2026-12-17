.class public final Lji6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsh6;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Ldv;

.field public final e:Lgn6;

.field public final f:I

.field public final g:I

.field public final h:S

.field public i:I


# direct methods
.method public constructor <init>(Lsh6;Ljava/util/ArrayList;ILdv;Lgn6;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji6;->a:Lsh6;

    iput-object p2, p0, Lji6;->b:Ljava/util/ArrayList;

    iput p3, p0, Lji6;->c:I

    iput-object p4, p0, Lji6;->d:Ldv;

    iput-object p5, p0, Lji6;->e:Lgn6;

    iput p6, p0, Lji6;->f:I

    iput p7, p0, Lji6;->g:I

    iput-short p8, p0, Lji6;->h:S

    return-void
.end method

.method public static a(Lji6;ILdv;Lgn6;III)Lji6;
    .locals 9

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lji6;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lji6;->d:Ldv;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lji6;->e:Lgn6;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lji6;->f:I

    :cond_3
    move v6, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lji6;->g:I

    :cond_4
    move v7, p5

    iget-short v8, p0, Lji6;->h:S

    new-instance v0, Lji6;

    iget-object v1, p0, Lji6;->a:Lsh6;

    iget-object v2, p0, Lji6;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Lji6;-><init>(Lsh6;Ljava/util/ArrayList;ILdv;Lgn6;III)V

    return-object v0
.end method


# virtual methods
.method public final b(Lgn6;)Lgo6;
    .locals 14

    iget-object v0, p0, Lji6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, Lji6;->c:I

    if-ge v3, v1, :cond_7

    iget v1, p0, Lji6;->i:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, p0, Lji6;->i:I

    const-string v1, " must call proceed() exactly once"

    iget-object v5, p0, Lji6;->d:Ldv;

    const-string v6, "network interceptor "

    if-eqz v5, :cond_2

    iget-object v7, v5, Ldv;->c:Ljava/lang/Object;

    check-cast v7, Lbi1;

    iget-object v8, p1, Lgn6;->a:Lu93;

    iget-object v7, v7, Lbi1;->b:Li7;

    iget-object v7, v7, Li7;->h:Lu93;

    iget v9, v8, Lu93;->e:I

    iget v10, v7, Lu93;->e:I

    if-ne v9, v10, :cond_1

    iget-object v8, v8, Lu93;->d:Ljava/lang/String;

    iget-object v7, v7, Lu93;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, Lji6;->i:I

    if-ne v7, v4, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0, v1}, Ldg4;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, " must retain the same host and port"

    invoke-static {v6, p0, p1}, Ldg4;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_0
    add-int/lit8 v8, v3, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x3a

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    move-object v10, p1

    invoke-static/range {v7 .. v13}, Lji6;->a(Lji6;ILdv;Lgn6;III)Lji6;

    move-result-object p0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco3;

    invoke-interface {p1, p0}, Lco3;->a(Lji6;)Lgo6;

    move-result-object v3

    const-string v7, "interceptor "

    if-eqz v3, :cond_6

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    iget p0, p0, Lji6;->i:I

    if-ne p0, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6, p1, v1}, Ldg4;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :goto_1
    iget-object p0, v3, Lgo6;->g:Lio6;

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    const-string p0, " returned a response with no body"

    invoke-static {v7, p1, p0}, Ldg4;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method
