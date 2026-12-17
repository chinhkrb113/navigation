.class public final Ljv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv7;


# static fields
.field public static final a:Ljv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljv7;->a:Ljv7;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lfe0;->i:I

    sget-wide v0, Lfe0;->h:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x7fc00000    # NaNf

    return p0
.end method

.method public final c()Lxy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
