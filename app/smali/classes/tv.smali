.class public final Ltv;
.super Lk0;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Thread;

.field public final f:Lxh1;


# direct methods
.method public constructor <init>(Lsu0;Ljava/lang/Thread;Lxh1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lk0;-><init>(Lsu0;Z)V

    iput-object p2, p0, Ltv;->e:Ljava/lang/Thread;

    iput-object p3, p0, Ltv;->f:Lxh1;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Ltv;->e:Ljava/lang/Thread;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
