.class public final Lb91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final a:Lmn1;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lmn1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb91;->a:Lmn1;

    iput-object p2, p0, Lb91;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv0a;->q:Lzr0;

    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    new-instance v1, Lb8;

    invoke-direct {v1, p0, v0, p1}, Lb8;-><init>(Lb91;Lmj6;Lnn1;)V

    iget-object p0, p0, Lb91;->a:Lmn1;

    invoke-interface {p0, v1, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
