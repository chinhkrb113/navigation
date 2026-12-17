.class public final Lz8a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lz8a;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz8a;

    new-instance v1, Lc5a;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc5a;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Lz8a;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lz8a;->b:Lz8a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lz8a;->a:Ljava/lang/Throwable;

    return-void
.end method
