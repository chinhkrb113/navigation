.class public final Lhu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lhu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhu5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lhu5;->d:Lhu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lam6;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lam6;

    iget-object v0, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast v0, Lh35;

    invoke-virtual {v0, p5}, Lh35;->b(Ljava/lang/Object;)V

    iget-object p4, p4, Lhf3;->d:Ljava/lang/Object;

    check-cast p4, Lz25;

    invoke-virtual {p4, p5}, Lz25;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lwb7;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lbq0;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lwb7;->i:I

    iget p5, p3, Lwb7;->j:I

    invoke-virtual {p3, p0}, Lwb7;->c(Lt7;)I

    move-result p0

    iget-object v0, p3, Lwb7;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lwb7;->q(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lwb7;->f([II)I

    move-result v0

    iput v0, p3, Lwb7;->i:I

    iput v0, p3, Lwb7;->j:I

    invoke-virtual {p3, p2, p0}, Lwb7;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lwb7;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lwb7;->i:I

    iput p5, p3, Lwb7;->j:I

    return-void
.end method
