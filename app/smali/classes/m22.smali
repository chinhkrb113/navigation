.class public final Lm22;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Throwable;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lo22;

.field public t:I


# direct methods
.method public constructor <init>(Lo22;Llt0;)V
    .locals 0

    iput-object p1, p0, Lm22;->s:Lo22;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm22;->r:Ljava/lang/Object;

    iget p1, p0, Lm22;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm22;->t:I

    iget-object p1, p0, Lm22;->s:Lo22;

    invoke-virtual {p1, p0}, Lo22;->h(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
