.class public abstract Lsn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb25;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb25;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lsn3;->a:[I

    return-void
.end method
