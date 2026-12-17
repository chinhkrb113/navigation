.class public final Lcm6;
.super Ll0;
.source "SourceFile"

# interfaces
.implements Luu0;


# instance fields
.field public final synthetic b:Llq0;

.field public final synthetic c:Ldm6;


# direct methods
.method public constructor <init>(Llq0;Ldm6;)V
    .locals 1

    sget-object v0, Ld00;->h:Ld00;

    iput-object p1, p0, Lcm6;->b:Llq0;

    iput-object p2, p0, Lcm6;->c:Ldm6;

    invoke-direct {p0, v0}, Ll0;-><init>(Lru0;)V

    return-void
.end method


# virtual methods
.method public final l(Lsu0;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lg6;

    const/16 v1, 0xc

    iget-object v2, p0, Lcm6;->b:Llq0;

    iget-object p0, p0, Lcm6;->c:Ldm6;

    invoke-direct {v0, v2, p0, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    sget-object v0, Ld00;->h:Ld00;

    iget-object p0, p0, Ldm6;->a:Lsu0;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p0

    check-cast p0, Luu0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Luu0;->l(Lsu0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
