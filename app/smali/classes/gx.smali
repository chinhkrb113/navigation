.class public final Lgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx;


# static fields
.field public static final a:Lgx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgx;->a:Lgx;

    return-void
.end method


# virtual methods
.method public final a(Loz4;Lm7;)Loz4;
    .locals 1

    new-instance p0, Lzw;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lzw;-><init>(Lm7;Z)V

    invoke-interface {p1, p0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loz4;)Loz4;
    .locals 2

    new-instance p0, Lzw;

    sget-object v0, Le63;->g:Lyu;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lzw;-><init>(Lm7;Z)V

    invoke-interface {p1, p0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method
