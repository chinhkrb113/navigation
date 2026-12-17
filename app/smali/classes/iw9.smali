.class public final Liw9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ldk3;

.field public f:Lnt1;

.field public g:Landroid/telecom/Call;

.field public h:Ljava/lang/String;

.field public r:Landroid/os/UserHandle;

.field public s:Lkj6;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lii8;

.field public x:I


# direct methods
.method public constructor <init>(Lii8;Llt0;)V
    .locals 0

    iput-object p1, p0, Liw9;->w:Lii8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liw9;->v:Ljava/lang/Object;

    iget p1, p0, Liw9;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liw9;->x:I

    iget-object p1, p0, Liw9;->w:Lii8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lii8;->v(Landroid/content/Context;Ldk3;Lix2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
