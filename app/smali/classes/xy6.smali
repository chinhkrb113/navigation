.class public final Lxy6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyy6;

.field public final b:Lwc4;

.field public final c:Lnb6;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lyy6;Lwc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy6;->a:Lyy6;

    iput-object p2, p0, Lxy6;->b:Lwc4;

    new-instance p1, Lnb6;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lnb6;-><init>(B)V

    iput-object p1, p0, Lxy6;->c:Lnb6;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxy6;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxy6;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxy6;->a:Lyy6;

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v1

    iget-object v1, v1, Lw94;->d:Ll94;

    sget-object v2, Ll94;->INITIALIZED:Ll94;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lxy6;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lxy6;->b:Lwc4;

    invoke-virtual {v1}, Lwc4;->f()Ljava/lang/Object;

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v0

    new-instance v1, Lid3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lid3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lw94;->a(Lt94;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxy6;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
