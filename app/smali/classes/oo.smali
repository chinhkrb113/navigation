.class public final Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Loo;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loo;->a:Loo;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->b:Lpj1;

    const-string v0, "model"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->c:Lpj1;

    const-string v0, "hardware"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->d:Lpj1;

    const-string v0, "device"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->e:Lpj1;

    const-string v0, "product"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->f:Lpj1;

    const-string v0, "osBuild"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->g:Lpj1;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->h:Lpj1;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->i:Lpj1;

    const-string v0, "locale"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->j:Lpj1;

    const-string v0, "country"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->k:Lpj1;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->l:Lpj1;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Loo;->m:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lia;

    check-cast p2, Lxg5;

    move-object p0, p1

    check-cast p0, Lhp;

    iget-object p0, p0, Lhp;->a:Ljava/lang/Integer;

    sget-object v0, Loo;->b:Lpj1;

    invoke-interface {p2, v0, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    check-cast p1, Lhp;

    iget-object p0, p1, Lhp;->b:Ljava/lang/String;

    sget-object v0, Loo;->c:Lpj1;

    invoke-interface {p2, v0, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->d:Lpj1;

    iget-object v0, p1, Lhp;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->e:Lpj1;

    iget-object v0, p1, Lhp;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->f:Lpj1;

    iget-object v0, p1, Lhp;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->g:Lpj1;

    iget-object v0, p1, Lhp;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->h:Lpj1;

    iget-object v0, p1, Lhp;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->i:Lpj1;

    iget-object v0, p1, Lhp;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->j:Lpj1;

    iget-object v0, p1, Lhp;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->k:Lpj1;

    iget-object v0, p1, Lhp;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->l:Lpj1;

    iget-object v0, p1, Lhp;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    sget-object p0, Loo;->m:Lpj1;

    iget-object p1, p1, Lhp;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
