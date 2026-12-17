.class public final La33;
.super Lp28;
.source "SourceFile"


# instance fields
.field public a:Lp28;


# virtual methods
.method public final read(Lvt3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La33;->a:Lp28;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Llu3;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La33;->a:Lp28;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
