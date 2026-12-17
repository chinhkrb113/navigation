.class public final Ldt6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lxx7;

.field public f:Ljava/io/File;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lit6;

.field public r:I


# direct methods
.method public constructor <init>(Lit6;Llt0;)V
    .locals 0

    iput-object p1, p0, Ldt6;->h:Lit6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldt6;->g:Ljava/lang/Object;

    iget p1, p0, Ldt6;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldt6;->r:I

    iget-object p1, p0, Ldt6;->h:Lit6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lit6;->a(Ljava/lang/String;Lxx7;Ljava/io/File;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
