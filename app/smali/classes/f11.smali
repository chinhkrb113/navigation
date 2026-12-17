.class public final Lf11;
.super La14;
.source "SourceFile"


# static fields
.field public static final f:Lf11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf11;

    new-instance v1, Lsf4;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, Lsf4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, La14;-><init>(Lsf4;)V

    invoke-virtual {v0}, La14;->c()V

    sput-object v0, Lf11;->f:Lf11;

    return-void
.end method
