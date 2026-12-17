.class public final Lft1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lft1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lft1;->a:Lft1;

    return-void
.end method
