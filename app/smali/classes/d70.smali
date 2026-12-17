.class public final Ld70;
.super Ld56;
.source "SourceFile"


# static fields
.field public static final b:Ld70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld70;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld56;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ld70;->b:Ld70;

    return-void
.end method
