.class public final Lc01;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lm01;

.field public e:Lq35;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lm01;

.field public h:I


# direct methods
.method public constructor <init>(Lm01;Llt0;)V
    .locals 0

    iput-object p1, p0, Lc01;->g:Lm01;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc01;->f:Ljava/lang/Object;

    iget p1, p0, Lc01;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc01;->h:I

    iget-object p1, p0, Lc01;->g:Lm01;

    invoke-virtual {p1, p0}, Lm01;->f(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
