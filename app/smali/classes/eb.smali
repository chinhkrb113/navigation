.class public final Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc57;


# instance fields
.field public a:Z

.field public final synthetic b:Lo77;


# direct methods
.method public constructor <init>(Lo77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb;->b:Lo77;

    return-void
.end method


# virtual methods
.method public final d(Lb57;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Leb;->b:Lo77;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Leb;->a:Z

    :cond_0
    return-void
.end method
