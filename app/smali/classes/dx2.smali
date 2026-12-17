.class public final Ldx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ldu4;

.field public static final e:Lmm5;

.field public static final f:Lmm5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnt1;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object v0

    sput-object v0, Ldx2;->d:Ldu4;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->i:Z

    const-wide/16 v2, 0x9c4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v2, Lmm5;

    invoke-direct {v2, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v2, Ldx2;->e:Lmm5;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->i:Z

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2, v4}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Ldx2;->f:Lmm5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnt1;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const-string v1, "https://api.gnavigation.men"

    invoke-static {v1, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx2;->a:Ljava/lang/String;

    iput-object p2, p0, Ldx2;->b:Lnt1;

    iput-object v0, p0, Ldx2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lgn6;
    .locals 8

    iget-object v0, p0, Ldx2;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    new-instance v1, Le6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le6;-><init>(B)V

    iget-object v2, p0, Ldx2;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Le6;->R(Ljava/lang/String;)V

    iget-object p1, v1, Le6;->c:Ljava/lang/Object;

    check-cast p1, Ly3a;

    const-string v2, "User-Agent"

    iget-object p0, p0, Ldx2;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly3a;

    const-string p1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p0, p1, v2}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Bearer "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Le6;->c:Ljava/lang/Object;

    check-cast p1, Ly3a;

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    array-length p0, p2

    array-length p1, p2

    int-to-long v2, p1

    const-wide/16 v4, 0x0

    int-to-long v6, p0

    invoke-static/range {v2 .. v7}, Lvb8;->c(JJJ)V

    new-instance p1, Lhn6;

    sget-object v0, Ldx2;->d:Ldu4;

    invoke-direct {p1, v0, p0, p2}, Lhn6;-><init>(Ldu4;I[B)V

    const-string p0, "POST"

    invoke-virtual {v1, p0, p1}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v1}, Le6;->s()Lgn6;

    move-result-object p0

    invoke-static {p0, p2}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method
