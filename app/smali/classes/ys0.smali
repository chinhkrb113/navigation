.class public final Lys0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lys0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lp70;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz33;

    invoke-direct {v0, p1}, Lz33;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lys0;->a:Ljava/lang/Object;

    new-instance p1, Loc4;

    invoke-static {p3}, Lwaa;->v(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Loc4;-><init>(Lp70;Ljava/lang/String;)V

    iput-object p1, p0, Lys0;->b:Ljava/lang/Object;

    return-void
.end method
