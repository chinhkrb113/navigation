.class public final Lk41;
.super Lm41;
.source "SourceFile"


# static fields
.field public static final a:Lk41;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk41;->a:Lk41;

    sget-object v0, Lo41;->c:Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lo41;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lo41;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lo41;->j:I

    or-int/2addr v0, v2

    not-int v0, v0

    and-int/2addr v0, v1

    sput v0, Lk41;->b:I

    return-void
.end method
