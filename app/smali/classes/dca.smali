.class public final Ldca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldca;

    new-instance v1, Lk1;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk1;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Ldca;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lsha;->d:Z

    iput-object p1, p0, Ldca;->a:Ljava/lang/Throwable;

    return-void
.end method
