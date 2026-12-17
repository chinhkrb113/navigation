.class public final Lry6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqy6;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqy6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry6;->a:Ljava/lang/String;

    iput-object p2, p0, Lry6;->b:Lqy6;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lu94;Lk94;)V
    .locals 1

    sget-object v0, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lry6;->c:Z

    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw94;->g(Lt94;)V

    :cond_0
    return-void
.end method

.method public final i(Lm16;Lw94;)V
    .locals 1

    iget-boolean v0, p0, Lry6;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lry6;->c:Z

    invoke-virtual {p2, p0}, Lw94;->a(Lt94;)V

    iget-object p2, p0, Lry6;->b:Lqy6;

    iget-object p2, p2, Lqy6;->a:Le6;

    iget-object p2, p2, Le6;->e:Ljava/lang/Object;

    check-cast p2, Lzm0;

    iget-object p0, p0, Lry6;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lm16;->y(Ljava/lang/String;Lwy6;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
