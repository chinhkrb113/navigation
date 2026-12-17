.class public final Lcd7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput-wide p3, p0, Lcd7;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 2

    check-cast p1, Lcd7;

    iget-wide v0, p1, Lcd7;->c:J

    iput-wide v0, p0, Lcd7;->c:J

    return-void
.end method

.method public final b(J)Lvh7;
    .locals 3

    new-instance v0, Lcd7;

    iget-wide v1, p0, Lcd7;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lcd7;-><init>(JJ)V

    return-object v0
.end method
