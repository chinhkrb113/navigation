.class public final Lg97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lza6;

.field public static final b:Lnb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lza6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lg97;->a:Lza6;

    new-instance v0, Lnb6;

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lg97;->b:Lnb6;

    return-void
.end method
