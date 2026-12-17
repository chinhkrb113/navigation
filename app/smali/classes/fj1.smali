.class public final Lfj1;
.super La14;
.source "SourceFile"


# static fields
.field public static final f:Lfj1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfj1;

    new-instance v1, Lsf4;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, Lsf4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, La14;-><init>(Lsf4;)V

    invoke-virtual {v0}, La14;->c()V

    sput-object v0, Lfj1;->f:Lfj1;

    return-void
.end method


# virtual methods
.method public final o()Lx46;
    .locals 0

    sget-object p0, Lx54;->z:Lx54;

    return-object p0
.end method
