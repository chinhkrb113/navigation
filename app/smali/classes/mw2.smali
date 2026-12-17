.class public final synthetic Lmw2;
.super Lub6;
.source "SourceFile"


# static fields
.field public static final h:Lmw2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmw2;

    const-string v1, "getTunnel()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Liw2;

    const-string/jumbo v4, "tunnel"

    invoke-direct {v0, v3, v4, v1, v2}, Lub6;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmw2;->h:Lmw2;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liw2;

    iget-object p0, p1, Liw2;->c:Ljava/lang/String;

    return-object p0
.end method
