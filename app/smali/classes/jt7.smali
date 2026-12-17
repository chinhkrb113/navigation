.class public abstract Ljt7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll47;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ll47;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljt7;->a:Lzc1;

    new-instance v0, Lit7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljt7;->b:Lzc1;

    return-void
.end method
