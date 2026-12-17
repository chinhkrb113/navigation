.class public final Lv80;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lwl;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwl;

.field public h:I


# direct methods
.method public constructor <init>(Lwl;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lv80;->g:Lwl;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv80;->f:Ljava/lang/Object;

    iget p1, p0, Lv80;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv80;->h:I

    iget-object p1, p0, Lv80;->g:Lwl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwl;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
