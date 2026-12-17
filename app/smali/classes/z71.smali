.class public final Lz71;
.super Lj48;
.source "SourceFile"


# instance fields
.field public final b:Lj48;

.field public final c:Lj48;


# direct methods
.method public constructor <init>(Lj48;Lj48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz71;->b:Lj48;

    iput-object p2, p0, Lz71;->c:Lj48;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lz71;->b:Lj48;

    invoke-virtual {v0}, Lj48;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz71;->c:Lj48;

    invoke-virtual {p0}, Lj48;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lz71;->b:Lj48;

    invoke-virtual {v0}, Lj48;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz71;->c:Lj48;

    invoke-virtual {p0}, Lj48;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lmj;)Lmj;
    .locals 1

    iget-object v0, p0, Lz71;->b:Lj48;

    invoke-virtual {v0, p1}, Lj48;->c(Lmj;)Lmj;

    move-result-object p1

    iget-object p0, p0, Lz71;->c:Lj48;

    invoke-virtual {p0, p1}, Lj48;->c(Lmj;)Lmj;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lo14;)Le48;
    .locals 1

    iget-object v0, p0, Lz71;->b:Lj48;

    invoke-virtual {v0, p1}, Lj48;->d(Lo14;)Le48;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lz71;->c:Lj48;

    invoke-virtual {p0, p1}, Lj48;->d(Lo14;)Le48;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(Lo14;Lwc8;)Lo14;
    .locals 1

    iget-object v0, p0, Lz71;->b:Lj48;

    invoke-virtual {v0, p1, p2}, Lj48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p1

    iget-object p0, p0, Lz71;->c:Lj48;

    invoke-virtual {p0, p1, p2}, Lj48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p0

    return-object p0
.end method
