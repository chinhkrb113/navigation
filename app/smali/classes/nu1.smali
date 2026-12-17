.class public final Lnu1;
.super Lt;
.source "SourceFile"


# static fields
.field public static final u:Lab0;

.field public static final v:Lab0;


# instance fields
.field public final e:Lsf4;

.field public final f:Lpx5;

.field public final g:Lqu1;

.field public final h:I

.field public final r:Lmu1;

.field public final s:Lsu1;

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lab0;

    sget-object v1, Lug7;->j:Lcs1;

    const-string v2, "Function"

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lab0;-><init>(Lcs1;Lt35;)V

    sput-object v0, Lnu1;->u:Lab0;

    new-instance v0, Lab0;

    sget-object v1, Lug7;->h:Lcs1;

    const-string v2, "KFunction"

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lab0;-><init>(Lcs1;Lt35;)V

    sput-object v0, Lnu1;->v:Lab0;

    return-void
.end method

.method public constructor <init>(Lsf4;Lb00;Lqu1;I)V
    .locals 3

    invoke-virtual {p3, p4}, Lqu1;->c(I)Lt35;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lt;-><init>(Lsf4;Lt35;)V

    iput-object p1, p0, Lnu1;->e:Lsf4;

    iput-object p2, p0, Lnu1;->f:Lpx5;

    iput-object p3, p0, Lnu1;->g:Lqu1;

    iput p4, p0, Lnu1;->h:I

    new-instance p2, Lmu1;

    invoke-direct {p2, p0}, Lmu1;-><init>(Lnu1;)V

    iput-object p2, p0, Lnu1;->r:Lmu1;

    new-instance p2, Lsu1;

    invoke-direct {p2, p1, p0}, Lgs2;-><init>(Lsf4;Lt;)V

    iput-object p2, p0, Lnu1;->s:Lsu1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lon3;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, Lmn3;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Lnn3;

    iget-boolean v0, p4, Lnn3;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lnn3;->nextInt()I

    move-result p4

    sget-object v0, Lwc8;->IN_VARIANCE:Lwc8;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lnu1;->e:Lsf4;

    invoke-static {p0, v0, p4, v1, v2}, La48;->x0(Lt;Lwc8;Lt35;ILsf4;)La48;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lz98;->a:Lz98;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lwc8;->OUT_VARIANCE:Lwc8;

    const-string p3, "R"

    invoke-static {p3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object v0, p0, Lnu1;->e:Lsf4;

    invoke-static {p0, p2, p3, p4, v0}, La48;->x0(Lt;Lwc8;Lt35;ILsf4;)La48;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnu1;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lh51;
    .locals 0

    sget-object p0, Li51;->e:Lh51;

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    sget-object p0, Ld00;->d:Llj;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    sget-object p0, Ldb0;->INTERFACE:Ldb0;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    iget-object p0, p0, Lnu1;->f:Lpx5;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnu1;->t:Ljava/util/List;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lzd7;
    .locals 0

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lnu1;->r:Lmu1;

    return-object p0
.end method

.method public final t()Lfz4;
    .locals 0

    sget-object p0, Lfz4;->ABSTRACT:Lfz4;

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

.method public final v0(Lu14;)Llu4;
    .locals 0

    iget-object p0, p0, Lnu1;->s:Lsu1;

    return-object p0
.end method

.method public final w0()Lna0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
