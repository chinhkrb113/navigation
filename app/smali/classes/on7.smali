.class public abstract Lon7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo11;

.field public static final b:Lkq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon7;->a:Lo11;

    new-instance v0, Lkq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon7;->b:Lkq2;

    return-void
.end method
