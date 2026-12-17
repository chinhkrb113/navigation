.class public final Lyea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lv7a;->f:I

    sget-object v0, Lb9a;->u:[Ljava/lang/Object;

    new-instance v0, Lk9a;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lk9a;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lr0a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lr0a;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyea;->a:Lr0a;

    return-void
.end method
