.class public final Ld24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh23;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lg06;


# direct methods
.method public constructor <init>(Lh23;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld24;->a:Lh23;

    iput-object p2, p0, Ld24;->b:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Ld24;->c:Lg06;

    return-void
.end method
