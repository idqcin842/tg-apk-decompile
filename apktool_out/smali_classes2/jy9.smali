.class public final synthetic Ljy9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf0a;


# direct methods
.method public synthetic constructor <init>(Lf0a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljy9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy9;->b:Lf0a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljy9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljy9;->b:Lf0a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lf0a;->W1:Ljy9;

    .line 14
    .line 15
    iget-object v0, v0, Lxm7;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0, v1, v1, v1}, Lf0a;->A(ZZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Lf0a;->Z1:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Lf0a;->F1:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lf0a;->G1:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lf0a;->I1:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lf0a;->u0:Lqz9;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lqz9;->E(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lmh5;->a:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-static {}, Lem5;->z()Lem5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lem5;->p:Lcu2;

    .line 75
    .line 76
    iget-object v2, v0, Lcu2;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lcu2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_3
    sput-boolean v1, Lmh5;->b:Z

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    sput-boolean v0, Lmh5;->e:Z

    .line 93
    .line 94
    sput-boolean v0, Lmh5;->g:Z

    .line 95
    .line 96
    new-instance v0, Ljy9;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-direct {v0, p0, v1}, Ljy9;-><init>(Lf0a;B)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x0

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
