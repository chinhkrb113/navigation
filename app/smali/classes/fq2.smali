.class public abstract Lfq2;
.super Lz0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static g(Lz0;Lz0;ILab9;Ljava/lang/Class;)Ldq2;
    .locals 6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Ldq2;

    new-instance v4, Lcq2;

    const/4 v1, 0x1

    invoke-direct {v4, p2, p3, v1}, Lcq2;-><init>(ILab9;Z)V

    move-object v1, p0

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldq2;-><init>(Lz0;Ljava/lang/Object;Lz0;Lcq2;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static h(Lz0;Ljava/lang/Object;Lz0;ILab9;Ljava/lang/Class;)Ldq2;
    .locals 3

    move v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Ldq2;

    move-object v1, p4

    new-instance p4, Lcq2;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v1, v2}, Lcq2;-><init>(ILab9;Z)V

    invoke-direct/range {p0 .. p5}, Ldq2;-><init>(Lz0;Ljava/lang/Object;Lz0;Lcq2;Ljava/lang/Class;)V

    return-object p0
.end method
