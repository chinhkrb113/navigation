.class public abstract Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw3;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lrw3;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb50;->c:Ljava/lang/Class;

    iput-object p3, p0, Lb50;->d:Ljava/lang/String;

    iput-object p4, p0, Lb50;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lb50;->f:Z

    return-void
.end method


# virtual methods
.method public A()Lrw3;
    .locals 1

    iget-object v0, p0, Lb50;->a:Lrw3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb50;->B()Lrw3;

    move-result-object v0

    iput-object v0, p0, Lb50;->a:Lrw3;

    :cond_0
    return-object v0
.end method

.method public abstract B()Lrw3;
.end method

.method public C()Llx3;
    .locals 2

    iget-object v0, p0, Lb50;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lb50;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Lwk6;->a:Lbl6;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lbl6;->c(Ljava/lang/Class;Ljava/lang/String;)Llx3;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lwk6;->a:Lbl6;

    invoke-virtual {p0, v0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0
.end method

.method public D()Lrw3;
    .locals 1

    invoke-virtual {p0}, Lb50;->A()Lrw3;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lqx3;

    return-object v0

    :cond_0
    new-instance p0, Lgv0;

    invoke-direct {p0}, Lgv0;-><init>()V

    throw p0
.end method

.method public E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb50;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lb50;->D()Lrw3;

    move-result-object p0

    invoke-interface {p0}, Lrw3;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final varargs d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb50;->D()Lrw3;

    move-result-object p0

    invoke-interface {p0, p1}, Lrw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Llz3;
    .locals 0

    invoke-virtual {p0}, Lb50;->D()Lrw3;

    move-result-object p0

    invoke-interface {p0}, Lrw3;->e()Llz3;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb50;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lf14;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb50;->D()Lrw3;

    move-result-object p0

    invoke-interface {p0, p1}, Lrw3;->l(Lf14;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lb50;->D()Lrw3;

    move-result-object p0

    invoke-interface {p0}, Lqw3;->z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
