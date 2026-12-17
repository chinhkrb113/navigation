.class public final Lus7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln25;

.field public final b:Ln25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    iput-object v0, p0, Lus7;->a:Ln25;

    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    iput-object v0, p0, Lus7;->b:Ln25;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lus7;->a:Ln25;

    sget-object v0, Lkt7;->b:Lkt7;

    invoke-virtual {p0, v0}, Ln25;->a(Ljava/lang/Object;)V

    return-void
.end method
