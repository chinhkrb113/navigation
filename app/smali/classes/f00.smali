.class public abstract Lf00;
.super Lze7;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method public static final a(Luu1;)Luu1;
    .locals 2

    move-object v0, p0

    check-cast v0, Lu01;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v0

    sget-object v1, Lze7;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lra;->C:Lra;

    invoke-static {p0, v0}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object p0

    check-cast p0, Luu1;

    return-object p0
.end method
