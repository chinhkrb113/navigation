.class public final Lgu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lgu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgu5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lgu5;->d:Lgu5;

    return-void
.end method
