.class public final Lmy3;
.super Lpx3;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lvk6;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy3;->b:Ljava/lang/Class;

    new-instance p1, Lhy3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhy3;-><init>(Lmy3;B)V

    new-instance v0, Lvk6;

    invoke-direct {v0, p1}, Lvk6;-><init>(Lnt1;)V

    iput-object v0, p0, Lmy3;->c:Lvk6;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Class;
    .locals 3

    iget-object v0, p0, Lmy3;->c:Lvk6;

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    iget-object v0, v0, Lky3;->e:Lvk6;

    sget-object v1, Lky3;->g:[Ldz3;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final C(Lt35;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lmy3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    iget-object p0, p0, Lky3;->d:Luk6;

    sget-object v0, Lky3;->g:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    sget-object v0, Lz85;->FROM_REFLECTION:Lz85;

    invoke-interface {p0, p1, v0}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmy3;

    if-eqz v0, :cond_0

    check-cast p1, Lmy3;

    iget-object p1, p1, Lmy3;->b:Ljava/lang/Class;

    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final q()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    invoke-static {p0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object p0

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lt35;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lmy3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    iget-object p0, p0, Lky3;->d:Luk6;

    sget-object v0, Lky3;->g:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    sget-object v0, Lz85;->FROM_REFLECTION:Lz85;

    invoke-interface {p0, p1, v0}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Lrb6;
    .locals 8

    iget-object v0, p0, Lmy3;->c:Lvk6;

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    iget-object v0, v0, Lky3;->f:Lvk6;

    sget-object v1, Lky3;->g:[Ldz3;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq18;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lq18;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lpv3;

    iget-object v1, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v1, Ldd6;

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lov3;

    sget-object v0, Ljw3;->n:Ldq2;

    invoke-static {v1, v0, p1}, Lcp3;->w(Lbq2;Ldq2;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lhd6;

    if-eqz v3, :cond_0

    new-instance v5, Lvo7;

    iget-object p1, v1, Ldd6;->g:Lxd6;

    invoke-direct {v5, p1}, Lvo7;-><init>(Lxd6;)V

    sget-object v7, Lly3;->h:Lly3;

    iget-object v2, p0, Lmy3;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lyb8;->f(Ljava/lang/Class;Lbq2;Lu35;Lvo7;Lgv;Lbu1;)Lw40;

    move-result-object p0

    check-cast p0, Lrb6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
