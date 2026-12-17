.class public final Lp84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz89;


# instance fields
.field public final a:Lg06;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lp84;->a:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lp84;->a:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
