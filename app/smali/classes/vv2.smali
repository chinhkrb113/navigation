.class public final Lvv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;

.field public static final b:Lmh6;

.field public static final c:Ld87;

.field public static final d:Lkh6;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lvv2;->a:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Lvv2;->b:Lmh6;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v1, v2, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Lvv2;->c:Ld87;

    new-instance v1, Lkh6;

    invoke-direct {v1, v0}, Lkh6;-><init>(Ld87;)V

    sput-object v1, Lvv2;->d:Lkh6;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lvv2;->a:Lnh7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(IZ)V
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    move p1, v1

    :cond_1
    sput-boolean v0, Lvv2;->e:Z

    sput-boolean p1, Lvv2;->f:Z

    sget-object p0, Lvv2;->a:Lnh7;

    sget-object p1, Luv2;->DEVICE:Luv2;

    invoke-virtual {p0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method
