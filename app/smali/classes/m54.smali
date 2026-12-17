.class public final Lm54;
.super Lqx5;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Ldz3;


# instance fields
.field public final g:Lkk6;

.field public final h:Le6;

.field public final r:Lpf4;

.field public final s:Lsv3;

.field public final t:Lkf4;

.field public final u:Lmj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lm54;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lm54;->v:[Ldz3;

    return-void
.end method

.method public constructor <init>(Le6;Lkk6;)V
    .locals 4

    iget-object v0, p1, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v1, v0, Ltq3;->h:Lwz4;

    iget-object v2, p2, Lkk6;->a:Lcs1;

    invoke-direct {p0, v1, v2}, Lqx5;-><init>(Lvz4;Lcs1;)V

    iput-object p2, p0, Lm54;->g:Lkk6;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v2}, Lnb;->y(Le6;Lgb0;Lak6;I)Le6;

    move-result-object p1

    iput-object p1, p0, Lm54;->h:Le6;

    iget-object v0, v0, Ltq3;->d:Ly51;

    invoke-virtual {v0}, Ly51;->c()Lj51;

    sget-object v0, Lov3;->g:Lov3;

    iget-object v0, p1, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v1, v0, Ltq3;->a:Lsf4;

    new-instance v2, Lk54;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk54;-><init>(Lm54;B)V

    new-instance v3, Lpf4;

    invoke-direct {v3, v1, v2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v3, p0, Lm54;->r:Lpf4;

    new-instance v2, Lsv3;

    invoke-direct {v2, p1, p2, p0}, Lsv3;-><init>(Le6;Lkk6;Lm54;)V

    iput-object v2, p0, Lm54;->s:Lsv3;

    new-instance v2, Lk54;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lk54;-><init>(Lm54;B)V

    new-instance v3, Lkf4;

    invoke-direct {v3, v1, v2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v3, p0, Lm54;->t:Lkf4;

    iget-object v0, v0, Ltq3;->m:Lbr3;

    iget-boolean v0, v0, Lbr3;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Ld00;->d:Llj;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm54;->u:Lmj;

    new-instance p1, Lk54;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lk54;-><init>(Lm54;B)V

    invoke-virtual {v1, p1}, Lsf4;->a(Lnt1;)Lpf4;

    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 0

    iget-object p0, p0, Lm54;->s:Lsv3;

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lm54;->u:Lmj;

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 2

    new-instance v0, Lat2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lat2;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqx5;->e:Lcs1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm54;->h:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Ltq3;

    iget-object p0, p0, Ltq3;->h:Lwz4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
