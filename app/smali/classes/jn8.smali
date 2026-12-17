.class public final synthetic Ljn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lri6;

    sget-object p0, Lek7;->a:Lri6;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lek7;->a:Lri6;

    :cond_0
    return-void
.end method
