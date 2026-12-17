.class public abstract Lm47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll47;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll47;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lm47;->a:Lzc1;

    return-void
.end method

.method public static final a(Lk47;J)Z
    .locals 0

    invoke-virtual {p0}, Lk47;->a()Lg25;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg25;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
