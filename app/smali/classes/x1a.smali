.class public final Lx1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly1a;


# direct methods
.method public constructor <init>(Ly1a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx1a;->a:I

    iput-object p1, p0, Lx1a;->b:Ly1a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx1a;->b:Ly1a;

    iget p0, p0, Lx1a;->a:I

    invoke-virtual {v0, p0}, Ly1a;->c(I)V

    return-void
.end method
