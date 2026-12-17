.class public final Lwu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lwu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwu5;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lwu5;->d:Lwu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb7;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm1;

    invoke-virtual {v0}, Ltb7;->m()Lwb7;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Ln53;

    const/16 v5, 0x1b

    invoke-direct {v4, p5, p3, v5}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lpm1;->l:Lnv5;

    invoke-virtual {p5}, Lnv5;->f0()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lbq0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lpm1;->k:Lnv5;

    invoke-virtual {p1, p2, v3, p4, v4}, Lnv5;->e0(Lcm;Lwb7;Lhf3;Lmv5;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lwb7;->e(Z)V

    invoke-virtual {p3}, Lwb7;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ltb7;->d(Lt7;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lwb7;->z(Ltb7;I)V

    invoke-virtual {p3}, Lwb7;->j()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lwb7;->e(Z)V

    throw p0
.end method
