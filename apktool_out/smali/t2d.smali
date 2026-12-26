.class public final Lt2d;
.super Le3d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu2d;Ld3d;Lhq2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt2d;->b:B

    .line 3
    .line 4
    iput-object p3, p0, Lt2d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lt2d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Le3d;-><init>(Ld3d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lv2d;Lx2d;Lx2d;Lr4d;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lt2d;->b:B

    .line 12
    iput-object p3, p0, Lt2d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt2d;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Le3d;-><init>(Ld3d;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lt2d;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lt2d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt2d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lx2d;

    .line 11
    .line 12
    check-cast v1, Lr4d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lx2d;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, v1, Lr4d;->b:Lhq2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhq2;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v0, v1, Lr4d;->c:La5d;

    .line 30
    .line 31
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, La5d;->c:Lhq2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lhq2;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/Exception;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "GACConnecting"

    .line 52
    .line 53
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lx2d;->g(Lhq2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lx2d;->E:Z

    .line 68
    .line 69
    iget-object v1, v0, La5d;->b:Landroid/os/IBinder;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v2, Ld5;->b:I

    .line 76
    .line 77
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    instance-of v4, v3, Ljf5;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move-object v1, v3

    .line 88
    check-cast v1, Ljf5;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v3, Loef;

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-direct {v3, v1, v2, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :goto_0
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lx2d;->F:Ljf5;

    .line 102
    .line 103
    iget-boolean v1, v0, La5d;->d:Z

    .line 104
    .line 105
    iput-boolean v1, p0, Lx2d;->G:Z

    .line 106
    .line 107
    iget-boolean v0, v0, La5d;->e:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lx2d;->H:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Lx2d;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-boolean v1, p0, Lx2d;->x:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lhq2;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lx2d;->f()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lx2d;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p0, v0}, Lx2d;->g(Lhq2;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    return-void

    .line 136
    :pswitch_0
    check-cast v1, Lu2d;

    .line 137
    .line 138
    iget-object v0, v1, Lu2d;->c:Lx2d;

    .line 139
    .line 140
    check-cast p0, Lhq2;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lx2d;->g(Lhq2;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
