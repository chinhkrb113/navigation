.class public final Lvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lvo;

.field public static final b:Lpj1;

.field public static final c:Lpj1;

.field public static final d:Lpj1;

.field public static final e:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo;->a:Lvo;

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

    const-string/jumbo v3, "window"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvo;->b:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x2

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvo;->c:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x3

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvo;->d:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x4

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvo;->e:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Llc0;

    check-cast p2, Lxg5;

    sget-object p0, Lvo;->b:Lpj1;

    iget-object v0, p1, Llc0;->a:Lay7;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lvo;->c:Lpj1;

    iget-object v0, p1, Llc0;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lvo;->d:Lpj1;

    iget-object v0, p1, Llc0;->c:Lbt2;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lvo;->e:Lpj1;

    iget-object p1, p1, Llc0;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
