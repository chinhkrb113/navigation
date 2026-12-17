.class public final Leu3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Le11;

.field public e:Lqm0;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lqm0;

.field public s:I


# direct methods
.method public constructor <init>(Lqm0;Lpt;)V
    .locals 0

    iput-object p1, p0, Leu3;->r:Lqm0;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leu3;->h:Ljava/lang/Object;

    iget p1, p0, Leu3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu3;->s:I

    iget-object p1, p0, Leu3;->r:Lqm0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqm0;->h(Le11;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
