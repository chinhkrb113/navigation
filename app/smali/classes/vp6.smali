.class public final Lvp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg06;

.field public final b:Lg06;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lvp6;->a:Lg06;

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lvp6;->b:Lg06;

    return-void
.end method
