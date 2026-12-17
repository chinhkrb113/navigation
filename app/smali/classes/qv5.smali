.class public final Lqv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif6;


# static fields
.field public static final c:Ldg4;

.field public static final d:Lon0;


# instance fields
.field public a:Ldg4;

.field public volatile b:Lif6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldg4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    sput-object v0, Lqv5;->c:Ldg4;

    new-instance v0, Lon0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lon0;-><init>(B)V

    sput-object v0, Lqv5;->d:Lon0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqv5;->b:Lif6;

    invoke-interface {p0}, Lif6;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
