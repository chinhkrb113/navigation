.class public final Lwn1;
.super Llt0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lxn1;

.field public g:Lxn1;

.field public h:Lnn1;

.field public r:Lvx6;


# direct methods
.method public constructor <init>(Lxn1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lwn1;->f:Lxn1;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwn1;->d:Ljava/lang/Object;

    iget p1, p0, Lwn1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwn1;->e:I

    iget-object p1, p0, Lwn1;->f:Lxn1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
