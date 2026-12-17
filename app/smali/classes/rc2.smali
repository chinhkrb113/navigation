.class public final Lrc2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lq35;

.field public e:Lvc2;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luc2;

.field public r:I


# direct methods
.method public constructor <init>(Luc2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lrc2;->h:Luc2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc2;->g:Ljava/lang/Object;

    iget p1, p0, Lrc2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc2;->r:I

    iget-object p1, p0, Lrc2;->h:Luc2;

    invoke-virtual {p1, p0}, Luc2;->a(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
