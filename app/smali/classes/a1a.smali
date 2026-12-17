.class public abstract La1a;
.super Lo1a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb1a;


# direct methods
.method public constructor <init>(Lb1a;Lpo7;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La1a;->b:Lb1a;

    invoke-direct {p0, p2}, Lo1a;-><init>(Lpo7;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lh0a;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lo1a;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, La1a;->b:Lb1a;

    invoke-static {v0}, Lb1a;->d(Lb1a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lng7;

    const/4 v1, -0x2

    invoke-direct {v0, v1, p1}, Lng7;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lo1a;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v0, Lng7;

    const/16 v1, -0x9

    invoke-direct {v0, v1, p1}, Lng7;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lo1a;->a(Ljava/lang/Exception;)V

    return-void
.end method
