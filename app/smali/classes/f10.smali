.class public final Lf10;
.super Lio6;
.source "SourceFile"


# instance fields
.field public final a:Ld81;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Loh6;


# direct methods
.method public constructor <init>(Ld81;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf10;->a:Ld81;

    iput-object p2, p0, Lf10;->b:Ljava/lang/String;

    iput-object p3, p0, Lf10;->c:Ljava/lang/String;

    const/4 p2, 0x1

    iget-object p1, p1, Ld81;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxd7;

    new-instance p2, Le10;

    invoke-direct {p2, p1, p0}, Le10;-><init>(Lxd7;Lf10;)V

    new-instance p1, Loh6;

    invoke-direct {p1, p2}, Loh6;-><init>(Lxd7;)V

    iput-object p1, p0, Lf10;->d:Loh6;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 3

    const-wide/16 v0, -0x1

    iget-object p0, p0, Lf10;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v2, Lvb8;->a:[B

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final d()Ldu4;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lf10;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Ldu4;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final e()Lrz;
    .locals 0

    iget-object p0, p0, Lf10;->d:Loh6;

    return-object p0
.end method
