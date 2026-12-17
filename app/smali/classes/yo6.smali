.class public final Lyo6;
.super Lbp6;
.source "SourceFile"


# static fields
.field public static final c:Lyo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyo6;

    const-string v1, "Boolean"

    sget-object v2, Llx5;->x:Llx5;

    invoke-direct {v0, v1, v2}, Lbp6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lyo6;->c:Lyo6;

    return-void
.end method
