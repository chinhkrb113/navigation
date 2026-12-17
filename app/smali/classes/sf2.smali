.class public final Lsf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf2;->a:Ljava/lang/String;

    iput p2, p0, Lsf2;->b:I

    iput-object v0, p0, Lsf2;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lsf2;->d:[I

    return-void
.end method
