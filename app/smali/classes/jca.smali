.class public final Ljca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljca;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Ljca;->a:Ljca;

    return-void
.end method
