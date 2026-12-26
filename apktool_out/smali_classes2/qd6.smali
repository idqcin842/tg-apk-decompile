.class public final synthetic Lqd6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwg4;

.field public final synthetic c:Lgd6;


# direct methods
.method public synthetic constructor <init>(BLwg4;Lgd6;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqd6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqd6;->b:Lwg4;

    .line 4
    .line 5
    iput-object p3, p0, Lqd6;->c:Lgd6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqd6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqd6;->c:Lgd6;

    .line 4
    .line 5
    iget-object p0, p0, Lqd6;->b:Lwg4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrd6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lrd6;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 19
    .line 20
    iget-object p0, p0, Lsd6;->O:Ljl4;

    .line 21
    .line 22
    iget-object p0, p0, Ljl4;->d:Lorg/telegram/ui/Components/RadialProgressView;

    .line 23
    .line 24
    iget-object v0, v1, Lgd6;->h:Ljl4;

    .line 25
    .line 26
    iget-object v0, v0, Ljl4;->d:Lorg/telegram/ui/Components/RadialProgressView;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 32
    .line 33
    iput-wide v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 34
    .line 35
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 36
    .line 37
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 38
    .line 39
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->I:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->I:Z

    .line 42
    .line 43
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 44
    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 46
    .line 47
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->K:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->K:Z

    .line 50
    .line 51
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 52
    .line 53
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 54
    .line 55
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->n:F

    .line 56
    .line 57
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->n:F

    .line 58
    .line 59
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 60
    .line 61
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 62
    .line 63
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->E:F

    .line 64
    .line 65
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->E:F

    .line 66
    .line 67
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 68
    .line 69
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 70
    .line 71
    iget v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 72
    .line 73
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 74
    .line 75
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 78
    .line 79
    iget v0, v0, Lorg/telegram/ui/Components/RadialProgressView;->F:F

    .line 80
    .line 81
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->F:F

    .line 82
    .line 83
    const-wide/16 v0, 0x55

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->b(J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    sget v0, Lgd6;->G:I

    .line 90
    .line 91
    invoke-virtual {v1}, Lgd6;->a()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lqd6;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v0, v2, p0, v1}, Lqd6;-><init>(BLwg4;Lgd6;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v1, 0x96

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
