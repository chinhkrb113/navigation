.class public abstract synthetic Lt9a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lu9a;->q:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Li7a;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    sget p0, Li7a;->a:I

    return-object v0
.end method

.method public static b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;
    .locals 3

    :try_start_0
    invoke-static {}, Ldga;->q()Laga;

    move-result-object v0

    iget v1, p2, Lfv;->a:I

    invoke-virtual {v0}, Luca;->b()V

    iget-object v2, v0, Luca;->b:Lada;

    check-cast v2, Ldga;

    invoke-static {v2, v1}, Ldga;->p(Ldga;I)V

    iget-object v1, p2, Lfv;->c:Ljava/lang/String;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v2, v0, Luca;->b:Lada;

    check-cast v2, Ldga;

    invoke-static {v2, v1}, Ldga;->s(Ldga;Ljava/lang/String;)V

    iget p2, p2, Lfv;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Ldga;

    invoke-static {v1, p2}, Ldga;->u(Ldga;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Luca;->b()V

    iget-object p2, v0, Luca;->b:Lada;

    check-cast p2, Ldga;

    invoke-static {p2, p0}, Ldga;->v(Ldga;Lbga;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Luca;->b()V

    iget-object p0, v0, Luca;->b:Lada;

    check-cast p0, Ldga;

    invoke-static {p0, p3}, Ldga;->r(Ldga;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lxfa;->s()Lwfa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwfa;->c(Laga;)V

    invoke-virtual {p0}, Luca;->b()V

    iget-object p2, p0, Luca;->b:Lada;

    check-cast p2, Lxfa;

    invoke-static {p2, p1}, Lxfa;->r(Lxfa;I)V

    sget-object p1, Lfga;->zza:Lfga;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lxfa;

    invoke-static {p1, p4}, Lxfa;->v(Lxfa;Lfga;)V

    :cond_3
    invoke-virtual {p0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lxfa;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget p0, Li7a;->a:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILfga;)Lzfa;
    .locals 2

    :try_start_0
    invoke-static {}, Lzfa;->q()Lyfa;

    move-result-object v0

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Lzfa;

    invoke-static {v1, p0}, Lzfa;->p(Lzfa;I)V

    sget-object p0, Lfga;->zza:Lfga;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Luca;->b()V

    iget-object p0, v0, Luca;->b:Lada;

    check-cast p0, Lzfa;

    invoke-static {p0, p1}, Lzfa;->s(Lzfa;Lfga;)V

    :cond_0
    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lzfa;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget p0, Li7a;->a:I

    const/4 p0, 0x0

    return-object p0
.end method
