.class public final synthetic Lol6;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lol6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lol6;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Llt4;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lol6;->h:Lol6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llt4;

    invoke-virtual {p1}, Llt4;->c()Llt4;

    move-result-object p0

    return-object p0
.end method
