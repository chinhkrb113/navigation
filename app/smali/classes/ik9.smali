.class public final Lik9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfk9;

.field public g:I


# direct methods
.method public constructor <init>(Lfk9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lik9;->f:Lfk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lik9;->e:Ljava/lang/Object;

    iget p1, p0, Lik9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lik9;->g:I

    iget-object p1, p0, Lik9;->f:Lfk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfk9;->a(Lnm9;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
