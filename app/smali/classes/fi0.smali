.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLnt1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfi0;->a:Z

    iput-object p2, p0, Lfi0;->b:Lnt1;

    iput-object p3, p0, Lfi0;->c:Lf35;

    iput-object p4, p0, Lfi0;->d:Lf35;

    iput-object p5, p0, Lfi0;->e:Lf35;

    iput-object p6, p0, Lfi0;->f:Lf35;

    iput-object p7, p0, Lfi0;->g:Lf35;

    iput-object p8, p0, Lfi0;->h:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfi0;->c:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfi0;->d:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lfi0;->e:Lf35;

    invoke-static {p0, v0}, Lpj0;->d(Lf35;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lfi0;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfi0;->f:Lf35;

    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfi0;->g:Lf35;

    invoke-static {v0}, Lpj0;->f(Lf35;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iget-object p0, p0, Lfi0;->h:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lfi0;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
