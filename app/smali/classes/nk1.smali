.class public final Lnk1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    const/4 p0, 0x0

    aget-object v0, p1, p0

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->d(Landroid/content/Context;)Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-static {p0}, Lorg/maplibre/android/storage/FileSource;->c(Landroid/content/Context;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method
