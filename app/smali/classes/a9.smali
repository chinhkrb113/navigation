.class public final La9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lq35;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqn0;

.field public h:I


# direct methods
.method public constructor <init>(Lqn0;Llt0;)V
    .locals 0

    iput-object p1, p0, La9;->g:Lqn0;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9;->f:Ljava/lang/Object;

    iget p1, p0, La9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9;->h:I

    iget-object p1, p0, La9;->g:Lqn0;

    invoke-virtual {p1, p0}, Lqn0;->M(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
