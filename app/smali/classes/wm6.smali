.class public abstract enum Lwm6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwm6;

.field public static final enum HTML:Lwm6;

.field public static final enum PLAIN:Lwm6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvm6;

    invoke-direct {v0}, Lvm6;-><init>()V

    sput-object v0, Lwm6;->PLAIN:Lwm6;

    new-instance v1, Lum6;

    invoke-direct {v1}, Lum6;-><init>()V

    sput-object v1, Lwm6;->HTML:Lwm6;

    const/4 v2, 0x2

    new-array v2, v2, [Lwm6;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lwm6;->$VALUES:[Lwm6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwm6;
    .locals 1

    const-class v0, Lwm6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm6;

    return-object p0
.end method

.method public static values()[Lwm6;
    .locals 1

    sget-object v0, Lwm6;->$VALUES:[Lwm6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm6;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "<"

    const-string v0, "&lt;"

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, ">"

    const-string v0, "&gt;"

    invoke-static {p0, p1, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
