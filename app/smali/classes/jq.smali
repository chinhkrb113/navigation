.class public abstract Ljq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljq;->a:Lzc1;

    new-instance v0, Lzc1;

    sget-object v1, Liq;->b:Liq;

    invoke-direct {v0, v1, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v0, Ljq;->b:Lzc1;

    return-void
.end method
