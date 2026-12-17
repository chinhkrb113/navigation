.class public final Ly92;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lsx1;

.field public f:Ljava/lang/Long;

.field public g:I

.field public h:I

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lz92;

.field public u:I


# direct methods
.method public constructor <init>(Lz92;Llt0;)V
    .locals 0

    iput-object p1, p0, Ly92;->t:Lz92;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ly92;->s:Ljava/lang/Object;

    iget p1, p0, Ly92;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly92;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ly92;->t:Lz92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lz92;->a(Landroid/content/Context;Lay8;Ljava/lang/String;Lsx1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
