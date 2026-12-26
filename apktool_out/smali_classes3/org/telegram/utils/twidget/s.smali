.class public final synthetic Lorg/telegram/utils/twidget/s;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llxc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/utils/twidget/w;

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/w;[BIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/telegram/utils/twidget/s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/utils/twidget/s;->b:Lorg/telegram/utils/twidget/w;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/telegram/utils/twidget/s;->c:[B

    .line 6
    .line 7
    iput p3, p0, Lorg/telegram/utils/twidget/s;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lorg/telegram/utils/twidget/s;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/utils/twidget/s;->b:Lorg/telegram/utils/twidget/w;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/utils/twidget/s;->c:[B

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/utils/twidget/s;->d:I

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/high16 v4, 0x40000

    .line 17
    .line 18
    if-gt v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->textWidth(I[B)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Text too long"

    .line 32
    .line 33
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/s;->b:Lorg/telegram/utils/twidget/w;

    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/utils/twidget/s;->c:[B

    .line 40
    .line 41
    iget p0, p0, Lorg/telegram/utils/twidget/s;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/utils/twidget/w;->b([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    array-length v3, v2

    .line 48
    const/high16 v4, 0x100000

    .line 49
    .line 50
    if-gt v3, v4, :cond_2

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-wide v5, v0, Lorg/telegram/utils/twidget/w;->f:D

    .line 58
    .line 59
    iget-wide v7, v0, Lorg/telegram/utils/twidget/w;->i:J

    .line 60
    .line 61
    sub-long v7, v3, v7

    .line 62
    .line 63
    long-to-double v7, v7

    .line 64
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    mul-double/2addr v7, v9

    .line 67
    add-double/2addr v7, v5

    .line 68
    const-wide v5, 0x409f400000000000L    # 2000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iput-wide v5, v0, Lorg/telegram/utils/twidget/w;->f:D

    .line 78
    .line 79
    iput-wide v3, v0, Lorg/telegram/utils/twidget/w;->i:J

    .line 80
    .line 81
    cmpg-double v3, v5, v9

    .line 82
    .line 83
    if-ltz v3, :cond_1

    .line 84
    .line 85
    sub-double/2addr v5, v9

    .line 86
    iput-wide v5, v0, Lorg/telegram/utils/twidget/w;->f:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    iget-object v0, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->signal(I[B)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    monitor-exit v0

    .line 96
    const-string p0, "Widget engine: too many signals"

    .line 97
    .line 98
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string p0, "Signal too long"

    .line 107
    .line 108
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
