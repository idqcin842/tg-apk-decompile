.class public final synthetic Lgz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lty5;

.field public final synthetic c:I

.field public final synthetic d:Lioc;

.field public final synthetic e:Lbzc;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lay0;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lty5;ILioc;Lbzc;Ljava/lang/String;ZZZZZZLay0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgz5;->b:Lty5;

    .line 7
    .line 8
    iput p3, p0, Lgz5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgz5;->d:Lioc;

    .line 11
    .line 12
    iput-object p5, p0, Lgz5;->e:Lbzc;

    .line 13
    .line 14
    iput-object p6, p0, Lgz5;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lgz5;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lgz5;->n:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lgz5;->r:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lgz5;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lgz5;->w:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lgz5;->x:Z

    .line 27
    .line 28
    iput-object p13, p0, Lgz5;->y:Lay0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lgz5;->b:Lty5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lty5;->run()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lgz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object v0, v2, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v13

    .line 36
    :goto_0
    new-instance v1, Lpz5;

    .line 37
    .line 38
    iget v4, p0, Lgz5;->c:I

    .line 39
    .line 40
    iget-object v5, p0, Lgz5;->d:Lioc;

    .line 41
    .line 42
    iget-object v6, p0, Lgz5;->e:Lbzc;

    .line 43
    .line 44
    iget-object v8, p0, Lgz5;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v9, p0, Lgz5;->h:Z

    .line 47
    .line 48
    iget-boolean v10, p0, Lgz5;->n:Z

    .line 49
    .line 50
    iget-boolean v11, p0, Lgz5;->r:Z

    .line 51
    .line 52
    iget-boolean v12, p0, Lgz5;->s:Z

    .line 53
    .line 54
    invoke-direct/range {v1 .. v12}, Lpz5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ActionBar/e;ILioc;Lbzc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZZZZ)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lgz5;->w:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lpz5;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean v0, v6, Lbzc;->inactive:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, p0, Lgz5;->x:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lug3;

    .line 74
    .line 75
    const/16 v3, 0x16

    .line 76
    .line 77
    invoke-direct {v0, v1, v3}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lgz5;->y:Lay0;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v13, Lfu5;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-direct {v13, p0, v1}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v2, v0, v13}, Lzl8;->O(Landroid/content/Context;Ltwe;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-boolean p0, v6, Lbzc;->request_write_access:Z

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    if-nez v12, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lpz5;->run()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v3, v7, v5, v1}, Lmk;->n(Lorg/telegram/ui/ActionBar/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lioc;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
