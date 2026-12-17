.class public final Lsn5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfq1;

.field public final synthetic b:Lfq1;

.field public final synthetic c:Lfq1;

.field public final synthetic d:B

.field public final synthetic e:Lkg;


# direct methods
.method public constructor <init>(Lfq1;Lfq1;Lfq1;ILkg;)V
    .locals 0

    iput-object p1, p0, Lsn5;->a:Lfq1;

    iput-object p2, p0, Lsn5;->b:Lfq1;

    iput-object p3, p0, Lsn5;->c:Lfq1;

    iput-byte p4, p0, Lsn5;->d:B

    iput-object p5, p0, Lsn5;->e:Lkg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltu;

    iget-object v0, p0, Lsn5;->b:Lfq1;

    invoke-static {v0}, Lls4;->R(La31;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getFocusOwner()Lkp1;

    move-result-object v1

    check-cast v1, Lop1;

    invoke-virtual {v1}, Lop1;->g()Lfq1;

    move-result-object v1

    iget-object v2, p0, Lsn5;->a:Lfq1;

    if-eq v2, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-byte v1, p0, Lsn5;->d:B

    iget-object v2, p0, Lsn5;->e:Lkg;

    iget-object p0, p0, Lsn5;->c:Lfq1;

    invoke-static {v0, p0, v1, v2}, Lpn4;->E0(Lfq1;Lfq1;ILkg;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {p1}, Ltu;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
