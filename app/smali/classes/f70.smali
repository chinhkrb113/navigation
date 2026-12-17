.class public Lf70;
.super Lj81;
.source "SourceFile"

# interfaces
.implements Le70;
.implements Ldv0;
.implements Lsn8;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Ljt0;

.field public final e:Lsu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    const-class v1, Lf70;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lf70;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lf70;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lf70;->g:J

    return-void
.end method

.method public constructor <init>(ILjt0;)V
    .locals 0

    invoke-direct {p0, p1}, Lj81;-><init>(I)V

    iput-object p2, p0, Lf70;->d:Ljt0;

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object p1

    iput-object p1, p0, Lf70;->e:Lsu0;

    const p1, 0x1fffffff

    iput p1, p0, Lf70;->_decisionAndIndex$volatile:I

    sget-object p1, Lb6;->a:Lb6;

    iput-object p1, p0, Lf70;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lu95;Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpm0;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lb70;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lnm0;

    instance-of p2, p0, Lb70;

    if-eqz p2, :cond_4

    check-cast p0, Lb70;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lnm0;-><init>(Ljava/lang/Object;Lb70;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static z(Lu95;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final B(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lu95;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lh70;

    instance-of v0, v7, Lb70;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lm27;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    if-nez p1, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {v8, v0, v3}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Lu95;

    instance-of v0, p0, Lb70;

    if-eqz v0, :cond_4

    check-cast v7, Lb70;

    invoke-virtual {v4, v7, p1}, Lf70;->j(Lb70;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    instance-of p0, p0, Lm27;

    if-eqz p0, :cond_5

    check-cast v7, Lm27;

    invoke-virtual {v4, v7, p1}, Lf70;->l(Lm27;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lf70;->y()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lf70;->m()V

    :cond_6
    iget p0, v4, Lj81;->c:I

    invoke-virtual {v4, p0}, Lf70;->n(I)V

    return v9

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Lf70;->d:Ljt0;

    instance-of v1, v0, Lh81;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lh81;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_8

    sget-wide v0, Lh81;->h:J

    :goto_1
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lul4;->m:Lzr0;

    if-ne v3, v7, :cond_3

    :goto_2
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lh81;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v9

    goto :goto_1

    :cond_2
    move-object p0, v9

    goto :goto_2

    :cond_3
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    move-object v7, v3

    :goto_3
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lh81;->h:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :goto_4
    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lf70;->m()V

    invoke-virtual {v9, v2}, Lf70;->B(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v3

    const-string p0, "Inconsistent state "

    invoke-static {p0, v7}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final D(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V
    .locals 9

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lu95;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Lu95;

    invoke-static {v0, p1, p2, p3}, Lf70;->G(Lu95;Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lf70;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lf70;->m()V

    :cond_0
    invoke-virtual {v6, p2}, Lf70;->n(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lh70;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lh70;

    const/4 v5, 0x1

    sget-wide v2, Lh70;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Lpm0;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lf70;->k(Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lj81;->c:I

    invoke-virtual {p0, p1}, Lf70;->n(I)V

    return-void
.end method

.method public final F(Ltu0;)V
    .locals 3

    iget-object v0, p0, Lf70;->d:Ljt0;

    instance-of v1, v0, Lh81;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lh81;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lh81;->d:Ltu0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lj81;->c:I

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    invoke-virtual {p0, v0, p1, v2}, Lf70;->D(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lzr0;
    .locals 10

    sget-object v0, Lmm4;->a:Lzr0;

    :goto_0
    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf70;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lu95;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Lu95;

    iget v4, p0, Lj81;->c:I

    invoke-static {v1, p1, v4, p2}, Lf70;->G(Lu95;Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lf70;->h:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lf70;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Lf70;->m()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lm27;I)V
    .locals 6

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf70;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Lf70;->w(Lu95;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lu95;

    if-nez v0, :cond_9

    instance-of v0, v7, Lpm0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, v7, Lnm0;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lnm0;

    iget-object v3, v0, Lnm0;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lnm0;->a(Lnm0;Lb70;Ljava/lang/Throwable;I)Lnm0;

    move-result-object v8

    :goto_1
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_2

    iget-object p0, v0, Lnm0;->b:Lb70;

    if-eqz p0, :cond_1

    invoke-virtual {v9, p0, p1}, Lf70;->j(Lb70;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v0, Lnm0;->c:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_6

    iget-object v0, v0, Lnm0;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lf70;->k(Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, p1

    move-object v4, v9

    goto :goto_4

    :cond_3
    move-object p0, v9

    goto :goto_1

    :cond_4
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v9, p0

    new-instance v3, Lnm0;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lnm0;-><init>(Ljava/lang/Object;Lb70;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_4
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object v9, v4

    goto :goto_2

    :cond_9
    const-string p0, "Not completed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljt0;
    .locals 0

    iget-object p0, p0, Lf70;->d:Ljt0;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lj81;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lnm0;

    if-eqz p0, :cond_0

    check-cast p1, Lnm0;

    iget-object p0, p1, Lnm0;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g()Ldv0;
    .locals 1

    iget-object p0, p0, Lf70;->d:Ljt0;

    instance-of v0, p0, Ldv0;

    if-eqz v0, :cond_0

    check-cast p0, Ldv0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lpm0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lj81;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lf70;->D(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lb70;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lb70;->b(Ljava/lang/Throwable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Le50;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf70;->e:Lsu0;

    invoke-static {p0, p2}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lf70;->e:Lsu0;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Le50;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lm27;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lf70;->e:Lsu0;

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lm27;->h(ILsu0;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Le50;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv81;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lv81;->a()V

    sget-object v3, Lp95;->a:Lp95;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .locals 6

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf70;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lf70;->d:Ljt0;

    if-nez v0, :cond_8

    instance-of v4, v3, Lh81;

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    if-eq p1, v2, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    move p1, v1

    goto :goto_3

    :cond_2
    :goto_2
    move p1, v2

    :goto_3
    iget v5, p0, Lj81;->c:I

    if-eq v5, v2, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-ne p1, v1, :cond_8

    move-object p1, v3

    check-cast p1, Lh81;

    iget-object v0, p1, Lh81;->d:Ltu0;

    iget-object p1, p1, Lh81;->e:Llt0;

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object p1

    invoke-static {v0, p1}, Lul4;->M(Ltu0;Lsu0;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p1, p0}, Lul4;->L(Ltu0;Lsu0;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {}, Lzw7;->a()Lxh1;

    move-result-object p1

    iget-wide v0, p1, Lxh1;->b:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    invoke-virtual {p1, p0}, Lxh1;->Q(Lj81;)V

    return-void

    :cond_6
    invoke-virtual {p1, v2}, Lxh1;->V(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Lmz0;->J(Lf70;Ljt0;Z)V

    :cond_7
    invoke-virtual {p1}, Lxh1;->Y()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {p1, v2}, Lxh1;->P(Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lj81;->f(Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lxh1;->P(Z)V

    throw p0

    :cond_8
    invoke-static {p0, v3, v0}, Lmz0;->J(Lf70;Ljt0;Z)V

    return-void

    :cond_9
    const-string p0, "Already resumed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_a
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_5
    return-void

    :cond_b
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public o(Lxr3;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lxr3;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lf70;->y()Z

    move-result v0

    :goto_0
    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lf70;->f:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf70;->C()V

    :cond_0
    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lpm0;

    if-nez v2, :cond_4

    iget v2, p0, Lj81;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_3

    :cond_1
    iget-object v1, p0, Lf70;->e:Lsu0;

    sget-object v2, Le63;->c0:Le63;

    invoke-interface {v1, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    check-cast v1, Lmr3;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmr3;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lmr3;->m()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf70;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lf70;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast v0, Lpm0;

    iget-object p0, v0, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-wide v3, Lf70;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv81;

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lf70;->s()Lv81;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lf70;->C()V

    :cond_8
    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    return-object p0

    :cond_9
    move-object p0, v2

    goto :goto_0
.end method

.method public final q()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()V
    .locals 4

    invoke-virtual {p0}, Lf70;->s()Lv81;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lv81;->a()V

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->g:J

    sget-object v3, Lp95;->a:Lp95;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()Lv81;
    .locals 9

    iget-object v0, p0, Lf70;->e:Lsu0;

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lu90;

    invoke-direct {v1, p0}, Lu90;-><init>(Lf70;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object v8

    :goto_0
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->g:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    return-object v8

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final t(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lzr0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf70;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lzr0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf70;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf70;->d:Ljt0;

    invoke-static {v1}, Lq01;->R(Ljt0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu95;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lh70;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lq01;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, La70;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lf70;->w(Lu95;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget v0, p0, Lj81;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lf70;->D(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final w(Lu95;)V
    .locals 10

    :goto_0
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lb6;

    if-eqz v3, :cond_2

    :goto_1
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :goto_2
    move-object v4, p1

    goto/16 :goto_5

    :cond_1
    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Lb70;

    const/4 v6, 0x0

    if-nez p0, :cond_10

    instance-of p0, v7, Lm27;

    if-nez p0, :cond_10

    instance-of p0, v7, Lpm0;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lpm0;

    const/4 v5, 0x1

    sget-wide v2, Lpm0;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v7, Lh70;

    if-eqz p0, :cond_d

    iget-object p0, v1, Lpm0;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Lb70;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lb70;

    invoke-virtual {p1, v0, p0}, Lf70;->j(Lb70;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v0, v9

    check-cast v0, Lm27;

    invoke-virtual {p1, v0, p0}, Lf70;->l(Lm27;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v9, v7}, Lf70;->z(Lu95;Ljava/lang/Object;)V

    throw v6

    :cond_5
    instance-of p0, v7, Lnm0;

    if-eqz p0, :cond_b

    move-object p0, v7

    check-cast p0, Lnm0;

    iget-object v0, p0, Lnm0;->b:Lb70;

    if-nez v0, :cond_a

    instance-of v0, v9, Lm27;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v9

    check-cast v0, Lb70;

    iget-object v3, p0, Lnm0;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0, v3}, Lf70;->j(Lb70;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lnm0;->a(Lnm0;Lb70;Ljava/lang/Throwable;I)Lnm0;

    move-result-object v8

    :cond_8
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    goto :goto_2

    :cond_a
    invoke-static {v9, v7}, Lf70;->z(Lu95;Ljava/lang/Object;)V

    throw v6

    :cond_b
    instance-of p0, v9, Lm27;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v9

    check-cast v5, Lb70;

    new-instance v3, Lnm0;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnm0;-><init>(Ljava/lang/Object;Lb70;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;I)V

    move-object v7, v4

    :goto_3
    move-object v8, v3

    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf70;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_e

    :cond_d
    :goto_4
    return-void

    :cond_e
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_f

    :goto_5
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_f
    move-object p1, v4

    goto :goto_3

    :cond_10
    invoke-static {v9, v7}, Lf70;->z(Lu95;Ljava/lang/Object;)V

    throw v6
.end method

.method public final x()Lsu0;
    .locals 0

    iget-object p0, p0, Lf70;->e:Lsu0;

    return-object p0
.end method

.method public final y()Z
    .locals 3

    iget v0, p0, Lj81;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lf70;->d:Ljt0;

    check-cast p0, Lh81;

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh81;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
