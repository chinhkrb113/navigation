.class public final Lti9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lq35;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Lbj9;

.field public h:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lbj9;

.field public v:I


# direct methods
.method public constructor <init>(Lbj9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lti9;->u:Lbj9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lti9;->t:Ljava/lang/Object;

    iget p1, p0, Lti9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti9;->v:I

    iget-object p1, p0, Lti9;->u:Lbj9;

    invoke-virtual {p1, p0}, Lbj9;->x(Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
