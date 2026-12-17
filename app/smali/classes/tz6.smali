.class public final Ltz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnb6;

.field public static final synthetic e:[Ldz3;


# instance fields
.field public final a:Lt;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Ltz6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltz6;->e:[Ldz3;

    new-instance v0, Lnb6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Ltz6;->d:Lnb6;

    return-void
.end method

.method public constructor <init>(Lt;Lsf4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz6;->a:Lt;

    iput-object p3, p0, Ltz6;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Li54;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, Li54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpf4;

    invoke-direct {p3, p2, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p3, p0, Ltz6;->c:Lpf4;

    return-void
.end method
