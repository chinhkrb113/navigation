.class public final Lu71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxh0;

.field public final b:Lnt1;

.field public final c:Lnt1;

.field public final d:Ljava/lang/String;

.field public volatile e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxh0;Lm46;)V
    .locals 2

    new-instance v0, Lp61;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu71;->a:Lxh0;

    iput-object p3, p0, Lu71;->b:Lnt1;

    iput-object v0, p0, Lu71;->c:Lnt1;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu71;->d:Ljava/lang/String;

    return-void
.end method
