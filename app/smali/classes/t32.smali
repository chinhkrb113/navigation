.class public final Lt32;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lo80;

.field public e:Lnt1;

.field public f:Lnt1;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv32;

.field public r:I


# direct methods
.method public constructor <init>(Lv32;Llt0;)V
    .locals 0

    iput-object p1, p0, Lt32;->h:Lv32;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt32;->g:Ljava/lang/Object;

    iget p1, p0, Lt32;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt32;->r:I

    iget-object p1, p0, Lt32;->h:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lv32;->a(Lnz;Lp4;Lmf;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
