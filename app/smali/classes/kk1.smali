.class public final Lkk1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/FileInputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llk1;

.field public h:I


# direct methods
.method public constructor <init>(Llk1;Llt0;)V
    .locals 0

    iput-object p1, p0, Lkk1;->g:Llk1;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkk1;->f:Ljava/lang/Object;

    iget p1, p0, Lkk1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkk1;->h:I

    iget-object p1, p0, Lkk1;->g:Llk1;

    invoke-static {p1, p0}, Llk1;->a(Llk1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
