.class public final Lvc0;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# static fields
.field public static final a:Lvc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvc0;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, Lvc0;->a:Lvc0;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 2
    const/4 p0, -0x1

    return p0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
