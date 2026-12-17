.class public abstract Lkx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljx;->h:Ljx;

    sput-object v0, Lkx;->a:Ljx;

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lkx;->a:Ljx;

    invoke-virtual {v0}, Ljx;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
