.class public final synthetic Lz00;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 11
    .line 12
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->W:Z

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lb10;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x3

    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    const/4 v4, -0x2

    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    if-eq p1, v4, :cond_4

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    const-string p0, "AudioFocusManager"

    .line 38
    .line 39
    const-string v0, "Unknown focus change type: "

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x2

    .line 46
    invoke-virtual {p0, p1}, Lb10;->b(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lb10;->c:Lg24;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v2, v1}, Lgdb;->b(III)Lfdb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lfdb;->b()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lb10;->c:Lg24;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lg24;->h:Lgdb;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v0, v1}, Lgdb;->b(III)Lfdb;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lfdb;->b()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lb10;->a()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lb10;->b(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-eq p1, v4, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lb10;->d:Lp00;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget p1, p1, Lp00;->a:I

    .line 90
    .line 91
    if-eq p1, v2, :cond_6

    .line 92
    .line 93
    :cond_5
    const/4 p1, 0x4

    .line 94
    invoke-virtual {p0, p1}, Lb10;->b(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    iget-object p1, p0, Lb10;->c:Lg24;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget-object p1, p1, Lg24;->h:Lgdb;

    .line 103
    .line 104
    invoke-virtual {p1, v3, v1, v1}, Lgdb;->b(III)Lfdb;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lfdb;->b()V

    .line 109
    .line 110
    .line 111
    :cond_7
    const/4 p1, 0x3

    .line 112
    invoke-virtual {p0, p1}, Lb10;->b(I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_0
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
