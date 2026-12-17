.class public final Lp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lp1;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp1;->c:Lp1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq1;->f:Lw38;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lw38;->a0(Lp1;Ljava/lang/Thread;)V

    return-void
.end method
