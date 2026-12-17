.class public final Lym6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:Lk94;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Lk94;

.field public final synthetic e:Lf70;

.field public final synthetic f:Lq35;

.field public final synthetic g:Lbu1;


# direct methods
.method public constructor <init>(Lk94;Lmj6;Lbv0;Lk94;Lf70;Lq35;Lbu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym6;->a:Lk94;

    iput-object p2, p0, Lym6;->b:Lmj6;

    iput-object p3, p0, Lym6;->c:Lbv0;

    iput-object p4, p0, Lym6;->d:Lk94;

    iput-object p5, p0, Lym6;->e:Lf70;

    iput-object p6, p0, Lym6;->f:Lq35;

    iput-object p7, p0, Lym6;->g:Lbu1;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 4

    iget-object p1, p0, Lym6;->a:Lk94;

    iget-object v0, p0, Lym6;->b:Lmj6;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lyl;

    iget-object p2, p0, Lym6;->g:Lbu1;

    const/16 v2, 0x8

    iget-object v3, p0, Lym6;->f:Lq35;

    invoke-direct {p1, v3, p2, v1, v2}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p2, 0x3

    iget-object p0, p0, Lym6;->c:Lbv0;

    invoke-static {p0, v1, v1, p1, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v0, Lmj6;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lym6;->d:Lk94;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast p1, Lmr3;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lym6;->e:Lf70;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
