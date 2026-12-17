.class public final Lse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz;


# static fields
.field public static final a:Lse1;

.field public static final b:Lk24;

.field public static final c:Lx31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lse1;->a:Lse1;

    sget-object v0, Lk24;->Ltr:Lk24;

    sput-object v0, Lse1;->b:Lk24;

    new-instance v0, Lx31;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lx31;-><init>(FF)V

    sput-object v0, Lse1;->c:Lx31;

    return-void
.end method


# virtual methods
.method public final a()Lw31;
    .locals 0

    sget-object p0, Lse1;->c:Lx31;

    return-object p0
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L

    return-wide v0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    sget-object p0, Lse1;->b:Lk24;

    return-object p0
.end method
