.class public final synthetic Lip8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lip8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lip8;

    const-string v4, "buzzLevelName(I)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lqp8;

    const-string v3, "buzzLevelName"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lip8;->h:Lip8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lqp8;->o(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
