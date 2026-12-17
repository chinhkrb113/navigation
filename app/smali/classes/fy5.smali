.class public final Lfy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu94;
.implements Lr94;


# instance fields
.field public final a:Lw94;

.field public final b:Lw94;

.field public c:Z


# direct methods
.method public constructor <init>(Lw94;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy5;->a:Lw94;

    new-instance p1, Lw94;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw94;-><init>(Lu94;Z)V

    iput-object p1, p0, Lfy5;->b:Lw94;

    iput-boolean p2, p0, Lfy5;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 0

    invoke-virtual {p0}, Lfy5;->h()V

    return-void
.end method

.method public final g()Lw94;
    .locals 0

    iget-object p0, p0, Lfy5;->b:Lw94;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lfy5;->a:Lw94;

    iget-object v0, v0, Lw94;->d:Ll94;

    iget-boolean v1, p0, Lfy5;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Ll94;->RESUMED:Ll94;

    goto :goto_0

    :cond_0
    sget-object v1, Ll94;->CREATED:Ll94;

    :goto_0
    invoke-static {v0, v1}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ll94;

    iget-object p0, p0, Lfy5;->b:Lw94;

    iget-object v1, p0, Lw94;->d:Ll94;

    sget-object v2, Ll94;->DESTROYED:Ll94;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    sget-object v2, Ll94;->INITIALIZED:Ll94;

    if-ne v1, v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lw94;->h(Ll94;)V

    return-void
.end method
