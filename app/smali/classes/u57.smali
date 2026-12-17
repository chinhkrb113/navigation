.class public final synthetic Lu57;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lu57;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu57;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lp57;

    const-string v3, "iterator"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu57;->h:Lu57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp57;

    invoke-interface {p1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
