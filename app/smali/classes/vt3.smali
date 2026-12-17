.class public Lvt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public b:Z

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:J

.field public s:I

.field public t:Ljava/lang/String;

.field public u:[I

.field public v:I

.field public w:[Ljava/lang/String;

.field public x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le63;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le63;-><init>(B)V

    sput-object v0, Le63;->d0:Le63;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt3;->b:Z

    const/16 v1, 0x400

    new-array v1, v1, [C

    iput-object v1, p0, Lvt3;->c:[C

    iput v0, p0, Lvt3;->d:I

    iput v0, p0, Lvt3;->e:I

    iput v0, p0, Lvt3;->f:I

    iput v0, p0, Lvt3;->g:I

    iput v0, p0, Lvt3;->h:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lvt3;->u:[I

    const/4 v3, 0x1

    iput v3, p0, Lvt3;->v:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lvt3;->w:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lvt3;->x:[I

    const-string v0, "in == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvt3;->a:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public C()I
    .locals 7

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lvt3;->r:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-wide v1, p0, Lvt3;->r:J

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lvt3;->d:I

    iget v4, p0, Lvt3;->s:I

    iget-object v5, p0, Lvt3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lvt3;->d:I

    goto :goto_3

    :cond_3
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_5

    const/16 v5, 0x9

    if-eq v0, v5, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return v2

    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lvt3;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-ne v0, v4, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, Lvt3;->h:I

    iget-object v1, p0, Lvt3;->x:[I

    iget v4, p0, Lvt3;->v:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    iput v0, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lvt3;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D()J
    .locals 8

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget v1, p0, Lvt3;->v:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lvt3;->r:J

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const-string v3, "Expected a long but was "

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lvt3;->d:I

    iget v4, p0, Lvt3;->s:I

    iget-object v5, p0, Lvt3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lvt3;->d:I

    goto :goto_3

    :cond_2
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_4

    const/16 v5, 0x9

    if-eq v0, v5, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lvt3;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-ne v0, v4, :cond_6

    const/16 v0, 0x27

    goto :goto_1

    :cond_6
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lvt3;->h:I

    iget-object v4, p0, Lvt3;->x:[I

    iget v5, p0, Lvt3;->v:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v4, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v5

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    iput v0, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v4, v0

    long-to-double v6, v4

    cmpl-double v0, v6, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-wide v4

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lvt3;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lvt3;->O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lvt3;->h:I

    iget-object v1, p0, Lvt3;->w:[Ljava/lang/String;

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a name but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(Z)I
    .locals 9

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lvt3;->d:I

    invoke-virtual {p0, v2}, Lvt3;->l(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    :cond_2
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lvt3;->c:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Lvt3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvt3;->f:I

    iput v3, p0, Lvt3;->g:I

    goto/16 :goto_6

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_f

    const/16 v7, 0xd

    if-eq v5, v7, :cond_f

    const/16 v7, 0x9

    if-ne v5, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_d

    iput v3, p0, Lvt3;->d:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_5

    iput v0, p0, Lvt3;->d:I

    invoke-virtual {p0, v8}, Lvt3;->l(I)Z

    move-result v0

    iget v1, p0, Lvt3;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lvt3;->d:I

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lvt3;->d()V

    iget v0, p0, Lvt3;->d:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_7

    if-eq v1, v7, :cond_6

    :goto_1
    return v5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvt3;->d:I

    invoke-virtual {p0}, Lvt3;->T()V

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvt3;->d:I

    :goto_2
    iget v0, p0, Lvt3;->d:I

    add-int/2addr v0, v8

    iget v1, p0, Lvt3;->e:I

    if-le v0, v1, :cond_9

    invoke-virtual {p0, v8}, Lvt3;->l(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lvt3;->W(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_9
    :goto_3
    iget v0, p0, Lvt3;->d:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_a

    iget v1, p0, Lvt3;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lvt3;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvt3;->g:I

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lvt3;->d:I

    if-ge v0, v8, :cond_c

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_b

    :goto_5
    iget v0, p0, Lvt3;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lvt3;->d:I

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v1, 0x2

    iget v1, p0, Lvt3;->e:I

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x23

    if-ne v5, v0, :cond_e

    iput v3, p0, Lvt3;->d:I

    invoke-virtual {p0}, Lvt3;->d()V

    invoke-virtual {p0}, Lvt3;->T()V

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    goto/16 :goto_0

    :cond_e
    iput v3, p0, Lvt3;->d:I

    return v5

    :cond_f
    :goto_6
    move v0, v3

    goto/16 :goto_0
.end method

.method public L()V
    .locals 2

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected null but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(C)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget v2, p0, Lvt3;->d:I

    iget v3, p0, Lvt3;->e:I

    :goto_1
    move v4, v3

    move v3, v2

    :goto_2
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lvt3;->c:[C

    if-ge v2, v4, :cond_5

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    if-ne v2, p1, :cond_1

    iput v8, p0, Lvt3;->d:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_0
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_3

    iput v8, p0, Lvt3;->d:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_2

    mul-int/lit8 v8, v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_2
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->R()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lvt3;->d:I

    iget v3, p0, Lvt3;->e:I

    goto :goto_1

    :cond_3
    const/16 v5, 0xa

    if-ne v2, v5, :cond_4

    iget v2, p0, Lvt3;->f:I

    add-int/2addr v2, v6

    iput v2, p0, Lvt3;->f:I

    iput v8, p0, Lvt3;->g:I

    :cond_4
    move v2, v8

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    sub-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_6
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lvt3;->d:I

    invoke-virtual {p0, v6}, Lvt3;->l(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lvt3;->W(Ljava/lang/String;)V

    throw v0
.end method

.method public N()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lvt3;->O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iput-object v2, p0, Lvt3;->t:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lvt3;->r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lvt3;->d:I

    iget v2, p0, Lvt3;->s:I

    iget-object v3, p0, Lvt3;->c:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lvt3;->d:I

    iget v2, p0, Lvt3;->s:I

    add-int/2addr v1, v2

    iput v1, p0, Lvt3;->d:I

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lvt3;->h:I

    iget-object v1, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a string but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final O()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    iget v3, p0, Lvt3;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Lvt3;->e:I

    iget-object v5, p0, Lvt3;->c:[C

    if-ge v3, v4, :cond_2

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lvt3;->d()V

    goto :goto_1

    :cond_2
    array-length v3, v5

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lvt3;->l(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_1    # 0x5b 0x5d
    move v1, v2

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iget v3, p0, Lvt3;->d:I

    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lvt3;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lvt3;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lvt3;->l(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    iget v2, p0, Lvt3;->d:I

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget v2, p0, Lvt3;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lvt3;->d:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method public P()Lwt3;
    .locals 1

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0    # 0x11
    sget-object p0, Lwt3;->END_DOCUMENT:Lwt3;

    return-object p0

    :pswitch_1    # 0xf 0x10
    sget-object p0, Lwt3;->NUMBER:Lwt3;

    return-object p0

    :pswitch_2    # 0xc 0xd 0xe
    sget-object p0, Lwt3;->NAME:Lwt3;

    return-object p0

    :pswitch_3    # 0x8 0x9 0xa 0xb
    sget-object p0, Lwt3;->STRING:Lwt3;

    return-object p0

    :pswitch_4    # 0x7
    sget-object p0, Lwt3;->NULL:Lwt3;

    return-object p0

    :pswitch_5    # 0x5 0x6
    sget-object p0, Lwt3;->BOOLEAN:Lwt3;

    return-object p0

    :pswitch_6    # 0x4
    sget-object p0, Lwt3;->END_ARRAY:Lwt3;

    return-object p0

    :pswitch_7    # 0x3
    sget-object p0, Lwt3;->BEGIN_ARRAY:Lwt3;

    return-object p0

    :pswitch_8    # 0x2
    sget-object p0, Lwt3;->END_OBJECT:Lwt3;

    return-object p0

    :pswitch_9    # 0x1
    sget-object p0, Lwt3;->BEGIN_OBJECT:Lwt3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_2    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final Q(I)V
    .locals 3

    iget v0, p0, Lvt3;->v:I

    iget-object v1, p0, Lvt3;->u:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lvt3;->u:[I

    iget-object v1, p0, Lvt3;->x:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lvt3;->x:[I

    iget-object v1, p0, Lvt3;->w:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lvt3;->w:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lvt3;->u:[I

    iget v1, p0, Lvt3;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvt3;->v:I

    aput p1, v0, v1

    return-void
.end method

.method public final R()C
    .locals 8

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v4}, Lvt3;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lvt3;->W(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget v0, p0, Lvt3;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lvt3;->d:I

    iget-object v5, p0, Lvt3;->c:[C

    aget-char v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_f

    const/16 v1, 0x22

    if-eq v6, v1, :cond_e

    const/16 v1, 0x27

    if-eq v6, v1, :cond_e

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_e

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_e

    const/16 v1, 0x62

    if-eq v6, v1, :cond_d

    const/16 v1, 0x66

    if-eq v6, v1, :cond_c

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_b

    const/16 v4, 0x72

    if-eq v6, v4, :cond_a

    const/16 v4, 0x74

    if-eq v6, v4, :cond_9

    const/16 v4, 0x75

    if-ne v6, v4, :cond_8

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lvt3;->e:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_3

    invoke-virtual {p0, v6}, Lvt3;->l(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lvt3;->W(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget v0, p0, Lvt3;->d:I

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    :goto_2
    if-ge v0, v2, :cond_7

    aget-char v4, v5, v0

    shl-int/lit8 v3, v3, 0x4

    int-to-char v3, v3

    const/16 v7, 0x30

    if-lt v4, v7, :cond_4

    const/16 v7, 0x39

    if-gt v4, v7, :cond_4

    add-int/lit8 v4, v4, -0x30

    :goto_3
    add-int/2addr v4, v3

    int-to-char v3, v4

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-lt v4, v7, :cond_5

    if-gt v4, v1, :cond_5

    add-int/lit8 v4, v4, -0x57

    goto :goto_3

    :cond_5
    const/16 v7, 0x41

    if-lt v4, v7, :cond_6

    const/16 v7, 0x46

    if-gt v4, v7, :cond_6

    add-int/lit8 v4, v4, -0x37

    goto :goto_3

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/String;

    iget p0, p0, Lvt3;->d:I

    invoke-direct {v1, v5, p0, v6}, Ljava/lang/String;-><init>([CII)V

    const-string p0, "\\u"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v0, p0, Lvt3;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lvt3;->d:I

    return v3

    :cond_8
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lvt3;->W(Ljava/lang/String;)V

    throw v2

    :cond_9
    const/16 p0, 0x9    # '\t'

    return p0

    :cond_a
    const/16 p0, 0xd    # '\r'

    return p0

    :cond_b
    return v7

    :cond_c
    const/16 p0, 0xc    # '\f'

    return p0

    :cond_d
    const/16 p0, 0x8    # '\b'

    return p0

    :cond_e
    return v6

    :cond_f
    iget v0, p0, Lvt3;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lvt3;->f:I

    iput v1, p0, Lvt3;->g:I

    return v6
.end method

.method public final S(C)V
    .locals 5

    :goto_0
    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    :goto_1
    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lvt3;->c:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_0

    iput v3, p0, Lvt3;->d:I

    return-void

    :cond_0
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_1

    iput v3, p0, Lvt3;->d:I

    invoke-virtual {p0}, Lvt3;->R()C

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2

    iget v0, p0, Lvt3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvt3;->f:I

    iput v3, p0, Lvt3;->g:I

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    iput v0, p0, Lvt3;->d:I

    invoke-virtual {p0, v2}, Lvt3;->l(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lvt3;->W(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T()V
    .locals 4

    :cond_0
    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lvt3;->l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lvt3;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lvt3;->d:I

    iget-object v3, p0, Lvt3;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lvt3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvt3;->f:I

    iput v1, p0, Lvt3;->g:I

    return-void

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final U()V
    .locals 3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lvt3;->d:I

    add-int/2addr v1, v0

    iget v2, p0, Lvt3;->e:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lvt3;->c:[C

    aget-char v1, v2, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    const/16 v2, 0x20

    if-eq v1, v2, :cond_2

    const/16 v2, 0x23

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_1

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lvt3;->d()V

    :cond_2
    :pswitch_1    # 0x5b 0x5d
    iget v1, p0, Lvt3;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lvt3;->d:I

    return-void

    :cond_3
    iput v1, p0, Lvt3;->d:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvt3;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method public V()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Lvt3;->h:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v2

    :cond_1
    const/16 v3, 0x27

    const/16 v4, 0x22

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0    # 0x5 0x6 0x7 0xb 0xf
    goto :goto_2

    :pswitch_1    # 0x11
    return-void

    :pswitch_2    # 0x10
    iget v2, p0, Lvt3;->d:I

    iget v3, p0, Lvt3;->s:I

    add-int/2addr v2, v3

    iput v2, p0, Lvt3;->d:I

    goto :goto_2

    :pswitch_3    # 0xe
    invoke-virtual {p0}, Lvt3;->U()V

    if-nez v1, :cond_3

    iget-object v2, p0, Lvt3;->w:[Ljava/lang/String;

    iget v3, p0, Lvt3;->v:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_4    # 0xd
    invoke-virtual {p0, v4}, Lvt3;->S(C)V

    if-nez v1, :cond_3

    iget-object v2, p0, Lvt3;->w:[Ljava/lang/String;

    iget v3, p0, Lvt3;->v:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_5    # 0xc
    invoke-virtual {p0, v3}, Lvt3;->S(C)V

    if-nez v1, :cond_3

    iget-object v2, p0, Lvt3;->w:[Ljava/lang/String;

    iget v3, p0, Lvt3;->v:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_6    # 0xa
    invoke-virtual {p0}, Lvt3;->U()V

    goto :goto_2

    :pswitch_7    # 0x9
    invoke-virtual {p0, v4}, Lvt3;->S(C)V

    goto :goto_2

    :pswitch_8    # 0x8
    invoke-virtual {p0, v3}, Lvt3;->S(C)V

    goto :goto_2

    :pswitch_9    # 0x4
    iget v2, p0, Lvt3;->v:I

    sub-int/2addr v2, v6

    iput v2, p0, Lvt3;->v:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :pswitch_a    # 0x3
    invoke-virtual {p0, v6}, Lvt3;->Q(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_b    # 0x2
    if-nez v1, :cond_2

    iget-object v2, p0, Lvt3;->w:[Ljava/lang/String;

    iget v3, p0, Lvt3;->v:I

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    aput-object v4, v2, v3

    :cond_2
    iget v2, p0, Lvt3;->v:I

    sub-int/2addr v2, v6

    iput v2, p0, Lvt3;->v:I

    goto :goto_0

    :pswitch_c    # 0x1
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lvt3;->Q(I)V

    goto :goto_1

    :cond_3
    :goto_2
    iput v0, p0, Lvt3;->h:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    sub-int/2addr p0, v6

    aget v1, v0, p0

    add-int/2addr v1, v6

    aput v1, v0, p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_0    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_0    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Leo4;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()V
    .locals 3

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvt3;->Q(I)V

    iget-object v1, p0, Lvt3;->x:[I

    iget v2, p0, Lvt3;->v:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lvt3;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvt3;->Q(I)V

    const/4 v0, 0x0

    iput v0, p0, Lvt3;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lvt3;->h:I

    iget-object v1, p0, Lvt3;->u:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lvt3;->v:I

    iget-object p0, p0, Lvt3;->a:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lvt3;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lvt3;->W(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()I
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lvt3;->u:[I

    iget v2, v0, Lvt3;->v:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0xa

    const/16 v10, 0x27

    const/4 v11, 0x6

    const/16 v12, 0x5d

    const/16 v13, 0x3b

    const/16 v14, 0x2c

    const/4 v15, 0x3

    const/16 v16, 0x0

    iget-object v6, v0, Lvt3;->c:[C

    const/4 v7, 0x4

    const/4 v9, 0x5

    const/16 v20, 0x7

    const/4 v5, 0x2

    if-ne v4, v3, :cond_0

    aput v5, v1, v2

    goto/16 :goto_1

    :cond_0
    if-ne v4, v5, :cond_3

    invoke-virtual {v0, v3}, Lvt3;->J(Z)I

    move-result v1

    if-eq v1, v14, :cond_f

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iput v7, v0, Lvt3;->h:I

    return v7

    :cond_1
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_2
    invoke-virtual {v0}, Lvt3;->d()V

    goto/16 :goto_1

    :cond_3
    const/16 v5, 0x7d

    if-eq v4, v15, :cond_4

    if-ne v4, v9, :cond_5

    :cond_4
    move/from16 v21, v7

    goto/16 :goto_19

    :cond_5
    if-ne v4, v7, :cond_8

    aput v9, v1, v2

    invoke-virtual {v0, v3}, Lvt3;->J(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_f

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lvt3;->d()V

    iget v1, v0, Lvt3;->d:I

    iget v2, v0, Lvt3;->e:I

    if-lt v1, v2, :cond_6

    invoke-virtual {v0, v3}, Lvt3;->l(I)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_6
    iget v1, v0, Lvt3;->d:I

    aget-char v2, v6, v1

    const/16 v5, 0x3e

    if-ne v2, v5, :cond_f

    add-int/2addr v1, v3

    iput v1, v0, Lvt3;->d:I

    goto/16 :goto_1

    :cond_7
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_8
    if-ne v4, v11, :cond_c

    iget-boolean v1, v0, Lvt3;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v3}, Lvt3;->J(Z)I

    iget v1, v0, Lvt3;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lvt3;->d:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Lvt3;->e:I

    if-le v1, v2, :cond_9

    invoke-virtual {v0, v9}, Lvt3;->l(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget v1, v0, Lvt3;->d:I

    aget-char v2, v6, v1

    const/16 v7, 0x29

    if-ne v2, v7, :cond_b

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v6, v2

    if-ne v2, v12, :cond_b

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v6, v2

    if-ne v2, v5, :cond_b

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v6, v2

    if-ne v2, v10, :cond_b

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v6, v2

    if-eq v2, v8, :cond_a

    goto :goto_0

    :cond_a
    add-int/2addr v1, v9

    iput v1, v0, Lvt3;->d:I

    :cond_b
    :goto_0
    iget-object v1, v0, Lvt3;->u:[I

    iget v2, v0, Lvt3;->v:I

    sub-int/2addr v2, v3

    aput v20, v1, v2

    goto :goto_1

    :cond_c
    move/from16 v1, v20

    if-ne v4, v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvt3;->J(Z)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_d

    const/16 v1, 0x11

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_d
    invoke-virtual {v0}, Lvt3;->d()V

    iget v1, v0, Lvt3;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lvt3;->d:I

    goto :goto_1

    :cond_e
    const/16 v1, 0x8

    if-eq v4, v1, :cond_42

    :cond_f
    :goto_1
    invoke-virtual {v0, v3}, Lvt3;->J(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_41

    if-eq v1, v10, :cond_40

    if-eq v1, v14, :cond_3c

    if-eq v1, v13, :cond_3c

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_3b

    if-eq v1, v12, :cond_3a

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_39

    iget v1, v0, Lvt3;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lvt3;->d:I

    aget-char v1, v6, v1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_15

    const/16 v2, 0x54

    if-ne v1, v2, :cond_10

    goto :goto_5

    :cond_10
    const/16 v2, 0x66

    if-eq v1, v2, :cond_14

    const/16 v2, 0x46

    if-ne v1, v2, :cond_11

    goto :goto_4

    :cond_11
    const/16 v2, 0x6e

    if-eq v1, v2, :cond_13

    const/16 v2, 0x4e

    if-ne v1, v2, :cond_12

    goto :goto_3

    :cond_12
    :goto_2
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    :goto_3
    const-string v1, "null"

    const-string v2, "NULL"

    const/4 v4, 0x7

    goto :goto_6

    :cond_14
    :goto_4
    const-string v1, "false"

    const-string v2, "FALSE"

    move v4, v11

    goto :goto_6

    :cond_15
    :goto_5
    const-string/jumbo v1, "true"

    const-string v2, "TRUE"

    move v4, v9

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v3

    :goto_7
    iget v10, v0, Lvt3;->d:I

    iget v12, v0, Lvt3;->e:I

    if-ge v7, v5, :cond_18

    add-int/2addr v10, v7

    if-lt v10, v12, :cond_16

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10}, Lvt3;->l(I)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_2

    :cond_16
    iget v10, v0, Lvt3;->d:I

    add-int/2addr v10, v7

    aget-char v10, v6, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v10, v12, :cond_17

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v10, v12, :cond_17

    goto :goto_2

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_18
    add-int/2addr v10, v5

    if-lt v10, v12, :cond_19

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v1}, Lvt3;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    iget v1, v0, Lvt3;->d:I

    add-int/2addr v1, v5

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lvt3;->q(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_2

    :cond_1a
    iget v1, v0, Lvt3;->d:I

    add-int/2addr v1, v5

    iput v1, v0, Lvt3;->d:I

    iput v4, v0, Lvt3;->h:I

    move v1, v4

    :goto_8
    if-eqz v1, :cond_1b

    return v1

    :cond_1b
    iget v1, v0, Lvt3;->d:I

    iget v2, v0, Lvt3;->e:I

    move v10, v2

    move v13, v3

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    :goto_9
    add-int v14, v1, v2

    if-ne v14, v10, :cond_1f

    array-length v1, v6

    if-ne v2, v1, :cond_1d

    :cond_1c
    :goto_a
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_1d
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Lvt3;->l(I)Z

    move-result v1

    if-nez v1, :cond_1e

    move-wide/from16 v24, v4

    :goto_b
    const/4 v8, 0x2

    goto/16 :goto_11

    :cond_1e
    iget v1, v0, Lvt3;->d:I

    iget v10, v0, Lvt3;->e:I

    :cond_1f
    add-int v14, v1, v2

    aget-char v14, v6, v14

    const/16 v8, 0x2b

    if-eq v14, v8, :cond_36

    const/16 v8, 0x45

    if-eq v14, v8, :cond_34

    const/16 v8, 0x65

    if-eq v14, v8, :cond_34

    const/16 v8, 0x2d

    if-eq v14, v8, :cond_32

    const/16 v8, 0x2e

    if-eq v14, v8, :cond_31

    const/16 v8, 0x30

    if-lt v14, v8, :cond_20

    const/16 v8, 0x39

    if-le v14, v8, :cond_21

    :cond_20
    move-wide/from16 v24, v4

    goto :goto_10

    :cond_21
    if-eq v12, v3, :cond_2a

    if-nez v12, :cond_22

    goto :goto_f

    :cond_22
    const/4 v8, 0x2

    if-ne v12, v8, :cond_26

    cmp-long v8, v4, v17

    if-nez v8, :cond_23

    goto :goto_a

    :cond_23
    const-wide/16 v22, 0xa

    mul-long v22, v22, v4

    add-int/lit8 v14, v14, -0x30

    move-wide/from16 v24, v4

    int-to-long v3, v14

    sub-long v22, v22, v3

    const-wide v3, -0xcccccccccccccccL

    cmp-long v3, v24, v3

    if-gtz v3, :cond_25

    if-nez v3, :cond_24

    cmp-long v3, v22, v24

    if-gez v3, :cond_24

    goto :goto_c

    :cond_24
    const/4 v3, 0x0

    goto :goto_d

    :cond_25
    :goto_c
    const/4 v3, 0x1

    :goto_d
    and-int/2addr v13, v3

    move-wide/from16 v4, v22

    goto/16 :goto_16

    :cond_26
    move-wide/from16 v24, v4

    if-ne v12, v15, :cond_27

    move-wide/from16 v4, v24

    const/4 v12, 0x4

    goto/16 :goto_16

    :cond_27
    if-eq v12, v9, :cond_29

    if-ne v12, v11, :cond_28

    goto :goto_e

    :cond_28
    move-wide/from16 v4, v24

    goto/16 :goto_16

    :cond_29
    :goto_e
    move-wide/from16 v4, v24

    const/4 v12, 0x7

    goto/16 :goto_16

    :cond_2a
    :goto_f
    add-int/lit8 v14, v14, -0x30

    neg-int v3, v14

    int-to-long v4, v3

    const/4 v12, 0x2

    goto/16 :goto_16

    :goto_10
    invoke-virtual {v0, v14}, Lvt3;->q(C)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_b

    :goto_11
    if-ne v12, v8, :cond_2f

    if-eqz v13, :cond_2b

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v24, v3

    if-nez v1, :cond_2c

    if-eqz v7, :cond_2b

    goto :goto_12

    :cond_2b
    const/4 v8, 0x2

    goto :goto_14

    :cond_2c
    :goto_12
    cmp-long v1, v24, v17

    if-nez v1, :cond_2d

    if-nez v7, :cond_2b

    :cond_2d
    move-wide/from16 v4, v24

    if-eqz v7, :cond_2e

    goto :goto_13

    :cond_2e
    neg-long v4, v4

    :goto_13
    iput-wide v4, v0, Lvt3;->r:J

    iget v1, v0, Lvt3;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lvt3;->d:I

    const/16 v9, 0xf

    iput v9, v0, Lvt3;->h:I

    goto :goto_17

    :cond_2f
    :goto_14
    if-eq v12, v8, :cond_30

    const/4 v1, 0x4

    if-eq v12, v1, :cond_30

    const/4 v1, 0x7

    if-ne v12, v1, :cond_1c

    :cond_30
    iput v2, v0, Lvt3;->s:I

    const/16 v9, 0x10

    iput v9, v0, Lvt3;->h:I

    goto :goto_17

    :cond_31
    const/4 v3, 0x2

    if-ne v12, v3, :cond_1c

    move v12, v15

    goto :goto_16

    :cond_32
    const/4 v3, 0x2

    if-nez v12, :cond_33

    const/4 v7, 0x1

    const/4 v12, 0x1

    goto :goto_16

    :cond_33
    if-ne v12, v9, :cond_1c

    :goto_15
    move v12, v11

    goto :goto_16

    :cond_34
    const/4 v3, 0x2

    if-eq v12, v3, :cond_35

    const/4 v3, 0x4

    if-ne v12, v3, :cond_1c

    :cond_35
    move v12, v9

    goto :goto_16

    :cond_36
    if-ne v12, v9, :cond_1c

    goto :goto_15

    :goto_16
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    const/16 v8, 0xa

    goto/16 :goto_9

    :goto_17
    if-eqz v9, :cond_37

    return v9

    :cond_37
    iget v1, v0, Lvt3;->d:I

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lvt3;->q(C)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lvt3;->d()V

    const/16 v1, 0xa

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_38
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_39
    move v8, v3

    iput v8, v0, Lvt3;->h:I

    return v8

    :cond_3a
    move v8, v3

    if-ne v4, v8, :cond_3d

    const/4 v1, 0x4

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_3b
    iput v15, v0, Lvt3;->h:I

    return v15

    :cond_3c
    move v8, v3

    :cond_3d
    if-eq v4, v8, :cond_3f

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3e

    goto :goto_18

    :cond_3e
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_3f
    :goto_18
    invoke-virtual {v0}, Lvt3;->d()V

    iget v1, v0, Lvt3;->d:I

    sub-int/2addr v1, v8

    iput v1, v0, Lvt3;->d:I

    const/4 v1, 0x7

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_40
    invoke-virtual {v0}, Lvt3;->d()V

    const/16 v1, 0x8

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_41
    const/16 v1, 0x9

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_42
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_19
    aput v21, v1, v2

    if-ne v4, v9, :cond_45

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lvt3;->J(Z)I

    move-result v1

    if-eq v1, v14, :cond_45

    if-eq v1, v13, :cond_44

    if-ne v1, v5, :cond_43

    const/4 v8, 0x2

    iput v8, v0, Lvt3;->h:I

    return v8

    :cond_43
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_44
    invoke-virtual {v0}, Lvt3;->d()V

    :cond_45
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lvt3;->J(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4a

    if-eq v1, v10, :cond_49

    const-string v2, "Expected name"

    if-eq v1, v5, :cond_47

    invoke-virtual {v0}, Lvt3;->d()V

    iget v3, v0, Lvt3;->d:I

    sub-int/2addr v3, v8

    iput v3, v0, Lvt3;->d:I

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lvt3;->q(C)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v1, 0xe

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_46
    invoke-virtual {v0, v2}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_47
    if-eq v4, v9, :cond_48

    const/4 v8, 0x2

    iput v8, v0, Lvt3;->h:I

    return v8

    :cond_48
    invoke-virtual {v0, v2}, Lvt3;->W(Ljava/lang/String;)V

    throw v16

    :cond_49
    invoke-virtual {v0}, Lvt3;->d()V

    const/16 v1, 0xc

    iput v1, v0, Lvt3;->h:I

    return v1

    :cond_4a
    const/16 v1, 0xd

    iput v1, v0, Lvt3;->h:I

    return v1
.end method

.method public i()V
    .locals 3

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvt3;->v:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lvt3;->v:I

    iget-object v1, p0, Lvt3;->x:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lvt3;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 5

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvt3;->v:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lvt3;->v:I

    iget-object v3, p0, Lvt3;->w:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lvt3;->x:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lvt3;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(I)Z
    .locals 7

    iget v0, p0, Lvt3;->g:I

    iget v1, p0, Lvt3;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lvt3;->g:I

    iget v0, p0, Lvt3;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lvt3;->c:[C

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lvt3;->e:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v2, p0, Lvt3;->e:I

    :goto_0
    iput v2, p0, Lvt3;->d:I

    :cond_1
    iget v0, p0, Lvt3;->e:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lvt3;->a:Ljava/io/Reader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lvt3;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lvt3;->e:I

    iget v0, p0, Lvt3;->f:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lvt3;->g:I

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_2

    iget v5, p0, Lvt3;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lvt3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvt3;->g:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v1, p1, :cond_1

    return v4

    :cond_3
    return v2
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt3;->n(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(Z)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lvt3;->v:I

    if-ge v1, v2, :cond_4

    iget-object v3, p0, Lvt3;->u:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvt3;->w:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lvt3;->x:[I

    aget v3, v3, v1

    if-eqz p1, :cond_2

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvt3;->n(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .locals 1

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x11

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lvt3;->d()V

    :cond_1
    :pswitch_1    # 0x5b 0x5d
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final v()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lvt3;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lvt3;->d:I

    iget v2, p0, Lvt3;->g:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const-string v2, " column "

    const-string v3, " path "

    const-string v4, " at line "

    invoke-static {v0, v1, v4, v2, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lvt3;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Z
    .locals 4

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v3

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a boolean but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return v2
.end method

.method public y()D
    .locals 6

    iget v0, p0, Lvt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvt3;->e()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->x:[I

    iget v1, p0, Lvt3;->v:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lvt3;->r:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lvt3;->d:I

    iget v4, p0, Lvt3;->s:I

    iget-object v5, p0, Lvt3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    iget v0, p0, Lvt3;->d:I

    iget v1, p0, Lvt3;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lvt3;->d:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lvt3;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a double but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt3;->P()Lwt3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lvt3;->M(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvt3;->t:Ljava/lang/String;

    :goto_2
    iput v3, p0, Lvt3;->h:I

    iget-object v0, p0, Lvt3;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-boolean v3, p0, Lvt3;->b:Z

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Leo4;

    invoke-virtual {p0}, Lvt3;->v()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, Lvt3;->t:Ljava/lang/String;

    iput v2, p0, Lvt3;->h:I

    iget-object v2, p0, Lvt3;->x:[I

    iget p0, p0, Lvt3;->v:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    return-wide v0
.end method
