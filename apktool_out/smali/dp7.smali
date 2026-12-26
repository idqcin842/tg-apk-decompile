.class public final Ldp7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lfn4;

.field public final synthetic b:Lfn4;

.field public final synthetic c:Ldn4;

.field public final synthetic d:Ldn4;


# direct methods
.method public constructor <init>(Lfn4;Lfn4;Ldn4;Ldn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp7;->a:Lfn4;

    .line 5
    .line 6
    iput-object p2, p0, Ldp7;->b:Lfn4;

    .line 7
    .line 8
    iput-object p3, p0, Ldp7;->c:Ldn4;

    .line 9
    .line 10
    iput-object p4, p0, Ldp7;->d:Ldn4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp7;->d:Ldn4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp7;->c:Ldn4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn4;->invoke()Ljava/lang/Object;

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
    new-instance v0, Lua0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lua0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldp7;->b:Lfn4;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lua0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lua0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldp7;->a:Lfn4;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
