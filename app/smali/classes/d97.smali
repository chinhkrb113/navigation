.class public final Ld97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ldu4;

.field public static final f:Lmm5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbp5;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object v0

    sput-object v0, Ld97;->e:Ldu4;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->i:Z

    const-wide/16 v1, 0xbb8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Ld97;->f:Lmm5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbp5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld97;->a:Ljava/lang/String;

    iput-object p2, p0, Ld97;->b:Lbp5;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [C

    const/4 v1, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p1, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/v1/maps/route-link"

    invoke-static {p1, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld97;->c:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://127.0.0.1:"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :cond_1
    :goto_0
    iput-boolean p2, p0, Ld97;->d:Z

    return-void
.end method
