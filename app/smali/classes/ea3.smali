.class public final synthetic Lea3;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# static fields
.field public static final h:Lea3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lea3;

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lea3;->h:Lea3;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
