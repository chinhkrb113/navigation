.class public final Lb73;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb73;->d:Ljava/lang/Object;

    iget p1, p0, Lb73;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb73;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Luj4;->G(Landroid/content/Context;Landroid/location/Location;Ljava/util/Locale;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
