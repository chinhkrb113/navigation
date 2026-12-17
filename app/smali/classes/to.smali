.class public final Lto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lto;

.field public static final b:Lpj1;

.field public static final c:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lto;->a:Lto;

    const-string v0, "networkType"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lto;->b:Lpj1;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lto;->c:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lj85;

    check-cast p2, Lxg5;

    move-object p0, p1

    check-cast p0, Lwp;

    iget-object p0, p0, Lwp;->a:Li85;

    sget-object v0, Lto;->b:Lpj1;

    invoke-interface {p2, v0, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    check-cast p1, Lwp;

    iget-object p0, p1, Lwp;->b:Lh85;

    sget-object p1, Lto;->c:Lpj1;

    invoke-interface {p2, p1, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
