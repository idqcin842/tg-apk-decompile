.class public final Lnsf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loe0;


# instance fields
.field public final a:Lxz4;

.field public final b:Lmp;

.field public c:Lrh5;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lh05;


# direct methods
.method public constructor <init>(Lh05;Lxz4;Lmp;)V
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
    iput-object p1, p0, Lnsf;->f:Lh05;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lnsf;->c:Lrh5;

    .line 11
    .line 12
    iput-object p1, p0, Lnsf;->d:Ljava/util/Set;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnsf;->e:Z

    .line 16
    .line 17
    iput-object p2, p0, Lnsf;->a:Lxz4;

    .line 18
    .line 19
    iput-object p3, p0, Lnsf;->b:Lmp;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkq2;)V
    .locals 3

    .line 1
    new-instance v0, Lkq4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnsf;->f:Lh05;

    .line 10
    .line 11
    iget-object p0, p0, Lh05;->y:Lk79;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lkq2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnsf;->f:Lh05;

    .line 2
    .line 3
    iget-object v0, v0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lnsf;->b:Lmp;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Llsf;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llsf;->k(Lkq2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
