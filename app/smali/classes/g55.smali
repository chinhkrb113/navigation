.class public final Lg55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm3;

.field public final b:Ld24;

.field public final c:Ld06;


# direct methods
.method public constructor <init>(Lcm3;Ld24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg55;->a:Lcm3;

    iput-object p2, p0, Lg55;->b:Ld24;

    new-instance p1, Ld06;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld06;-><init>(I)V

    iput-object p1, p0, Lg55;->c:Ld06;

    return-void
.end method
