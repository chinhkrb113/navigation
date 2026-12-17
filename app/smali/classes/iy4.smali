.class public final Liy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lbv0;

.field public final synthetic b:Lyg;

.field public final synthetic c:Lnt1;


# direct methods
.method public constructor <init>(Lnt1;Lyg;Lbv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liy4;->a:Lbv0;

    iput-object p2, p0, Liy4;->b:Lyg;

    iput-object p1, p0, Liy4;->c:Lnt1;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    new-instance v0, Lgy4;

    iget-object v1, p0, Liy4;->b:Lyg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lgy4;-><init>(Lyg;Ljt0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Liy4;->a:Lbv0;

    invoke-static {p0, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Liy4;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    new-instance v0, Lhy4;

    iget-object v1, p0, Liy4;->b:Lyg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lhy4;-><init>(Lyg;Landroid/window/BackEvent;Ljt0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Liy4;->a:Lbv0;

    invoke-static {p0, v3, v3, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    new-instance v0, Lhy4;

    iget-object v1, p0, Liy4;->b:Lyg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lhy4;-><init>(Lyg;Landroid/window/BackEvent;Ljt0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Liy4;->a:Lbv0;

    invoke-static {p0, v3, v3, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method
