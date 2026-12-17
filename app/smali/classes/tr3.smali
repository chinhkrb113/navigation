.class public final Ltr3;
.super Lpr3;
.source "SourceFile"


# instance fields
.field public final e:Ls27;

.field public final synthetic f:Lxr3;


# direct methods
.method public constructor <init>(Lxr3;Ls27;)V
    .locals 0

    iput-object p1, p0, Ltr3;->f:Lxr3;

    invoke-direct {p0}, Ltf4;-><init>()V

    iput-object p2, p0, Ltr3;->e:Ls27;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Ltr3;->f:Lxr3;

    invoke-virtual {p1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpm0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Ltr3;->e:Ls27;

    invoke-virtual {p0, p1, v0}, Ls27;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
