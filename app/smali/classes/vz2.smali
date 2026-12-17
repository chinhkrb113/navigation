.class public final Lvz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:I

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvz2;->a:Ljava/util/Map;

    iput p1, p0, Lvz2;->b:I

    iput-object p3, p0, Lvz2;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 1

    .line 10
    sget-object v0, Lwz2;->a:Ljava/util/Map;

    .line 11
    sget-object v0, Lwz2;->a:Ljava/util/Map;

    .line 12
    invoke-direct {p0, p2, p1, v0}, Lvz2;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method
