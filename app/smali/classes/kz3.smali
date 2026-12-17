.class public abstract Lkz3;
.super Lvw3;
.source "SourceFile"

# interfaces
.implements Ldz3;


# static fields
.field public static final t:Ljava/lang/Object;


# instance fields
.field public final e:Lpx3;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final r:Lt34;

.field public final s:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Lsb6;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lvw3;-><init>()V

    iput-object p1, p0, Lkz3;->e:Lpx3;

    iput-object p2, p0, Lkz3;->f:Ljava/lang/String;

    iput-object p3, p0, Lkz3;->g:Ljava/lang/String;

    iput-object p5, p0, Lkz3;->h:Ljava/lang/Object;

    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Ljz3;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljz3;-><init>(Lkz3;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lkz3;->r:Lt34;

    new-instance p1, Ljz3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljz3;-><init>(Lkz3;B)V

    invoke-static {p4, p1}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lkz3;->s:Luk6;

    return-void
.end method

.method public constructor <init>(Lpx3;Lsb6;)V
    .locals 7

    .line 38
    invoke-virtual {p2}, Lu01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {p2}, Lrx6;->b(Lrb6;)Lck4;

    move-result-object v0

    invoke-virtual {v0}, Lck4;->h()Ljava/lang/String;

    move-result-object v4

    .line 40
    sget-object v6, La50;->b:La50;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lkz3;-><init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Lsb6;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C()Lf50;
    .locals 0

    invoke-virtual {p0}, Lkz3;->K()Lgz3;

    move-result-object p0

    invoke-virtual {p0}, Lgz3;->C()Lf50;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lpx3;
    .locals 0

    iget-object p0, p0, Lkz3;->e:Lpx3;

    return-object p0
.end method

.method public final E()Lf50;
    .locals 0

    invoke-virtual {p0}, Lkz3;->K()Lgz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic F()Lz40;
    .locals 0

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final H()Z
    .locals 1

    iget-object p0, p0, Lkz3;->h:Ljava/lang/Object;

    sget-object v0, La50;->b:La50;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final I()Ljava/lang/reflect/Member;
    .locals 6

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object v0

    invoke-interface {v0}, Lrb6;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lrx6;->a:Lab0;

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object v0

    invoke-static {v0}, Lrx6;->b(Lrb6;)Lck4;

    move-result-object v0

    instance-of v2, v0, Lwv3;

    if-eqz v2, :cond_2

    check-cast v0, Lwv3;

    iget-object v2, v0, Lwv3;->s:Lu35;

    iget-object v0, v0, Lwv3;->r:Ldw3;

    iget v3, v0, Ldw3;->b:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Ldw3;->g:Lbw3;

    iget v3, v0, Lbw3;->b:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget v1, v0, Lbw3;->c:I

    invoke-interface {v2, v1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lbw3;->d:I

    invoke-interface {v2, v0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkz3;->e:Lpx3;

    invoke-virtual {p0, v1, v0}, Lpx3;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    iget-object p0, p0, Lkz3;->r:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final J()Lrb6;
    .locals 0

    iget-object p0, p0, Lkz3;->s:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb6;

    return-object p0
.end method

.method public abstract K()Lgz3;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lyb8;->c(Ljava/lang/Object;)Lkz3;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lkz3;->e:Lpx3;

    iget-object v2, p1, Lkz3;->e:Lpx3;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkz3;->f:Ljava/lang/String;

    iget-object v2, p1, Lkz3;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkz3;->g:Ljava/lang/String;

    iget-object v2, p1, Lkz3;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lkz3;->h:Ljava/lang/Object;

    iget-object p1, p1, Lkz3;->h:Ljava/lang/Object;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkz3;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkz3;->e:Lpx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkz3;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lkz3;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhl6;->a:Lu41;

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object p0

    invoke-static {p0}, Lhl6;->c(Lrb6;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
