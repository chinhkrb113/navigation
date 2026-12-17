.class public abstract La99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz89;


# static fields
.field public static final a:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx66;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx66;-><init>(I)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    sput-object v0, La99;->a:Lg06;

    return-void
.end method
