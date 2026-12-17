.class public final Lqc;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltc;

.field public g:I


# direct methods
.method public constructor <init>(Ltc;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqc;->f:Ltc;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lqc;->e:Ljava/lang/Object;

    iget p1, p0, Lqc;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqc;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lqc;->f:Ltc;

    invoke-virtual {v2, v0, v1, p1, p0}, Ltc;->b(JLi17;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
