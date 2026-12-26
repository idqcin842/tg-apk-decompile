.class public final Lx3d;
.super Ln2d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llw4;
.implements Lmw4;


# static fields
.field public static final l:Lzn5;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lf69;

.field public final e:Lzn5;

.field public final f:Ljava/util/Set;

.field public final i:Ldo2;

.field public j:Laha;

.field public k:Lk3d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc4d;->a:Lzn5;

    .line 2
    .line 3
    sput-object v0, Lx3d;->l:Lzn5;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf69;Ldo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ln2d;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lx3d;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lx3d;->d:Lf69;

    .line 8
    .line 9
    iput-object p3, p0, Lx3d;->i:Ldo2;

    .line 10
    .line 11
    iget-object p1, p3, Ldo2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lx3d;->f:Ljava/util/Set;

    .line 16
    .line 17
    sget-object p1, Lx3d;->l:Lzn5;

    .line 18
    .line 19
    iput-object p1, p0, Lx3d;->e:Lzn5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final U(Lr4d;)V
    .locals 3

    .line 1
    new-instance v0, Ldmd;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx3d;->d:Lf69;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx3d;->j:Laha;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Laha;->B(Ln2d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionFailed(Lhq2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx3d;->k:Lk3d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3d;->b(Lhq2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx3d;->k:Lk3d;

    .line 2
    .line 3
    iget-object v0, p0, Lk3d;->f:Low4;

    .line 4
    .line 5
    iget-object v0, v0, Low4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lk3d;->b:Lso;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Li3d;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Li3d;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lhq2;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1, v1}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li3d;->k(Lhq2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Li3d;->onConnectionSuspended(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
