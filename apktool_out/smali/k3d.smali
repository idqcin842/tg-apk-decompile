.class public final Lk3d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrd0;


# instance fields
.field public final a:Lfw4;

.field public final b:Lso;

.field public c:Ljf5;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Low4;


# direct methods
.method public constructor <init>(Low4;Lfw4;Lso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3d;->f:Low4;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lk3d;->c:Ljf5;

    .line 11
    .line 12
    iput-object p1, p0, Lk3d;->d:Ljava/util/Set;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lk3d;->e:Z

    .line 16
    .line 17
    iput-object p2, p0, Lk3d;->a:Lfw4;

    .line 18
    .line 19
    iput-object p3, p0, Lk3d;->b:Lso;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lhq2;)V
    .locals 3

    .line 1
    new-instance v0, Ldmd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3d;->f:Low4;

    .line 10
    .line 11
    iget-object p0, p0, Low4;->y:Lf69;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lhq2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3d;->f:Low4;

    .line 2
    .line 3
    iget-object v0, v0, Low4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lk3d;->b:Lso;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li3d;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Li3d;->k(Lhq2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
