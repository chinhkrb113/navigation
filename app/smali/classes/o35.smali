.class public final Lo35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lq35;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, p0, Lo35;->b:Lq35;

    return-void
.end method

.method public static a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;
    .locals 6

    sget-object v1, Lk35;->Default:Lk35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq92;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
