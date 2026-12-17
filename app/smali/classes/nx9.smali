.class public abstract Lnx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyo9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyo9;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lnx9;->a:Lzc1;

    return-void
.end method
