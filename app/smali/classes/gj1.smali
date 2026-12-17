.class public final Lgj1;
.super Lh1;
.source "SourceFile"


# instance fields
.field public final b:Lyf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyf;-><init>(B)V

    iput-object v0, p0, Lgj1;->b:Lyf;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lgj1;->b:Lyf;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
