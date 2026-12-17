.class public final Ln53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa0;
.implements Lgl7;
.implements Lin5;
.implements Lhf6;
.implements Lu35;
.implements Lmg5;
.implements Lg70;
.implements Lmv5;
.implements Lqb0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 10

    iput-byte p1, p0, Ln53;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0    # 0x19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v0, v0, [La34;

    invoke-direct {p1, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0x16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    :sswitch_2    # 0x13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfg8;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfg8;-><init>(B)V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    new-instance p1, Lfg8;

    invoke-direct {p1, v0}, Lfg8;-><init>(B)V

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    :sswitch_3    # 0xb
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lyn4;->i:Lo28;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, Lci;

    iget-object p1, v2, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lhi;

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;JJZ)V

    iput-object v1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    :sswitch_4    # 0x5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    :sswitch_5    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    :sswitch_6    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0xb -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(La34;Lwt4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ln53;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    .line 133
    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    .line 134
    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ln53;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Ln53;->c:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laz5;Lgd0;Luy5;)V
    .locals 0

    const/16 p3, 0x1d

    iput-byte p3, p0, Ln53;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln53;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ln53;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 131
    iput-byte p3, p0, Ln53;->a:B

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln53;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 128
    iput-byte p4, p0, Ln53;->a:B

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln53;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Ln53;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    .line 158
    new-instance p1, Lsf4;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lsf4;-><init>(Ljava/lang/String;)V

    .line 159
    new-instance v0, Lc54;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr64;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ln53;->a:B

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    .line 161
    sget-object p1, Lyg5;->a:Lj25;

    .line 162
    new-instance p1, Lj25;

    invoke-direct {p1}, Lj25;-><init>()V

    .line 163
    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsq;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Ln53;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    .line 138
    new-instance p1, Lzn;

    const/4 v0, 0x0

    .line 139
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140
    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu94;Lxh8;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Ln53;->a:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    .line 143
    sget-object p1, Lsv0;->b:Lsv0;

    .line 144
    new-instance v0, Lqk7;

    sget-object v1, Lvd4;->d:Lys1;

    invoke-direct {v0, p2, v1, p1}, Lqk7;-><init>(Lxh8;Lwh8;Luv0;)V

    .line 145
    const-class p1, Lvd4;

    .line 146
    sget-object p2, Lwk6;->a:Lbl6;

    invoke-virtual {p2, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    .line 147
    invoke-interface {p1}, Lww3;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 148
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 149
    invoke-virtual {v0, p1, p2}, Lqk7;->x(Lww3;Ljava/lang/String;)Lth8;

    move-result-object p1

    .line 150
    check-cast p1, Lvd4;

    .line 151
    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    return-void

    .line 152
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 153
    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final C0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le73;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le73;

    iget v1, v0, Le73;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le73;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le73;

    invoke-direct {v0, p1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p1, v0, Le73;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Le73;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Le73;->e:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p1, :cond_4

    return-object p0

    :catch_0
    :cond_4
    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static t0(La34;)V
    .locals 10

    iget v0, p0, La34;->Z:I

    if-lez v0, :cond_b

    iget-object v0, p0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lw24;->Idle:Lw24;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, La34;->p()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, La34;->q()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, La34;->a0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, La34;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->f:Lnz4;

    iget v1, v0, Lnz4;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lnz4;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lct2;

    if-eqz v6, :cond_2

    check-cast v4, Lct2;

    invoke-static {v4, v3}, Lls4;->N(La31;I)Li95;

    move-result-object v6

    invoke-interface {v4, v6}, Lct2;->e0(Li95;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lnz4;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Lb31;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lnz4;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lh35;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lnz4;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, La34;->Y:Z

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, La34;

    invoke-static {v1}, Ln53;->t0(La34;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static w0(Lu94;)Ln53;
    .locals 2

    new-instance v0, Ln53;

    move-object v1, p0

    check-cast v1, Lyh8;

    invoke-interface {v1}, Lyh8;->e()Lxh8;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ln53;-><init>(Lu94;Lxh8;)V

    return-object v0
.end method

.method public static varargs y0([Ljava/lang/String;)Ln53;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Ly00;

    new-instance v1, Lcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lju3;->a:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lcz;->v(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lcz;->H(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lcz;->J(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lcz;->H(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lcz;->v(I)V

    invoke-virtual {v1}, Lcz;->readByte()B

    iget-wide v4, v1, Lcz;->b:J

    invoke-virtual {v1, v4, v5}, Lcz;->f(J)Ly00;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Ln53;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lwn5;->K0([Ly00;)Lrv5;

    move-result-object v0

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public A(Lx21;)Lva7;
    .locals 0

    iget-object p0, p1, Lx21;->b:Lva7;

    return-object p0
.end method

.method public A0(Lfu5;Ljava/util/List;Ljava/lang/Double;Low6;JJZZ)Ljt4;
    .locals 3

    iget-object v0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p5

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iput-object p5, p0, Ln53;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    const/4 p0, 0x0

    if-eqz p9, :cond_5

    if-nez p10, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p5

    const-wide p9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p5, p5, p9

    if-gtz p5, :cond_5

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    const-wide/16 p9, 0x0

    cmpg-double p5, p5, p9

    if-ltz p5, :cond_5

    invoke-static {p1, p4}, Lon4;->S(Lfu5;Low6;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljt4;

    iget-object p5, p4, Ljt4;->a:Lmr6;

    iget-wide v1, p5, Lmr6;->d:J

    cmp-long p6, v1, p7

    if-lez p6, :cond_3

    iget-object p5, p5, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v0, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    iget-wide p4, p4, Ljt4;->b:D

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr p4, v1

    cmpg-double p6, p9, p4

    if-gtz p6, :cond_3

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpg-double p4, p4, v1

    if-gtz p4, :cond_3

    move-object p0, p2

    :cond_4
    check-cast p0, Ljt4;

    :cond_5
    :goto_1
    return-object p0
.end method

.method public B(Ls14;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ld0a;->r(Lxa7;)Lx21;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public B0(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ld73;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld73;

    iget v1, v0, Ld73;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld73;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld73;

    invoke-direct {v0, p0, p1}, Ld73;-><init>(Ln53;Llt0;)V

    :goto_0
    iget-object p1, v0, Ld73;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ld73;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lul;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v5, v0, Ld73;->f:I

    invoke-static {p1, v0}, Ln53;->C0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lhm4;

    iput v4, v0, Ld73;->f:I

    invoke-static {p0, v0}, Ln53;->C0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object p1
.end method

.method public C(Lxa7;)V
    .locals 0

    invoke-static {p1}, Ld0a;->c0(Lxa7;)V

    return-void
.end method

.method public D(Lxa7;)Lpb0;
    .locals 0

    invoke-static {p0, p1}, Ld0a;->F0(Lqb0;Lxa7;)Lpb0;

    move-result-object p0

    return-object p0
.end method

.method public D0(Ln53;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v1, p1, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    iget-object p1, p1, Ln53;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public E(Lxa7;Z)Lva7;
    .locals 0

    invoke-static {p1, p2}, Ld0a;->O0(Lxa7;Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public E0(I)Lq18;
    .locals 7

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    iget-object v3, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v3, Lld6;

    iget-object v3, v3, Lld6;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkd6;

    iget-object v3, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v3, Lmd6;

    iget v4, p1, Lkd6;->d:I

    iget-object v3, v3, Lmd6;->b:Lk84;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lkd6;->e:Ljd6;

    sget-object v5, Lv35;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_1
    iget p1, p1, Lkd6;->c:I

    goto :goto_0

    :cond_3
    new-instance p0, Lq18;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public F(Le48;)Lu48;
    .locals 0

    invoke-static {p1}, Ld0a;->K(Le48;)Lu48;

    move-result-object p0

    return-object p0
.end method

.method public F0(FLw31;Lbv0;)V
    .locals 6

    const/high16 v0, 0x3f800000

    invoke-interface {p2, v0}, Lw31;->h0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Li58;->A()Lsc7;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v3, Lci;

    iget-object v3, v3, Lci;->b:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v4, Lgg7;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v4, Lci;

    iget-boolean v5, v4, Lci;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lmt4;->w(Lci;FFI)Lci;

    move-result-object p1

    iput-object p1, p0, Ln53;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Lci;

    sget-object v4, Lyn4;->i:Lo28;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;I)V

    iput-object v3, p0, Ln53;->c:Ljava/lang/Object;

    :goto_2
    new-instance p1, Li9;

    const/16 v3, 0xe

    invoke-direct {p1, p0, v0, v3}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Ln53;->b:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public G(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lmv5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmv5;->G(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lwb7;

    iget v1, p0, Lwb7;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lwb7;->b:[I

    invoke-virtual {p0, v2, v1}, Lwb7;->D([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lmv6;->r(Lwb7;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public H(Lab0;)Loa0;
    .locals 2

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Ly51;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    sget-object v1, Lov3;->g:Lov3;

    invoke-static {v0, p1, v1}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lrk6;->a:Ljava/lang/Class;

    invoke-static {v1}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lab0;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ly51;->f(Lrk6;)Loa0;

    move-result-object p0

    return-object p0
.end method

.method public I(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lr64;

    invoke-virtual {p0, p1}, Lr64;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lr64;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public J(Lxa7;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object p0

    invoke-static {p0}, Ld0a;->U(Lh38;)Z

    move-result p0

    return p0
.end method

.method public K(Ls14;)Lbb8;
    .locals 0

    invoke-static {p1}, Ld0a;->h0(Ls14;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public L(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ln53;->E0(I)Lq18;

    move-result-object p0

    iget-object p0, p0, Lq18;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public M(Le48;)Lbb8;
    .locals 0

    invoke-static {p1}, Ld0a;->I(Le48;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public N(Lh38;)I
    .locals 0

    invoke-static {p1}, Ld0a;->q0(Lh38;)I

    move-result p0

    return p0
.end method

.method public O(Lz38;Lh38;)Z
    .locals 0

    invoke-static {p1, p2}, Ld0a;->L(Lz38;Lh38;)Z

    move-result p0

    return p0
.end method

.method public P(Ls14;)Lva7;
    .locals 0

    invoke-static {p1}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ld0a;->J0(Lwm1;)Lva7;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public Q(Lxa7;)Lg38;
    .locals 0

    invoke-static {p1}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object p0

    return-object p0
.end method

.method public R(Lxa7;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Ld0a;->q(Lqb0;Lxa7;)Ly70;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public S(Lxa7;)Ly70;
    .locals 0

    invoke-static {p0, p1}, Ld0a;->q(Lqb0;Lxa7;)Ly70;

    move-result-object p0

    return-object p0
.end method

.method public T(Lxa7;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ln53;->e0(Ls14;)Lg38;

    move-result-object p0

    invoke-static {p0}, Ld0a;->X(Lh38;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ld0a;->Y(Ls14;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public U(Ljava/util/ArrayList;)Lbb8;
    .locals 0

    invoke-static {p1}, Lv0a;->J(Ljava/util/ArrayList;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public V(Ls14;)Lyg7;
    .locals 0

    invoke-static {p1}, Ld0a;->u(Ls14;)Lyg7;

    move-result-object p0

    return-object p0
.end method

.method public W(Lh38;I)Lz38;
    .locals 0

    invoke-static {p1, p2}, Ld0a;->F(Lh38;I)Lz38;

    move-result-object p0

    return-object p0
.end method

.method public X(Lh38;Lh38;)Z
    .locals 3

    instance-of v0, p1, Lg38;

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Lg38;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Ld0a;->n(Lh38;Lh38;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Lg38;

    check-cast p2, Lg38;

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lp14;

    invoke-interface {p0, p1, p2}, Lp14;->d(Lg38;Lg38;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg38;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg38;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return v1
.end method

.method public Y(Lxa7;Lxa7;)Z
    .locals 0

    invoke-static {p1, p2}, Ld0a;->M(Lxa7;Lxa7;)Z

    move-result p0

    return p0
.end method

.method public Z(Ls14;)Z
    .locals 0

    instance-of p0, p1, Laa5;

    return p0
.end method

.method public a(Lxa7;Lr70;)Lva7;
    .locals 0

    invoke-static {p1, p2}, Ld0a;->w(Lxa7;Lr70;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public a0(Lxa7;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->W(Lxa7;)Z

    move-result p0

    return p0
.end method

.method public b(Ls14;)I
    .locals 0

    invoke-static {p1}, Ld0a;->o(Ls14;)I

    move-result p0

    return p0
.end method

.method public b0(Lxa7;I)Le48;
    .locals 0

    if-ltz p2, :cond_0

    invoke-static {p1}, Ld0a;->o(Ls14;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Ld0a;->D(Ls14;I)Le48;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ly70;)Z
    .locals 0

    instance-of p0, p1, Ls70;

    return p0
.end method

.method public c0(Le48;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->b0(Le48;)Z

    move-result p0

    return p0
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lzn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lsq;

    invoke-virtual {p0}, Lsq;->f()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lz28;)I
    .locals 1

    instance-of p0, p1, Lxa7;

    if-eqz p0, :cond_0

    check-cast p1, Ls14;

    invoke-static {p1}, Ld0a;->o(Ls14;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lgm;

    if-eqz p0, :cond_1

    check-cast p1, Lgm;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown type argument list type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    const-string v0, ", "

    invoke-static {p0, v0, p1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public d0(Ls14;)Lwm1;
    .locals 0

    invoke-static {p1}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object p0

    return-object p0
.end method

.method public e(I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1}, Ln53;->E0(I)Lq18;

    move-result-object p0

    iget-object p1, p0, Lq18;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lq18;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e0(Ls14;)Lg38;
    .locals 1

    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ln53;->s(Ls14;)Lva7;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object p0

    return-object p0
.end method

.method public f(Lxa7;)Lz28;
    .locals 0

    invoke-static {p1}, Ld0a;->p(Lxa7;)Lz28;

    move-result-object p0

    return-object p0
.end method

.method public f0(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->U(Lh38;)Z

    move-result p0

    return p0
.end method

.method public g(Ls14;)V
    .locals 0

    invoke-static {p1}, Ld0a;->s(Ls14;)Lwm1;

    return-void
.end method

.method public g0(I)V
    .locals 2

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lin5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lin5;->g0(I)V

    :cond_0
    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lye4;

    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object p0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    const/16 v1, 0x24

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lhe4;->j(Lorg/maplibre/android/camera/CameraPosition;Z)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lcn3;

    iget-object v0, v0, Lcn3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lpo4;

    invoke-virtual {p0}, Lpo4;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljw4;

    check-cast p0, Lic8;

    invoke-direct {v1, v0, p0}, Ljw4;-><init>(Landroid/content/Context;Lic8;)V

    return-object v1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lmd6;

    iget-object p0, p0, Lmd6;->b:Lk84;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h(Lfl7;)V
    .locals 8

    iget-object v0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lj25;

    invoke-virtual {v0}, Lj25;->a()V

    iget-object v1, p1, Lfl7;->b:Ljava/lang/Object;

    check-cast v1, Lp25;

    iget-object v2, v1, Lp25;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lp25;->c:[J

    iget v1, v1, Lp25;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v5, Lr64;

    invoke-virtual {v5, v1}, Lr64;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lj25;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lj25;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lfl7;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lj25;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h0(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->O(Lh38;)Z

    move-result p0

    return p0
.end method

.method public i(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->V(Lh38;)Z

    move-result p0

    return p0
.end method

.method public i0(Ly70;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->a0(Ly70;)Z

    move-result p0

    return p0
.end method

.method public j(Lxa7;)V
    .locals 0

    invoke-static {p1}, Ld0a;->d0(Lxa7;)V

    return-void
.end method

.method public j0(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->X(Lh38;)Z

    move-result p0

    return p0
.end method

.method public k(Ly70;)Ll85;
    .locals 0

    invoke-static {p1}, Ld0a;->H0(Ly70;)Ll85;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lz28;I)Le48;
    .locals 0

    instance-of p0, p1, Lxa7;

    if-eqz p0, :cond_0

    check-cast p1, Ls14;

    invoke-static {p1, p2}, Ld0a;->D(Ls14;I)Le48;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lgm;

    if-eqz p0, :cond_1

    check-cast p1, Lgm;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le48;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "unknown type argument list type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lwk6;->a:Lbl6;

    invoke-virtual {p2, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    const-string p2, ", "

    invoke-static {p0, p2, p1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lz38;)Lu48;
    .locals 0

    invoke-interface {p1}, Lz38;->E()Lwc8;

    move-result-object p0

    invoke-static {p0}, Ldf7;->a(Lwc8;)Lu48;

    move-result-object p0

    return-object p0
.end method

.method public l0(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->Q(Lh38;)Z

    move-result p0

    return p0
.end method

.method public m(Lxa7;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object p0

    invoke-static {p0}, Ld0a;->P(Lh38;)Z

    move-result p0

    return p0
.end method

.method public m0(Lxa7;)Lxa7;
    .locals 0

    invoke-static {p1}, Ld0a;->r(Lxa7;)Lx21;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx21;->b:Lva7;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public n(Ls14;)Lva7;
    .locals 0

    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public n0(Ls14;I)Le48;
    .locals 0

    invoke-static {p1, p2}, Ld0a;->D(Ls14;I)Le48;

    move-result-object p0

    return-object p0
.end method

.method public o(Lv70;)Le48;
    .locals 0

    invoke-static {p1}, Ld0a;->u0(Lv70;)Le48;

    move-result-object p0

    return-object p0
.end method

.method public o0(I)V
    .locals 2

    iget-object v0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lin5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lin5;->o0(I)V

    :cond_0
    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lye4;

    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object p0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    const/16 v1, 0x24

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lhe4;->j(Lorg/maplibre/android/camera/CameraPosition;Z)V

    return-void
.end method

.method public p(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->P(Lh38;)Z

    move-result p0

    return p0
.end method

.method public p0(Lxa7;Lxa7;)Lbb8;
    .locals 0

    invoke-static {p0, p1, p2}, Ld0a;->z(Lqb0;Lxa7;Lxa7;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public q(Lbb8;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ln53;->s(Ls14;)Lva7;

    move-result-object v0

    invoke-static {v0}, Ld0a;->W(Lxa7;)Z

    move-result v0

    invoke-virtual {p0, p1}, Ln53;->P(Ls14;)Lva7;

    move-result-object p0

    invoke-static {p0}, Ld0a;->W(Lxa7;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q0(Ls14;)Ls14;
    .locals 0

    invoke-static {p0, p1}, Ld0a;->N0(Lqb0;Ls14;)Ls14;

    move-result-object p0

    return-object p0
.end method

.method public r(Lwm1;)Lva7;
    .locals 0

    invoke-static {p1}, Ld0a;->J0(Lwm1;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public r0(Lxa7;)Lx21;
    .locals 0

    invoke-static {p1}, Ld0a;->r(Lxa7;)Lx21;

    move-result-object p0

    return-object p0
.end method

.method public s(Ls14;)Lva7;
    .locals 0

    invoke-static {p1}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public s0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {v2, p1, v0, p2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(Ly70;)Lbb8;
    .locals 0

    invoke-static {p1}, Ld0a;->g0(Ly70;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Ln53;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0    # 0x18
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ln53;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1    # 0xd
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lu94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x18 -> :sswitch_0

    .end sparse-switch
.end method

.method public u(Lh38;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Ld0a;->G0(Lh38;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lvd4;

    iget-object v0, p0, Lvd4;->b:Lpe7;

    iget v0, v0, Lpe7;->c:I

    if-lez v0, :cond_9

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lvd4;->b:Lpe7;

    iget v4, v3, Lpe7;->c:I

    if-ge v2, v4, :cond_9

    invoke-virtual {v3, v2}, Lpe7;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud4;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lvd4;->b:Lpe7;

    iget-object v4, v4, Lpe7;->a:[I

    aget v4, v4, v2

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lud4;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mId="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mArgs="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mLoader="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v3, Lud4;->l:Ln3a;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v6, v3, Lud4;->l:Ln3a;

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mListener="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Ln3a;->a:Lud4;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v4, v6, Ln3a;->b:Z

    const-string v9, "mStarted="

    if-nez v4, :cond_0

    iget-boolean v4, v6, Ln3a;->e:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Ln3a;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mContentChanged="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Ln3a;->e:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mProcessingChange="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :goto_1
    iget-boolean v4, v6, Ln3a;->c:Z

    if-nez v4, :cond_1

    iget-boolean v4, v6, Ln3a;->d:Z

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mAbandoned="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Ln3a;->c:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mReset="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Ln3a;->d:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_2
    iget-object v4, v6, Ln3a;->g:Lsn;

    const-string v10, " waiting="

    if-eqz v4, :cond_3

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Ln3a;->g:Lsn;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Ln3a;->g:Lsn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object v4, v6, Ln3a;->h:Lsn;

    if-eqz v4, :cond_4

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCancellingTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Ln3a;->h:Lsn;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Ln3a;->h:Lsn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    iget-object v4, v3, Lud4;->n:Lsp0;

    if-eqz v4, :cond_5

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCallbacks="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Lud4;->n:Lsp0;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v4, v3, Lud4;->n:Lsp0;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mDeliveredData="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v4, Lsp0;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mData="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Lud4;->l:Ln3a;

    iget-object v6, v3, Ld25;->e:Ljava/lang/Object;

    sget-object v7, Ld25;->k:Ljava/lang/Object;

    if-eq v6, v7, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x40

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    if-nez v5, :cond_7

    const-string v5, "null"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "{"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Ld25;->c:I

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_3
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public v(Lh38;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->R(Lh38;)Z

    move-result p0

    return p0
.end method

.method public v0(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v2, p0, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    :catch_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v8, "backend:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_4
    iput-object v2, p0, Ln53;->c:Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;

    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Class "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    return-object v3
.end method

.method public w(Lwm1;)Lva7;
    .locals 0

    invoke-static {p1}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public x(Lxa7;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0, p1}, Ld0a;->t0(Lqb0;Lxa7;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public x0()Lwt4;
    .locals 0

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt4;

    return-object p0
.end method

.method public y(Lxa7;)Z
    .locals 0

    invoke-static {p1}, Ld0a;->S(Ls14;)Z

    move-result p0

    return p0
.end method

.method public z(Ly70;)Lr70;
    .locals 0

    invoke-static {p1}, Ld0a;->x(Ly70;)Lr70;

    move-result-object p0

    return-object p0
.end method

.method public z0()V
    .locals 2

    iget-object v0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lpe4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpe4;->j:Z

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lin5;

    if-eqz p0, :cond_0

    iget-byte v0, v0, Lpe4;->a:B

    invoke-interface {p0, v0}, Lin5;->g0(I)V

    :cond_0
    return-void
.end method
