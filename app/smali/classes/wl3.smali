.class public abstract Lwl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    return-void
.end method

.method public static final a(Lt01;)Z
    .locals 1

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_0

    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->x0()Lkc8;

    move-result-object p0

    instance-of p0, p0, Lvl3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lo14;)Z
    .locals 0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwl3;->a(Lt01;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Luc8;)Z
    .locals 3

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    instance-of v1, v0, Ltz4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ltz4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lf51;->a:I

    invoke-virtual {v0}, Ltz4;->x0()Lkc8;

    move-result-object v0

    instance-of v1, v0, Lvl3;

    if-eqz v1, :cond_1

    check-cast v0, Lvl3;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lvl3;->a:Lt35;

    :cond_2
    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
