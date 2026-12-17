.class public final Lyg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo28;

.field public final b:Ljava/lang/Object;

.field public final c:Lci;

.field public final d:Lg06;

.field public final e:Lg06;

.field public final f:Lo35;

.field public final g:Lyf7;

.field public final h:Lhi;

.field public final i:Lhi;

.field public final j:Lhi;

.field public final k:Lhi;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyg;->a:Lo28;

    iput-object p3, p0, Lyg;->b:Ljava/lang/Object;

    new-instance v0, Lci;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;I)V

    iput-object v0, p0, Lyg;->c:Lci;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lyg;->d:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lyg;->e:Lg06;

    new-instance p1, Lo35;

    invoke-direct {p1}, Lo35;-><init>()V

    iput-object p1, p0, Lyg;->f:Lo35;

    new-instance p1, Lyf7;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lyf7;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lyg;->g:Lyf7;

    iget-object p1, v0, Lci;->c:Lhi;

    instance-of p2, p1, Ldi;

    if-eqz p2, :cond_0

    sget-object p3, Lz03;->e:Ldi;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lei;

    if-eqz p3, :cond_1

    sget-object p3, Lz03;->f:Lei;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lfi;

    if-eqz p3, :cond_2

    sget-object p3, Lz03;->g:Lfi;

    goto :goto_0

    :cond_2
    sget-object p3, Lz03;->h:Lgi;

    :goto_0
    iput-object p3, p0, Lyg;->h:Lhi;

    if-eqz p2, :cond_3

    sget-object p1, Lz03;->a:Ldi;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lei;

    if-eqz p2, :cond_4

    sget-object p1, Lz03;->b:Lei;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lfi;

    if-eqz p1, :cond_5

    sget-object p1, Lz03;->c:Lfi;

    goto :goto_1

    :cond_5
    sget-object p1, Lz03;->d:Lgi;

    :goto_1
    iput-object p1, p0, Lyg;->i:Lhi;

    iput-object p3, p0, Lyg;->j:Lhi;

    iput-object p1, p0, Lyg;->k:Lhi;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-object p2, p0, Lyg;->g:Lyf7;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lyg;->a:Lo28;

    iget-object p2, p2, Lo28;->b:Lkotlin/jvm/functions/Function1;

    iget-object p4, p0, Lyg;->c:Lci;

    iget-object p4, p4, Lci;->c:Lhi;

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lyg;->a:Lo28;

    new-instance v0, Llo7;

    iget-object p4, v2, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lhi;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    iget-object p1, p0, Lyg;->c:Lci;

    iget-wide v6, p1, Lci;->d:J

    iget-object p1, p0, Lyg;->f:Lo35;

    new-instance v2, Lwg;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lwg;-><init>(Lyg;Ljava/lang/Object;Llo7;JLjt0;)V

    invoke-static {p1, v2, p3}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyg;->h:Lhi;

    iget-object v1, p0, Lyg;->j:Lhi;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lyg;->k:Lhi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyg;->i:Lhi;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lyg;->a:Lo28;

    iget-object v0, p0, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi;

    invoke-virtual {v0}, Lhi;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lhi;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lhi;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lhi;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lhi;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lmm4;->B(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lhi;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lo28;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lyg;->c:Lci;

    iget-object v1, v0, Lci;->c:Lhi;

    invoke-virtual {v1}, Lhi;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lci;->d:J

    iget-object p0, p0, Lyg;->d:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyg;->c:Lci;

    iget-object p0, p0, Lci;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxg;-><init>(Lyg;Ljava/lang/Object;Ljt0;)V

    iget-object p0, p0, Lyg;->f:Lo35;

    invoke-static {p0, v0, p1}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
