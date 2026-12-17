.class public final Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbg1;

.field public final b:Lhi1;

.field public final c:Lc06;

.field public final d:Lpb7;


# direct methods
.method public constructor <init>(Lbg1;Lhi1;FLpb7;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lvs0;->a:Lbg1;

    .line 20
    iput-object p2, p0, Lvs0;->b:Lhi1;

    .line 21
    new-instance p1, Lc06;

    .line 22
    invoke-direct {p1, p3}, Lc06;-><init>(F)V

    .line 23
    iput-object p1, p0, Lvs0;->c:Lc06;

    .line 24
    iput-object p4, p0, Lvs0;->d:Lpb7;

    return-void
.end method

.method public constructor <init>(Lbg1;Lhi1;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    sget-object p3, Ln;->t:Ln;

    new-instance v0, Lpb7;

    invoke-direct {v0, p3}, Lpb7;-><init>(Lbu1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lvs0;-><init>(Lbg1;Lhi1;FLpb7;)V

    return-void
.end method
