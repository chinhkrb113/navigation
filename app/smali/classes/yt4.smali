.class public interface abstract Lyt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo3;


# virtual methods
.method public abstract m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;
.end method

.method public u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lyt4;->m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
