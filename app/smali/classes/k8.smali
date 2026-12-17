.class public final Lk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob1;


# instance fields
.field public final a:Lj8;

.field public final synthetic b:Lm8;


# direct methods
.method public constructor <init>(Lm8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->b:Lm8;

    new-instance v0, Lj8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lk8;->a:Lj8;

    return-void
.end method


# virtual methods
.method public final a(Lj35;Lz;Lyl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Li8;-><init>(Lk8;Lz;Ljt0;)V

    iget-object p0, p0, Lk8;->b:Lm8;

    invoke-virtual {p0, p1, v0, p3}, Lm8;->a(Lj35;Li8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
