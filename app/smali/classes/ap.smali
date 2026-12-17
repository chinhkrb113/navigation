.class public final Lap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lap;

.field public static final b:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap;->a:Lap;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v1, 0x1

    iput-byte v1, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    const-class v1, Lre6;

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messagingClientEvent"

    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lap;->b:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxv4;

    check-cast p2, Lxg5;

    sget-object p0, Lap;->b:Lpj1;

    iget-object p1, p1, Lxv4;->a:Lwv4;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
