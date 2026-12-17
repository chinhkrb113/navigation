.class public final Le74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lg74;


# direct methods
.method public constructor <init>(Lg74;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le74;->c:Lg74;

    iput p2, p0, Le74;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le74;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Le74;->c:Lg74;

    iget-object v1, v0, Lg74;->c:La81;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lg74;->b:Lcf4;

    new-instance v2, Lq86;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lq86;-><init>(La81;ILcf4;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Le74;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
