.class public abstract Lyg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj25;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj25;-><init>(I)V

    sput-object v0, Lyg5;->a:Lj25;

    return-void
.end method

.method public static final a()Lj25;
    .locals 1

    new-instance v0, Lj25;

    invoke-direct {v0}, Lj25;-><init>()V

    return-object v0
.end method
