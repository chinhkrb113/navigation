.class public abstract Lgs2;
.super Lmu4;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ldz3;


# instance fields
.field public final b:Lt;

.field public final c:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lgs2;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "allDescriptors"

    const-string v4, "getAllDescriptors()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgs2;->d:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lsf4;Lt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgs2;->b:Lt;

    new-instance p2, Ld2;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lgs2;->c:Lpf4;

    return-void
.end method


# virtual methods
.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lgs2;->d:[Ldz3;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lgs2;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Lgc7;

    invoke-direct {p2}, Lgc7;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsa7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsa7;

    invoke-virtual {v1}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lgc7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p2, Lo41;->n:Lo41;

    iget p2, p2, Lo41;->b:I

    invoke-virtual {p1, p2}, Lo41;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    sget-object p1, Lgs2;->d:[Ldz3;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Lgs2;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lgs2;->d:[Ldz3;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lgs2;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Lgc7;

    invoke-direct {p2}, Lgc7;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrb6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrb6;

    invoke-interface {v1}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lgc7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public h()Ljava/util/List;
    .locals 12

    sget-object v0, Lqc0;->e:Lt35;

    sget-object v1, Ly40;->DECLARATION:Ly40;

    sget-object v2, Lzd7;->o:Lnb6;

    iget-object p0, p0, Lgs2;->b:Lt;

    invoke-static {p0, v0, v1, v2}, Lsa7;->E0(Lt01;Lt35;Ly40;Lzd7;)Lsa7;

    move-result-object v3

    invoke-virtual {p0}, Lt;->s0()Lv34;

    move-result-object v5

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->e()Lva7;

    move-result-object v9

    sget-object v10, Lfz4;->OPEN:Lfz4;

    sget-object v11, Li51;->c:Lh51;

    const/4 v4, 0x0

    sget-object v6, Lye1;->a:Lye1;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lsa7;->G0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)Lsa7;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
