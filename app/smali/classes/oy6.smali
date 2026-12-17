.class public final Loy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly6;
.implements Lyy6;


# instance fields
.field public final synthetic a:Lmy6;

.field public b:Lw94;

.field public c:Lm16;


# direct methods
.method public constructor <init>(Lmy6;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy6;->a:Lmy6;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lmy6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Loy6;->c:Lm16;

    if-nez v2, :cond_1

    new-instance v2, Lxy6;

    new-instance v3, Lwc4;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, p0, v3}, Lxy6;-><init>(Lyy6;Lwc4;)V

    new-instance v3, Lm16;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lm16;-><init>(Lxy6;B)V

    iput-object v3, p0, Loy6;->c:Lm16;

    invoke-virtual {v3, v1}, Lm16;->u(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lwc4;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lmy6;->a(Ljava/lang/String;Lnt1;)Lky6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnt1;)Lky6;
    .locals 0

    iget-object p0, p0, Loy6;->a:Lmy6;

    invoke-virtual {p0, p1, p2}, Lmy6;->a(Ljava/lang/String;Lnt1;)Lky6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Loy6;->a:Lmy6;

    invoke-virtual {p0, p1}, Lmy6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Loy6;->a:Lmy6;

    invoke-virtual {p0}, Lmy6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loy6;->a:Lmy6;

    invoke-virtual {p0, p1}, Lmy6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lm16;
    .locals 3

    iget-object v0, p0, Loy6;->c:Lm16;

    if-nez v0, :cond_0

    new-instance v0, Lxy6;

    new-instance v1, Lwc4;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lxy6;-><init>(Lyy6;Lwc4;)V

    new-instance v1, Lm16;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Lxy6;B)V

    iput-object v1, p0, Loy6;->c:Lm16;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lm16;->u(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lm16;

    return-object p0
.end method

.method public final g()Lw94;
    .locals 2

    iget-object v0, p0, Loy6;->b:Lw94;

    if-nez v0, :cond_0

    new-instance v0, Lw94;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw94;-><init>(Lu94;Z)V

    iput-object v0, p0, Loy6;->b:Lw94;

    :cond_0
    return-object v0
.end method
