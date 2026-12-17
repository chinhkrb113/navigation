.class public abstract synthetic Lgd7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf4;

.field public static final b:Lcf4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcf4;-><init>(B)V

    sput-object v0, Lgd7;->a:Lcf4;

    new-instance v0, Lcf4;

    invoke-direct {v0, v1}, Lcf4;-><init>(B)V

    sput-object v0, Lgd7;->b:Lcf4;

    return-void
.end method

.method public static final a()Lh35;
    .locals 3

    sget-object v0, Lgd7;->b:Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh35;

    if-nez v1, :cond_0

    new-instance v1, Lh35;

    const/4 v2, 0x0

    new-array v2, v2, [Lzp0;

    invoke-direct {v1, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lnt1;)Li41;
    .locals 2

    new-instance v0, Li41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li41;-><init>(Lnt1;Lfd7;)V

    return-object v0
.end method
