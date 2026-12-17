.class public abstract Lro7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz33;

.field public static final b:Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz33;

    invoke-direct {v0}, Lz33;-><init>()V

    sput-object v0, Lro7;->a:Lz33;

    new-instance v0, Ls71;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls71;-><init>(B)V

    sput-object v0, Lro7;->b:Ls71;

    return-void
.end method
