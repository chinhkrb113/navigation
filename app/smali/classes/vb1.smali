.class public final Lvb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Led;

.field public b:Lfa;

.field public c:J

.field public d:I

.field public final e:Ll70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvb1;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lvb1;->d:I

    new-instance v0, Ll70;

    invoke-direct {v0}, Ll70;-><init>()V

    iput-object v0, p0, Lvb1;->e:Ll70;

    return-void
.end method
