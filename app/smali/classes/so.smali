.class public final Lso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lso;

.field public static final b:Lpj1;

.field public static final c:Lpj1;

.field public static final d:Lpj1;

.field public static final e:Lpj1;

.field public static final f:Lpj1;

.field public static final g:Lpj1;

.field public static final h:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lso;->a:Lso;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->b:Lpj1;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->c:Lpj1;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->d:Lpj1;

    const-string v0, "logSource"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->e:Lpj1;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->f:Lpj1;

    const-string v0, "logEvent"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->g:Lpj1;

    const-string v0, "qosTier"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lso;->h:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lag4;

    check-cast p2, Lxg5;

    move-object p0, p1

    check-cast p0, Lup;

    iget-wide v0, p0, Lup;->a:J

    sget-object p0, Lso;->b:Lpj1;

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    check-cast p1, Lup;

    iget-wide v0, p1, Lup;->b:J

    sget-object p0, Lso;->c:Lpj1;

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lso;->d:Lpj1;

    iget-object v0, p1, Lup;->c:Lkp;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lso;->e:Lpj1;

    iget-object v0, p1, Lup;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lso;->f:Lpj1;

    iget-object v0, p1, Lup;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lso;->g:Lpj1;

    iget-object v0, p1, Lup;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lso;->h:Lpj1;

    iget-object p1, p1, Lup;->g:Lcg6;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
