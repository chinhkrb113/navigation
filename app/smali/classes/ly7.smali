.class public final enum Lly7;
.super Loy7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "LAZILY_PARSED_NUMBER"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lvt3;)Ljava/lang/Number;
    .locals 0

    new-instance p0, Ls34;

    invoke-virtual {p1}, Lvt3;->N()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ls34;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
