.class public final Lr19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq35;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Ljava/lang/String;

.field public d:Lgg7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, p0, Lr19;->a:Lq35;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
