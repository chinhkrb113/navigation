.class public abstract Lkn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La25;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La25;-><init>(I)V

    sput-object v0, Lkn3;->a:La25;

    return-void
.end method

.method public static final a()La25;
    .locals 1

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    return-object v0
.end method
