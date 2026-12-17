.class public final Lvq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldr4;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lhj6;


# direct methods
.method public constructor <init>(Ldr4;Lhj6;Lmj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq4;->a:Ldr4;

    iput-object p3, p0, Lvq4;->b:Lmj6;

    iput-object p2, p0, Lvq4;->c:Lhj6;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lth5;

    check-cast p3, Lsu0;

    iget-object p1, p0, Lvq4;->a:Ldr4;

    iget-object p2, p1, Ldr4;->f:Landroid/os/Handler;

    new-instance p3, Luq4;

    iget-object v0, p0, Lvq4;->c:Lhj6;

    const/4 v1, 0x1

    iget-object p0, p0, Lvq4;->b:Lmj6;

    invoke-direct {p3, p0, v0, p1, v1}, Luq4;-><init>(Lmj6;Lhj6;Ldr4;B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
