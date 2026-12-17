.class public final Lg35;
.super Li1;
.source "SourceFile"


# instance fields
.field public final b:Lg06;

.field public final c:Lg06;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Li1;-><init>(B)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lg35;->b:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lg35;->c:Lg06;

    return-void
.end method


# virtual methods
.method public final h0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg35;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg35;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg35;->b:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()Z
    .locals 2

    iget-object v0, p0, Lg35;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lg35;->c:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1;->a:Ljava/lang/Object;

    check-cast p0, Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
