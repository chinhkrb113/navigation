.class public final Lkb1;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkb1;",
        "Lsz4;",
        "Lnb1;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lqi0;


# instance fields
.field public final a:Lob1;

.field public final b:Ltv5;

.field public final c:Z

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function3;

.field public final f:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqi0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    sput-object v0, Lkb1;->g:Lqi0;

    return-void
.end method

.method public constructor <init>(Lob1;Ltv5;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1;->a:Lob1;

    iput-object p2, p0, Lkb1;->b:Ltv5;

    iput-boolean p3, p0, Lkb1;->c:Z

    iput-boolean p4, p0, Lkb1;->d:Z

    iput-object p5, p0, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Lkb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lkb1;

    iget-object v1, p0, Lkb1;->a:Lob1;

    iget-object v2, p1, Lkb1;->a:Lob1;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lkb1;->b:Ltv5;

    iget-object v2, p1, Lkb1;->b:Ltv5;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lkb1;->c:Z

    iget-boolean v2, p1, Lkb1;->c:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lkb1;->d:Z

    iget-boolean v2, p1, Lkb1;->d:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    iget-object p1, p1, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    return v0
.end method

.method public final f()Lnz4;
    .locals 5

    new-instance v0, Lnb1;

    sget-object v1, Lkb1;->g:Lqi0;

    iget-boolean v2, p0, Lkb1;->c:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lkb1;->b:Ltv5;

    invoke-direct {v0, v1, v2, v3, v4}, Ldb1;-><init>(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;)V

    iget-object v1, p0, Lkb1;->a:Lob1;

    iput-object v1, v0, Lnb1;->R:Lob1;

    iput-object v4, v0, Lnb1;->S:Ltv5;

    iget-boolean v1, p0, Lkb1;->d:Z

    iput-boolean v1, v0, Lnb1;->T:Z

    iget-object v1, p0, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, Lnb1;->U:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    iput-object p0, v0, Lnb1;->V:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lnb1;

    iget-object p1, v0, Lnb1;->R:Lob1;

    iget-object v1, p0, Lkb1;->a:Lob1;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lnb1;->R:Lob1;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lnb1;->S:Ltv5;

    iget-object v4, p0, Lkb1;->b:Ltv5;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lnb1;->S:Ltv5;

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p1, v0, Lnb1;->U:Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    iput-object p1, v0, Lnb1;->V:Lkotlin/jvm/functions/Function3;

    iget-boolean p1, p0, Lkb1;->d:Z

    iput-boolean p1, v0, Lnb1;->T:Z

    sget-object v1, Lkb1;->g:Lqi0;

    iget-boolean v2, p0, Lkb1;->c:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ldb1;->r1(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkb1;->a:Lob1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkb1;->b:Ltv5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lkb1;->c:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkb1;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lkb1;->e:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lkb1;->f:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
