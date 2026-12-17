.class public final Li08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo28;

.field public final b:Lg06;

.field public final synthetic c:Lm08;


# direct methods
.method public constructor <init>(Lm08;Lo28;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li08;->c:Lm08;

    iput-object p2, p0, Li08;->a:Lo28;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Li08;->b:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;
    .locals 8

    iget-object v0, p0, Li08;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh08;

    iget-object v2, p0, Li08;->c:Lm08;

    if-nez v1, :cond_0

    new-instance v1, Lh08;

    new-instance v3, Ll08;

    iget-object v4, v2, Lm08;->a:Li1;

    invoke-virtual {v4}, Li1;->h0()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Lm08;->a:Li1;

    invoke-virtual {v5}, Li1;->h0()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Li08;->a:Lo28;

    iget-object v7, v6, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhi;

    invoke-virtual {v5}, Lhi;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Ll08;-><init>(Lm08;Ljava/lang/Object;Lhi;Lo28;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lh08;-><init>(Li08;Ll08;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lm08;->i:Lkd7;

    invoke-virtual {p0, v3}, Lkd7;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lh08;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lh08;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lm08;->f()Lj08;

    move-result-object p0

    invoke-virtual {v1, p0}, Lh08;->b(Lj08;)V

    return-object v1
.end method
