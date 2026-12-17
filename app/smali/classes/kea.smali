.class public final Lkea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkea;


# instance fields
.field public final a:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkea;

    invoke-direct {v0}, Lkea;-><init>()V

    sput-object v0, Lkea;->b:Lkea;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt6a;

    invoke-direct {v1, v0}, Lt6a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lkea;->a:Lt6a;

    return-void
.end method
