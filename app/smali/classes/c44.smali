.class public final Lc44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll64;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lbu1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lvn0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc44;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc44;->b:Lbu1;

    iput-object p3, p0, Lc44;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc44;->d:Lvn0;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lc44;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lc44;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
