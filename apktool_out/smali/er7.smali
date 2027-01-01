.class public final Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lhp4;

.field public final synthetic b:Lhp4;

.field public final synthetic c:Lfp4;

.field public final synthetic d:Lfp4;


# direct methods
.method public constructor <init>(Lhp4;Lhp4;Lfp4;Lfp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler7;->a:Lhp4;

    .line 5
    .line 6
    iput-object p2, p0, Ler7;->b:Lhp4;

    .line 7
    .line 8
    iput-object p3, p0, Ler7;->c:Lfp4;

    .line 9
    .line 10
    iput-object p4, p0, Ler7;->d:Lfp4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->d:Lfp4;

    .line 2
    .line 3
    invoke-interface {p0}, Lfp4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->c:Lfp4;

    .line 2
    .line 3
    invoke-interface {p0}, Lfp4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ler7;->b:Lhp4;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ler7;->a:Lhp4;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
