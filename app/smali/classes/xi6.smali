.class public abstract Lxi6;
.super Lds3;
.source "SourceFile"


# static fields
.field public static final a:Lsm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsm;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsm;-><init>(B)V

    sput-object v0, Lxi6;->a:Lsm;

    return-void
.end method
