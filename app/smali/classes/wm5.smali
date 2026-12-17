.class public final Lwm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Ltm5;

.field public final synthetic b:Lw94;


# direct methods
.method public constructor <init>(Ltm5;Lxm5;Lw94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm5;->a:Ltm5;

    iput-object p3, p0, Lwm5;->b:Lw94;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lwm5;->b:Lw94;

    invoke-virtual {v0, p0}, Lw94;->g(Lt94;)V

    return-void
.end method

.method public final d(Lu94;Lk94;)V
    .locals 1

    sget-object p1, Lk94;->ON_START:Lk94;

    iget-object v0, p0, Lwm5;->a:Ltm5;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ltm5;->g(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lk94;->ON_STOP:Lk94;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltm5;->g(Z)V

    :cond_1
    :goto_0
    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, Lk55;->e()V

    iget-object p1, p0, Lwm5;->b:Lw94;

    invoke-virtual {p1, p0}, Lw94;->g(Lt94;)V

    :cond_2
    return-void
.end method
