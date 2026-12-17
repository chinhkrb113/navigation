.class public final Lfb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:Ll94;

.field public final synthetic b:Lw94;

.field public final synthetic c:Lf70;


# direct methods
.method public constructor <init>(Ll94;Lw94;Lf70;Liq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb9;->a:Ll94;

    iput-object p2, p0, Lfb9;->b:Lw94;

    iput-object p3, p0, Lfb9;->c:Lf70;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 3

    sget-object p1, Lk94;->Companion:Li94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lh94;->a:[I

    iget-object v0, p0, Lfb9;->a:Ll94;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lk94;->ON_RESUME:Lk94;

    goto :goto_0

    :cond_1
    sget-object p1, Lk94;->ON_START:Lk94;

    goto :goto_0

    :cond_2
    sget-object p1, Lk94;->ON_CREATE:Lk94;

    :goto_0
    iget-object v0, p0, Lfb9;->c:Lf70;

    iget-object v2, p0, Lfb9;->b:Lw94;

    if-ne p2, p1, :cond_3

    invoke-virtual {v2, p0}, Lw94;->g(Lt94;)V

    :try_start_0
    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_4

    invoke-virtual {v2, p0}, Lw94;->g(Lt94;)V

    new-instance p0, Ln94;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ln94;-><init>(Ljava/lang/String;B)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
