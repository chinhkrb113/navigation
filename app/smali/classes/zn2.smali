.class public final Lzn2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Lg6;

.field public g:Lbo2;

.field public h:Ljava/util/ArrayList;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lao2;

.field public t:I


# direct methods
.method public constructor <init>(Lao2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lzn2;->s:Lao2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzn2;->r:Ljava/lang/Object;

    iget p1, p0, Lzn2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzn2;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lzn2;->s:Lao2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lao2;->c(ZLjava/lang/String;Ljava/util/List;Lpn2;Lg6;Llt0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
