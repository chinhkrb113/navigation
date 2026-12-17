.class public abstract Lyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxd;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Lyd;->a:Lxd;

    return-void
.end method
