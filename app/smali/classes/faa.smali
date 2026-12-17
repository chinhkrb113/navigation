.class public final Lfaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfaa;

.field public static final c:Lfaa;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lsha;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lfaa;->c:Lfaa;

    sput-object v1, Lfaa;->b:Lfaa;

    return-void

    :cond_0
    new-instance v0, Lfaa;

    invoke-direct {v0, v1}, Lfaa;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lfaa;->c:Lfaa;

    new-instance v0, Lfaa;

    invoke-direct {v0, v1}, Lfaa;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lfaa;->b:Lfaa;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaa;->a:Ljava/lang/Throwable;

    return-void
.end method
