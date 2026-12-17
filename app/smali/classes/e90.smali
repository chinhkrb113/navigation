.class public final Le90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le90;


# instance fields
.field public final a:Lrm;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le90;

    invoke-direct {v0}, Le90;-><init>()V

    sput-object v0, Le90;->c:Le90;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    iput-object v0, p0, Le90;->a:Lrm;

    return-void
.end method
