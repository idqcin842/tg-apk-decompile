.class public final synthetic Luv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzv9;


# direct methods
.method public synthetic constructor <init>(Lzv9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luv9;->b:Lzv9;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Luv9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luv9;->b:Lzv9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzv9;->d:Lpjb;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Luv9;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Luv9;-><init>(Lzv9;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzv9;->P:Lg92;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lzv9;->P:Lg92;

    .line 30
    .line 31
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->J0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lzv9;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lzv9;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lzv9;->a0:Luv9;

    .line 51
    .line 52
    iget-object v1, p0, Lzv9;->x:Lobc;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lobc;->S()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    long-to-float v1, v1

    .line 61
    iget-object v2, p0, Lzv9;->x:Lobc;

    .line 62
    .line 63
    invoke-virtual {v2}, Lobc;->U()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    long-to-float v2, v2

    .line 68
    div-float/2addr v1, v2

    .line 69
    iput v1, p0, Lzv9;->b0:F

    .line 70
    .line 71
    iget-object v1, p0, Lzv9;->O:Lyv9;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lzv9;->x:Lobc;

    .line 76
    .line 77
    invoke-virtual {v2}, Lobc;->U()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget-object v4, p0, Lzv9;->x:Lobc;

    .line 82
    .line 83
    invoke-virtual {v4}, Lobc;->S()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v2, v4

    .line 88
    const-wide/16 v4, 0x3e8

    .line 89
    .line 90
    div-long/2addr v2, v4

    .line 91
    iput-wide v2, v1, Lg92;->Dc:J

    .line 92
    .line 93
    iget-object v1, p0, Lzv9;->O:Lyv9;

    .line 94
    .line 95
    invoke-virtual {v1}, Lg92;->U3()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lzv9;->O:Lyv9;

    .line 99
    .line 100
    invoke-virtual {v1}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget v2, p0, Lzv9;->b0:F

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    iput-boolean v3, v1, Lmw9;->J:Z

    .line 110
    .line 111
    iput v2, v1, Lmw9;->K:F

    .line 112
    .line 113
    iget-object v1, v1, Lmw9;->n:Lg92;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object p0, p0, Lzv9;->x:Lobc;

    .line 121
    .line 122
    invoke-virtual {p0}, Lobc;->c0()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v1, 0x10

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
