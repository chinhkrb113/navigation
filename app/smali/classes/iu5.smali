.class public final Liu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Liu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liu5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Liu5;->d:Liu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lqn3;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll80;

    if-lez p0, :cond_1

    new-instance v0, Lev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lev;->c:Ljava/lang/Object;

    iput p0, v0, Lev;->a:I

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Ln53;

    const/16 v0, 0x1b

    invoke-direct {p0, p5, p3, v0}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Ll80;->d0(Lcm;Lwb7;Lhf3;Lmv5;)V

    return-void
.end method
