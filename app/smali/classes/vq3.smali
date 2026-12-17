.class public final Lvq3;
.super Lyp3;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ldz3;


# instance fields
.field public final f:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lvq3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "allValueArguments"

    const-string v4, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvq3;->g:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lqj6;Le6;)V
    .locals 1

    sget-object v0, Ltg7;->t:Lcs1;

    invoke-direct {p0, p2, p1, v0}, Lyp3;-><init>(Le6;Lqj6;Lcs1;)V

    iget-object p1, p2, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance p2, Ld2;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lvq3;->f:Lpf4;

    return-void
.end method


# virtual methods
.method public final q()Ljava/util/Map;
    .locals 2

    sget-object v0, Lvq3;->g:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvq3;->f:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
