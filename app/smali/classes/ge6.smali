.class public final Lge6;
.super Lie6;
.source "SourceFile"


# instance fields
.field public final d:Lkc6;

.field public final e:Lge6;

.field public final f:Lab0;

.field public final g:Ljc6;

.field public final h:Z


# direct methods
.method public constructor <init>(Lkc6;Lu35;Lvo7;Lzd7;Lge6;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lie6;-><init>(Lu35;Lvo7;Lzd7;)V

    iput-object p1, p0, Lge6;->d:Lkc6;

    iput-object p5, p0, Lge6;->e:Lge6;

    iget p3, p1, Lkc6;->e:I

    invoke-static {p2, p3}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p2

    iput-object p2, p0, Lge6;->f:Lab0;

    sget-object p2, Ltm1;->f:Lrm1;

    iget p3, p1, Lkc6;->d:I

    invoke-virtual {p2, p3}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljc6;

    if-nez p2, :cond_0

    sget-object p2, Ljc6;->CLASS:Ljc6;

    :cond_0
    iput-object p2, p0, Lge6;->g:Ljc6;

    sget-object p2, Ltm1;->g:Lqm1;

    iget p1, p1, Lkc6;->d:I

    invoke-virtual {p2, p1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lge6;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcs1;
    .locals 0

    iget-object p0, p0, Lge6;->f:Lab0;

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    return-object p0
.end method
