.class public final Lro6;
.super Lpr3;
.source "SourceFile"


# instance fields
.field public final e:Lqr3;


# direct methods
.method public constructor <init>(Lqr3;)V
    .locals 0

    invoke-direct {p0}, Ltf4;-><init>()V

    iput-object p1, p0, Lro6;->e:Lqr3;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lpr3;->l()Lxr3;

    move-result-object p1

    invoke-virtual {p1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpm0;

    iget-object p0, p0, Lro6;->e:Lqr3;

    if-eqz v0, :cond_0

    check-cast p1, Lpm0;

    iget-object p1, p1, Lpm0;->a:Ljava/lang/Throwable;

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method
