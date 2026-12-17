.class public abstract Lz02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz92;

.field public static final b:Lac2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz92;->d:Z

    const-string v1, ""

    iput-object v1, v0, Lz92;->i:Ljava/lang/String;

    iput-object v1, v0, Lz92;->k:Ljava/lang/String;

    sput-object v0, Lz02;->a:Lz92;

    new-instance v0, Lac2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lac2;->a:Ljava/lang/String;

    sput-object v0, Lz02;->b:Lac2;

    return-void
.end method
