.class public final Lj$/sun/security/action/a;
.super Ljava/lang/Object;
.source "r8-map-id-f438a88fba69479744e5abb841e43c4f6d0acc54233f6a183c70c8e359c48bf7"

# interfaces
.implements Ljava/security/PrivilegedAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "file.encoding"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
