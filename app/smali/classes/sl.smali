.class public final Lsl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzn6;

.field public final b:Ljava/lang/String;

.field public final c:Lay8;

.field public final d:Lnr8;

.field public final e:Lf67;


# direct methods
.method public constructor <init>(Lzn6;Ljava/lang/String;Lay8;Lnr8;Lf67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl;->a:Lzn6;

    iput-object p2, p0, Lsl;->b:Ljava/lang/String;

    iput-object p3, p0, Lsl;->c:Lay8;

    iput-object p4, p0, Lsl;->d:Lnr8;

    iput-object p5, p0, Lsl;->e:Lf67;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    iget-object p0, p0, Lsl;->c:Lay8;

    instance-of v0, p0, Leh3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Leh3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Leh3;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Leh3;->d:Ljava/lang/ref/WeakReference;

    :cond_4
    :goto_2
    instance-of v0, p0, Lzf3;

    if-eqz v0, :cond_5

    check-cast p0, Lzf3;

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_9

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    :cond_6
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Leh3;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leh3;->d:Ljava/lang/ref/WeakReference;

    :cond_9
    :goto_4
    return-void
.end method
