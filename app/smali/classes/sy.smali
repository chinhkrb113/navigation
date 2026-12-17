.class public final Lsy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lsy;

.field public static final b:Lyf7;

.field public static final c:Lry;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy;->a:Lsy;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sput-object v0, Lsy;->b:Lyf7;

    new-instance v0, Lry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy;->c:Lry;

    return-void
.end method
