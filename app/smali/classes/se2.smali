.class public final Lse2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lad;

.field public f:Ljava/lang/String;

.field public g:Lo80;

.field public h:Ljava/util/List;

.field public r:Lnt1;

.field public s:Le32;

.field public t:Lv62;

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lue2;

.field public y:I


# direct methods
.method public constructor <init>(Lue2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lse2;->x:Lue2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lse2;->w:Ljava/lang/Object;

    iget p1, p0, Lse2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse2;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lse2;->x:Lue2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lue2;->j(Landroid/content/Context;Lad;Ljava/lang/String;Lnz;Ljava/util/List;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
