.class public final Lcv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lva6;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcm3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lva6;

    iput-object v0, p0, Lcv;->a:Lva6;

    iget-object p1, p1, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcv;->b:Ljava/lang/String;

    return-void
.end method
