.class public final Lep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lep;

.field public static final b:Lpj1;

.field public static final c:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lep;->a:Lep;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v1, 0x1

    iput-byte v1, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    const-class v1, Lre6;

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "startMs"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lep;->b:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x2

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "endMs"

    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lep;->c:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lay7;

    check-cast p2, Lxg5;

    sget-object p0, Lep;->b:Lpj1;

    iget-wide v0, p1, Lay7;->a:J

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lep;->c:Lpj1;

    iget-wide v0, p1, Lay7;->b:J

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    return-void
.end method
