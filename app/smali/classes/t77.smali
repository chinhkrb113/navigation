.class public abstract Lt77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;

.field public static final b:Lvt6;

.field public static final c:Lvt6;

.field public static final d:Lvt6;

.field public static final e:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lt77;->a:Lvt6;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lt77;->b:Lvt6;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lt77;->c:Lvt6;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lt77;->d:Lvt6;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lt77;->e:Lvt6;

    return-void
.end method
