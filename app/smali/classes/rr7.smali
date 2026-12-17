.class public final synthetic Lrr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lf35;

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(ZZLnt1;Lf35;ZLnt1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrr7;->a:Z

    iput-boolean p2, p0, Lrr7;->b:Z

    iput-object p3, p0, Lrr7;->c:Lnt1;

    iput-object p4, p0, Lrr7;->d:Lf35;

    iput-boolean p5, p0, Lrr7;->e:Z

    iput-object p6, p0, Lrr7;->f:Lnt1;

    iput-object p7, p0, Lrr7;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lrr7;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, Lrr7;->d:Lf35;

    invoke-static {p0, v0}, Les7;->C0(Lf35;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lrr7;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lrr7;->g:Lf35;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lrr7;->e:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrr7;->f:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrr7;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
