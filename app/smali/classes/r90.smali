.class public final Lr90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr90;

.field public static final c:Lr90;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr90;-><init>(Z)V

    sput-object v0, Lr90;->b:Lr90;

    new-instance v0, Lr90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr90;-><init>(Z)V

    sput-object v0, Lr90;->c:Lr90;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr90;->a:Z

    return-void
.end method
