.class public final Lro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lro;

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

    new-instance v0, Lro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lro;->a:Lro;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->b:Lpj1;

    const-string v0, "eventCode"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->c:Lpj1;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->d:Lpj1;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->e:Lpj1;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->f:Lpj1;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->g:Lpj1;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lro;->h:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lxf4;

    check-cast p2, Lxg5;

    move-object p0, p1

    check-cast p0, Ltp;

    iget-wide v0, p0, Ltp;->a:J

    sget-object p0, Lro;->b:Lpj1;

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    check-cast p1, Ltp;

    iget-object p0, p1, Ltp;->b:Ljava/lang/Integer;

    sget-object v0, Lro;->c:Lpj1;

    invoke-interface {p2, v0, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lro;->d:Lpj1;

    iget-wide v0, p1, Ltp;->c:J

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lro;->e:Lpj1;

    iget-object v0, p1, Ltp;->d:[B

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lro;->f:Lpj1;

    iget-object v0, p1, Ltp;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lro;->g:Lpj1;

    iget-wide v0, p1, Ltp;->f:J

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lro;->h:Lpj1;

    iget-object p1, p1, Ltp;->g:Lj85;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
