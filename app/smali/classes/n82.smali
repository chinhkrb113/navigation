.class public final Ln82;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lq82;

.field public t:I


# direct methods
.method public constructor <init>(Lq82;Llt0;)V
    .locals 0

    iput-object p1, p0, Ln82;->s:Lq82;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln82;->r:Ljava/lang/Object;

    iget p1, p0, Ln82;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln82;->t:I

    iget-object p1, p0, Ln82;->s:Lq82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq82;->e(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
