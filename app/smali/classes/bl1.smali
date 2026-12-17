.class public final Lbl1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/FileOutputStream;

.field public e:Ljava/io/FileOutputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcl1;

.field public h:I


# direct methods
.method public constructor <init>(Lcl1;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbl1;->g:Lcl1;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl1;->f:Ljava/lang/Object;

    iget p1, p0, Lbl1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl1;->h:I

    iget-object p1, p0, Lbl1;->g:Lcl1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcl1;->b(Ljava/lang/Object;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
