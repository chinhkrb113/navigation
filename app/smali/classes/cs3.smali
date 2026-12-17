.class public final Lcs3;
.super Lds3;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lds3;


# direct methods
.method public constructor <init>(Lds3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs3;->a:Lds3;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, Liu3;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Liu3;->e:Z

    :try_start_0
    iget-object p0, p0, Lcs3;->a:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, Liu3;->e:Z

    return-object p0

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, Liu3;->e:Z

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcs3;->a:Lds3;

    invoke-virtual {p0}, Lds3;->c()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcs3;->a:Lds3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".failOnUnknown()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
