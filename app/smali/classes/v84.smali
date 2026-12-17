.class public final synthetic Lv84;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lv84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv84;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcm3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv84;->h:Lv84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lcm3;

    invoke-direct {p0, p1}, Lcm3;-><init>(Landroid/view/View;)V

    return-object p0
.end method
