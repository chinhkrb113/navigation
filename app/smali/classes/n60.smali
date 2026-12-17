.class public final Ln60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq4;
.implements Loq4;
.implements Lnq4;


# instance fields
.field public final a:Lm60;

.field public b:Z

.field public c:B

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm60;

    invoke-direct {v0}, Lm60;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lm60;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ln60;->a:Lm60;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln60;->b:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ln60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ln60;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ln60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ln60;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ln60;->a:Lm60;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm60;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput-byte p1, p0, Ln60;->c:B

    iget-object p0, p0, Ln60;->a:Lm60;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm60;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ln60;->a:Lm60;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm60;->a(I)V

    return-void
.end method
