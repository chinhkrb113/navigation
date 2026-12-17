.class public final synthetic Lys8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lnt1;Ljava/lang/String;JLvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys8;->a:Lnt1;

    iput-object p2, p0, Lys8;->b:Ljava/lang/String;

    iput-wide p3, p0, Lys8;->c:J

    iput-object p5, p0, Lys8;->d:Lvn0;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnb7;->c:Lgl1;

    iget-object p2, p0, Lys8;->a:Lnt1;

    invoke-virtual {v3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lzr2;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-direct {v1, p2, v0, v2}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    invoke-virtual {v3, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lbu1;

    invoke-static {p1, p2, v1}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object p1

    sget-object p2, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Ldf7;->b(Laq0;)Lea9;

    move-result-object p2

    iget-object p2, p2, Lea9;->g:Lvg;

    invoke-static {v3}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v0

    iget-object v0, v0, Lea9;->b:Lvg;

    new-instance v1, Ly98;

    invoke-direct {v1, p2, v0}, Ly98;-><init>(Lb99;Lb99;)V

    invoke-static {p1, v1}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p1, p2, p2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Le63;->s:Lyu;

    new-instance v4, Lwy1;

    const/4 v9, 0x1

    iget-object v5, p0, Lys8;->b:Ljava/lang/String;

    iget-wide v6, p0, Lys8;->c:J

    iget-object v8, p0, Lys8;->d:Lvn0;

    invoke-direct/range {v4 .. v9}, Lwy1;-><init>(Ljava/lang/Comparable;JLiu1;B)V

    const p0, 0x2f83e593

    invoke-static {p0, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
