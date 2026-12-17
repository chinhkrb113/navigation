.class public final Lic7;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnc7;

.field public g:I


# direct methods
.method public constructor <init>(Lnc7;Llt0;)V
    .locals 0

    iput-object p1, p0, Lic7;->f:Lnc7;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lic7;->e:Ljava/lang/Object;

    iget p1, p0, Lic7;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lic7;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lic7;->f:Lnc7;

    invoke-virtual {v1, p1, v0, p1, p0}, Lnc7;->b(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
