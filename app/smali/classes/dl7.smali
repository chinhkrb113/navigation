.class public final Ldl7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgl7;

.field public b:Lo34;

.field public final c:Lcl7;

.field public final d:Lcl7;

.field public final e:Lcl7;


# direct methods
.method public constructor <init>(Lgl7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl7;->a:Lgl7;

    new-instance p1, Lcl7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcl7;-><init>(Ldl7;B)V

    iput-object p1, p0, Ldl7;->c:Lcl7;

    new-instance p1, Lcl7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcl7;-><init>(Ldl7;B)V

    iput-object p1, p0, Ldl7;->d:Lcl7;

    new-instance p1, Lcl7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcl7;-><init>(Ldl7;B)V

    iput-object p1, p0, Ldl7;->e:Lcl7;

    return-void
.end method


# virtual methods
.method public final a()Lo34;
    .locals 0

    iget-object p0, p0, Ldl7;->b:Lo34;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
