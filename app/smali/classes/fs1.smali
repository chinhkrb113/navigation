.class public final Lfs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lis1;


# direct methods
.method public constructor <init>(Lis1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs1;->a:Lis1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lfs1;->a:Lis1;

    iget-object v0, p0, Lis1;->Y:Lm16;

    iget-object v0, v0, Lm16;->a:Ljava/lang/Object;

    check-cast v0, Lxy6;

    invoke-virtual {v0}, Lxy6;->a()V

    invoke-static {p0}, Lmv6;->D(Lyy6;)V

    iget-object v0, p0, Lis1;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lis1;->Y:Lm16;

    invoke-virtual {p0, v0}, Lm16;->u(Landroid/os/Bundle;)V

    return-void
.end method
