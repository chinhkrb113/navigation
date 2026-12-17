.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lwx;->a:Z

    iput-object p1, p0, Lwx;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lwx;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lgy;->a:Lgy;

    invoke-static {}, Lz45;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lwx;->a:Z

    iget-object v1, p0, Lwx;->b:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lgy;->H(Landroid/content/Context;Z)V

    :cond_1
    iget-boolean p0, p0, Lwx;->c:Z

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Lgy;->p(Landroid/content/Context;JZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method
