.class public final Lki6;
.super Lio6;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Loh6;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLoh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki6;->a:Ljava/lang/String;

    iput-wide p2, p0, Lki6;->b:J

    iput-object p4, p0, Lki6;->c:Loh6;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lki6;->b:J

    return-wide v0
.end method

.method public final d()Ldu4;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lki6;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lki6;->c:Loh6;

    return-object p0
.end method
