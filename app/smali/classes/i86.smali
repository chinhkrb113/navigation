.class public abstract Li86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lbb9;->STRING:Lbb9;

    sget-object v1, Lbb9;->MESSAGE:Lbb9;

    invoke-static {}, Lo86;->n()Lo86;

    move-result-object v2

    new-instance v3, Lhp4;

    invoke-direct {v3, v0, v1, v2}, Lhp4;-><init>(Lbb9;Lbb9;Lo86;)V

    sput-object v3, Li86;->a:Lhp4;

    return-void
.end method
