.class public final Lt80;
.super Ls80;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmn1;Lsu0;ILez;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lve1;->a:Lve1;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lez;->SUSPEND:Lez;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ls80;-><init>(Lmn1;Lsu0;ILez;)V

    return-void
.end method


# virtual methods
.method public final e(Lsu0;ILez;)Lr80;
    .locals 1

    new-instance v0, Lt80;

    iget-object p0, p0, Ls80;->d:Lmn1;

    invoke-direct {v0, p0, p1, p2, p3}, Ls80;-><init>(Lmn1;Lsu0;ILez;)V

    return-object v0
.end method

.method public final f()Lmn1;
    .locals 0

    iget-object p0, p0, Ls80;->d:Lmn1;

    return-object p0
.end method
