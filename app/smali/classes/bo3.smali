.class public abstract Lbo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->z:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lbo3;->a:Lzc1;

    return-void
.end method
