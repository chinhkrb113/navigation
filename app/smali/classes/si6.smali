.class public final Lsi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnq0;

.field public b:I

.field public c:Lt7;

.field public d:Lbu1;

.field public e:I

.field public f:Lj25;

.field public g:Ly25;


# direct methods
.method public constructor <init>(Lnq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi6;->a:Lnq0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lsi6;->a:Lnq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsi6;->c:Lt7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt7;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lrp3;
    .locals 1

    iget-object v0, p0, Lsi6;->a:Lnq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lnq0;->s(Lsi6;Ljava/lang/Object;)Lrp3;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lrp3;->IGNORED:Lrp3;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsi6;->a:Lnq0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnq0;->x:Z

    iget-object v0, v0, Lnq0;->C:Lat2;

    invoke-virtual {v0}, Lat2;->R()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsi6;->a:Lnq0;

    iput-object v0, p0, Lsi6;->f:Lj25;

    iput-object v0, p0, Lsi6;->g:Ly25;

    iput-object v0, p0, Lsi6;->d:Lbu1;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lsi6;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lsi6;->b:I

    return-void
.end method

.method public final e(Lbu1;)V
    .locals 0

    iput-object p1, p0, Lsi6;->d:Lbu1;

    return-void
.end method
