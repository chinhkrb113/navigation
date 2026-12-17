.class public final synthetic Lvt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;
.implements Lju1;


# instance fields
.field public final synthetic a:Lg44;


# direct methods
.method public constructor <init>(Lg44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt7;->a:Lg44;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lvt7;->a:Lg44;

    invoke-virtual {p0}, Lg44;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    iget-wide v0, p0, Lfe0;->a:J

    return-wide v0
.end method

.method public final b()Liu1;
    .locals 0

    iget-object p0, p0, Lvt7;->a:Lg44;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lle0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lju1;

    if-eqz v0, :cond_0

    check-cast p1, Lju1;

    invoke-interface {p1}, Lju1;->b()Liu1;

    move-result-object p1

    iget-object p0, p0, Lvt7;->a:Lg44;

    invoke-virtual {p0, p1}, Lwb6;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvt7;->a:Lg44;

    invoke-virtual {p0}, Lwb6;->hashCode()I

    move-result p0

    return p0
.end method
