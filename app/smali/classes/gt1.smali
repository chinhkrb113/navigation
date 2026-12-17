.class public abstract Lgt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lft1;->a:Lft1;

    sput-object v0, Lgt1;->a:Lft1;

    return-void
.end method

.method public static a(Lis1;)Lft1;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lis1;->D:Lks1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lis1;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lis1;->j()Lws1;

    :cond_0
    iget-object p0, p0, Lis1;->F:Lis1;

    goto :goto_0

    :cond_1
    sget-object p0, Lgt1;->a:Lft1;

    return-object p0
.end method

.method public static final b(Lis1;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lbt1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lgt1;->a(Lis1;)Lft1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
