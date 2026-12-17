.class public interface abstract Lxv5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lxv5;->g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
.end method
