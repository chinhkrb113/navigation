.class public final Lgq8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const-string v1, "https://api.gnavigation.men"

    invoke-static {v1, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/v1/watch-apps"

    invoke-static {v0, v1}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgq8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lte8;Lkq8;Ljava/io/File;Ltm4;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p3, Lkq8;->a:Ljava/lang/String;

    const-string v1, "/"

    iget-object v2, p0, Lgq8;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lo08;

    const/16 v0, 0xc

    invoke-direct {v8, p3, p4, v0}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v3, Lpy;

    const/4 v9, 0x0

    const/16 v10, 0x9

    move-object v7, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 p0, p5

    invoke-static {p3, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
