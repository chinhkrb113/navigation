.class public final synthetic Lp71;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# static fields
.field public static final h:Lp71;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp71;

    const-string v4, "now()Ljava/time/Instant;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/time/Instant;

    const-string v3, "now"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lp71;->h:Lp71;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method
