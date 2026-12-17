.class public final Lin7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lin7;

.field public static final b:Lii8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lin7;->a:Lin7;

    new-instance v0, Lii8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lin7;->b:Lii8;

    return-void
.end method
