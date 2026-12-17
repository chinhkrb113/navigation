.class public final synthetic Le02;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le02;

    const-string v4, "hudEms(Ljava/lang/String;)D"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lh02;

    const-string v3, "hudEms"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le02;->h:Le02;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh02;->J(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
