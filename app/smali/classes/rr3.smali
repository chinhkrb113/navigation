.class public final Lrr3;
.super Lpr3;
.source "SourceFile"


# instance fields
.field public final e:Lxr3;

.field public final f:Lsr3;

.field public final g:Lw90;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxr3;Lsr3;Lw90;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ltf4;-><init>()V

    iput-object p1, p0, Lrr3;->e:Lxr3;

    iput-object p2, p0, Lrr3;->f:Lsr3;

    iput-object p3, p0, Lrr3;->g:Lw90;

    iput-object p4, p0, Lrr3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lrr3;->g:Lw90;

    invoke-static {p1}, Lxr3;->h0(Ltf4;)Lw90;

    move-result-object v0

    iget-object v1, p0, Lrr3;->e:Lxr3;

    iget-object v2, p0, Lrr3;->f:Lsr3;

    iget-object p0, p0, Lrr3;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lxr3;->q0(Lsr3;Lw90;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lsr3;->a:Lk95;

    new-instance v3, Lcc4;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcc4;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ltf4;->e(Ltf4;I)Z

    invoke-static {p1}, Lxr3;->h0(Ltf4;)Lw90;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lxr3;->q0(Lsr3;Lw90;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lxr3;->R(Lsr3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lxr3;->F(Ljava/lang/Object;)V

    return-void
.end method
