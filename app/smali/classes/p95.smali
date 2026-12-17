.class public final Lp95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;
.implements Lv90;


# static fields
.field public static final a:Lp95;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp95;->a:Lp95;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Lmr3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
