.class public final synthetic Lj42;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lj42;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj42;

    const-string v4, "riderMarkPicture(Ljava/lang/String;)I"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lh02;

    const-string v3, "riderMarkPicture"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj42;->h:Lj42;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh02;->M(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
