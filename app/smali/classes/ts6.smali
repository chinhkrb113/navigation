.class public final Lts6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/HashMap;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lus6;

.field public v:I


# direct methods
.method public constructor <init>(Lus6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lts6;->u:Lus6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lts6;->t:Ljava/lang/Object;

    iget p1, p0, Lts6;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lts6;->v:I

    iget-object p1, p0, Lts6;->u:Lus6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lus6;->a(Ljava/util/List;Ljt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
