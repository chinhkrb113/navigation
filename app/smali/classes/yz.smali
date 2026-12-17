.class public final Lyz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyz;

.field public static final b:Lt34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyz;->a:Lyz;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    sget-object v1, Lob;->x:Lob;

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lyz;->b:Lt34;

    return-void
.end method
