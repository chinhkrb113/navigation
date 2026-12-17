.class public final synthetic Lhu8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lhu8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhu8;

    const-string v4, "recycle()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/graphics/Bitmap;

    const-string v3, "recycle"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhu8;->h:Lhu8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
