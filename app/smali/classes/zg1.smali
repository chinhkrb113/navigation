.class public final Lzg1;
.super Lta0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lt35;)V
    .locals 15

    sget-object v0, Lqh1;->a:Lqh1;

    sget-object v2, Lqh1;->b:Lhh1;

    sget-object v4, Lfz4;->OPEN:Lfz4;

    sget-object v5, Ldb0;->CLASS:Ldb0;

    sget-object v7, Lsf4;->e:Ljf4;

    sget-object v6, Lye1;->a:Lye1;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lta0;-><init>(Lt01;Lt35;Lfz4;Ldb0;Ljava/util/Collection;Lsf4;)V

    sget-object v11, Ld00;->d:Llj;

    new-instance v8, Lna0;

    const/4 v10, 0x0

    sget-object v13, Ly40;->DECLARATION:Ly40;

    const/4 v12, 0x1

    sget-object v14, Lzd7;->o:Lnb6;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lna0;-><init>(Ltz4;Las0;Lmj;ZLy40;Lzd7;)V

    move-object v0, v8

    sget-object v2, Li51;->d:Lh51;

    invoke-virtual {v0, v6, v2}, Lna0;->G0(Ljava/util/List;Lh51;)V

    sget-object v2, Lmh1;->SCOPE_FOR_ERROR_CLASS:Lmh1;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v3

    iget-object v3, v3, Lt35;->a:Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object v10

    new-instance v8, Lnh1;

    sget-object v11, Lph1;->ERROR_CLASS:Lph1;

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v11, v2}, Lqh1;->c(Lph1;[Ljava/lang/String;)Loh1;

    move-result-object v9

    new-array v14, v4, [Ljava/lang/String;

    const/4 v13, 0x0

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, Lnh1;-><init>(Lg38;Llh1;Lph1;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v8, v0, Lwu1;->g:Lo14;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v10, v2, v0}, Lta0;->E0(Llu4;Ljava/util/Set;Lna0;)V

    return-void
.end method


# virtual methods
.method public final D0(Ln48;)Ltz4;
    .locals 0

    return-object p0
.end method

.method public final d(Ln48;)Lv01;
    .locals 0

    return-object p0
.end method

.method public final o0(Lj48;Lu14;)Llu4;
    .locals 0

    sget-object p2, Lmh1;->SCOPE_FOR_ERROR_CLASS:Lmh1;

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    iget-object p0, p0, Lt35;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqh1;->a:Lqh1;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
