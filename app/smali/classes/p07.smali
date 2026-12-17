.class public final Lp07;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lg18;


# static fields
.field public static final y:Lnb6;


# instance fields
.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lp07;->y:Lnb6;

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lp07;->y:Lnb6;

    return-object p0
.end method
