.class public final Lqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lqo;

.field public static final b:Lpj1;

.field public static final c:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqo;->a:Lqo;

    const-string v0, "clientType"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lqo;->b:Lpj1;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lqo;->c:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkc0;

    check-cast p2, Lxg5;

    move-object p0, p1

    check-cast p0, Lkp;

    iget-object p0, p0, Lkp;->a:Ljc0;

    sget-object v0, Lqo;->b:Lpj1;

    invoke-interface {p2, v0, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    check-cast p1, Lkp;

    iget-object p0, p1, Lkp;->b:Lhp;

    sget-object p1, Lqo;->c:Lpj1;

    invoke-interface {p2, p1, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
