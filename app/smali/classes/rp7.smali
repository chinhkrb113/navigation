.class public final synthetic Lrp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfs7;

.field public final synthetic c:Laz8;

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLfs7;Laz8;ZLnt1;Lnt1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrp7;->a:Z

    iput-object p2, p0, Lrp7;->b:Lfs7;

    iput-object p3, p0, Lrp7;->c:Laz8;

    iput-boolean p4, p0, Lrp7;->d:Z

    iput-object p5, p0, Lrp7;->e:Lnt1;

    iput-object p6, p0, Lrp7;->f:Lnt1;

    iput-object p7, p0, Lrp7;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lrp7;->a:Z

    iget-object v1, p0, Lrp7;->b:Lfs7;

    if-eqz v0, :cond_0

    iget-boolean v2, v1, Lfs7;->O:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lfs7;->P:Z

    if-nez v2, :cond_0

    iget-object p0, p0, Lrp7;->c:Laz8;

    iget-object p0, p0, Laz8;->j:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrp7;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lfs7;->l1:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lrp7;->g:Lf35;

    invoke-interface {v2, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object p0, p0, Lrp7;->f:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrp7;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
