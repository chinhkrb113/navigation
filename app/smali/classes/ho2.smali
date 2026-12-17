.class public final Lho2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lim2;

.field public final b:J

.field public final c:Lmm0;


# direct methods
.method public constructor <init>(Lim2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho2;->a:Lim2;

    iput-wide p2, p0, Lho2;->b:J

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p1

    iput-object p1, p0, Lho2;->c:Lmm0;

    return-void
.end method
