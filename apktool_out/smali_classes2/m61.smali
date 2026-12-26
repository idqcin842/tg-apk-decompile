.class public final Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lm61;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lo75;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lo75;->s:J

    .line 15
    .line 16
    iget-object v0, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Lo75;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lo75;->w:I

    .line 25
    .line 26
    iget-object v0, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast v0, Lo75;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lo75;->x:I

    .line 35
    .line 36
    iget-object p0, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    check-cast p0, Lo75;

    .line 39
    .line 40
    iget-object p0, p0, Lo75;->c:Lnic;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljjb;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object v2, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 55
    .line 56
    check-cast v2, Ln61;

    .line 57
    .line 58
    iget-wide v2, v2, Ln61;->r:J

    .line 59
    .line 60
    sub-long/2addr v0, v2

    .line 61
    const-wide/16 v2, 0x3e8

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v2, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 72
    .line 73
    check-cast v2, Ln61;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, v2, Ln61;->r:J

    .line 80
    .line 81
    iget-object v2, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 82
    .line 83
    check-cast v2, Ln61;

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Ln61;->s:I

    .line 90
    .line 91
    iget-object v2, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    check-cast v2, Ln61;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v2, Ln61;->w:I

    .line 100
    .line 101
    iget-object v2, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 102
    .line 103
    check-cast v2, Ln61;

    .line 104
    .line 105
    iget-object v2, v2, Ln61;->b:Lnic;

    .line 106
    .line 107
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljjb;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 115
    .line 116
    check-cast p1, Ln61;

    .line 117
    .line 118
    iget-boolean p1, p1, Ln61;->x:Z

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 123
    .line 124
    check-cast p1, Ln61;

    .line 125
    .line 126
    iput-boolean v1, p1, Ln61;->x:Z

    .line 127
    .line 128
    iget-object p0, p0, Lm61;->b:Landroid/view/ViewGroup;

    .line 129
    .line 130
    check-cast p0, Ln61;

    .line 131
    .line 132
    iget-object p0, p0, Ln61;->y:Ll61;

    .line 133
    .line 134
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
