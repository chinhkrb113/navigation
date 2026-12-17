.class public final synthetic Lze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Lq46;

.field public final synthetic b:Laf0;

.field public final synthetic c:I

.field public final synthetic d:Lyt4;

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>([Lq46;Laf0;ILyt4;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze0;->a:[Lq46;

    iput-object p2, p0, Lze0;->b:Laf0;

    iput p3, p0, Lze0;->c:I

    iput-object p4, p0, Lze0;->d:Lyt4;

    iput-object p5, p0, Lze0;->e:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lp46;

    iget-object v0, p0, Lze0;->a:[Lq46;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, Lq46;->D()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lgx6;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Lgx6;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    iget-object v7, p0, Lze0;->d:Lyt4;

    invoke-interface {v7}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v7

    if-eqz v6, :cond_1

    iget-object v8, v6, Lgx6;->c:Lwl4;

    :cond_1
    iget v6, p0, Lze0;->c:I

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6, v7, v4}, Lwl4;->i(ILk24;Lq46;)I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lze0;->b:Laf0;

    iget-object v8, v8, Laf0;->b:Lwu;

    iget v9, v4, Lq46;->a:I

    invoke-virtual {v8, v9, v6, v7}, Lwu;->a(IILk24;)I

    move-result v6

    :goto_2
    iget-object v7, p0, Lze0;->e:[I

    aget v3, v7, v3

    invoke-static {p1, v4, v6, v3}, Lp46;->i(Lp46;Lq46;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
