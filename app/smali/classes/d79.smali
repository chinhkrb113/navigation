.class public final Ld79;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnt1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvf7;

.field public h:I


# direct methods
.method public constructor <init>(Lvf7;Llt0;)V
    .locals 0

    iput-object p1, p0, Ld79;->g:Lvf7;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld79;->f:Ljava/lang/Object;

    iget p1, p0, Ld79;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld79;->h:I

    iget-object p1, p0, Ld79;->g:Lvf7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvf7;->i(Lct7;Le8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
