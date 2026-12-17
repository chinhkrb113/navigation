.class public final synthetic Ljw2;
.super Lub6;
.source "SourceFile"


# static fields
.field public static final h:Ljw2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljw2;

    const-string v1, "getLowCasing()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Liw2;

    const-string v4, "lowCasing"

    invoke-direct {v0, v3, v4, v1, v2}, Lub6;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljw2;->h:Ljw2;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liw2;

    iget-object p0, p1, Liw2;->e:Ljava/lang/String;

    return-object p0
.end method
