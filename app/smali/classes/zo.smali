.class public final Lzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lzo;

.field public static final b:Lpj1;

.field public static final c:Lpj1;

.field public static final d:Lpj1;

.field public static final e:Lpj1;

.field public static final f:Lpj1;

.field public static final g:Lpj1;

.field public static final h:Lpj1;

.field public static final i:Lpj1;

.field public static final j:Lpj1;

.field public static final k:Lpj1;

.field public static final l:Lpj1;

.field public static final m:Lpj1;

.field public static final n:Lpj1;

.field public static final o:Lpj1;

.field public static final p:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzo;->a:Lzo;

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

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->b:Lpj1;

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

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->c:Lpj1;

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

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->d:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x4

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->e:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x5

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->f:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x6

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->g:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/4 v2, 0x7

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->h:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0x8

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->i:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0x9

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "ttl"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->j:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xa

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "topic"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->k:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xb

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->l:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xc

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->m:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xd

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->n:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xe

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzo;->o:Lpj1;

    invoke-static {}, Lt8a;->b()Lt8a;

    move-result-object v0

    const/16 v2, 0xf

    iput-byte v2, v0, Lt8a;->a:B

    invoke-virtual {v0}, Lt8a;->a()Lxn;

    move-result-object v0

    invoke-static {v1, v0}, Li3;->u(Ljava/lang/Class;Lxn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lpj1;

    invoke-static {v0}, Li3;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lzo;->p:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lwv4;

    check-cast p2, Lxg5;

    sget-object p0, Lzo;->b:Lpj1;

    iget-wide v0, p1, Lwv4;->a:J

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lzo;->c:Lpj1;

    iget-object v0, p1, Lwv4;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->d:Lpj1;

    iget-object v0, p1, Lwv4;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->e:Lpj1;

    iget-object v0, p1, Lwv4;->d:Luv4;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->f:Lpj1;

    iget-object v0, p1, Lwv4;->e:Lvv4;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->g:Lpj1;

    iget-object v0, p1, Lwv4;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->h:Lpj1;

    iget-object v0, p1, Lwv4;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->i:Lpj1;

    iget v0, p1, Lwv4;->h:I

    invoke-interface {p2, p0, v0}, Lxg5;->d(Lpj1;I)Lxg5;

    sget-object p0, Lzo;->j:Lpj1;

    iget v0, p1, Lwv4;->i:I

    invoke-interface {p2, p0, v0}, Lxg5;->d(Lpj1;I)Lxg5;

    sget-object p0, Lzo;->k:Lpj1;

    iget-object v0, p1, Lwv4;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->l:Lpj1;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lzo;->m:Lpj1;

    iget-object v2, p1, Lwv4;->k:Ltv4;

    invoke-interface {p2, p0, v2}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->n:Lpj1;

    iget-object v2, p1, Lwv4;->l:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Lzo;->o:Lpj1;

    invoke-interface {p2, p0, v0, v1}, Lxg5;->e(Lpj1;J)Lxg5;

    sget-object p0, Lzo;->p:Lpj1;

    iget-object p1, p1, Lwv4;->m:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
