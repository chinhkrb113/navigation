.class public final Lw90;
.super Lpr3;
.source "SourceFile"

# interfaces
.implements Lv90;


# instance fields
.field public final e:Lxr3;


# direct methods
.method public constructor <init>(Lxr3;)V
    .locals 0

    invoke-direct {p0}, Ltf4;-><init>()V

    iput-object p1, p0, Lw90;->e:Lxr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lpr3;->l()Lxr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxr3;->O(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lmr3;
    .locals 0

    invoke-virtual {p0}, Lpr3;->l()Lxr3;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lw90;->e:Lxr3;

    invoke-virtual {p0}, Lpr3;->l()Lxr3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxr3;->K(Ljava/lang/Object;)Z

    return-void
.end method
