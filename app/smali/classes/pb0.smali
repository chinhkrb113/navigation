.class public final Lpb0;
.super Lje7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqb0;

.field public final synthetic b:Ln48;


# direct methods
.method public constructor <init>(Lqb0;Ln48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->a:Lqb0;

    iput-object p2, p0, Lpb0;->b:Ln48;

    return-void
.end method


# virtual methods
.method public final e(Le38;Ls14;)Lxa7;
    .locals 1

    iget-object p1, p0, Lpb0;->a:Lqb0;

    invoke-interface {p1, p2}, Lqb0;->s(Ls14;)Lva7;

    move-result-object p2

    sget-object v0, Lwc8;->INVARIANT:Lwc8;

    iget-object p0, p0, Lpb0;->b:Ln48;

    invoke-virtual {p0, p2, v0}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p0

    invoke-interface {p1, p0}, Lqb0;->n(Ls14;)Lva7;

    move-result-object p0

    return-object p0
.end method
