.class public abstract Lga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lga;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Led;)Lfa;
    .locals 2

    new-instance v0, Lfa;

    invoke-direct {v0}, Lfa;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lfa;->a:Landroid/graphics/Canvas;

    return-object v0
.end method
