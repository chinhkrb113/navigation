.class public final Lec2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfc2;

.field public h:I


# direct methods
.method public constructor <init>(Lfc2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lec2;->g:Lfc2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lec2;->f:Ljava/lang/Object;

    iget p1, p0, Lec2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lec2;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lec2;->g:Lfc2;

    invoke-virtual {v2, p1, v0, v1, p0}, Lfc2;->b(Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
