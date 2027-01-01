.class public final Lpb6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpb6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpb6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->S0:Z

    .line 14
    .line 15
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/location/LocationManager;

    .line 24
    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->Y0:Lpb6;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->Z0:Lpb6;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ThemeActivity;->P0(Landroid/location/Location;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lpb6;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljq;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Ljq;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lm0a;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-boolean v0, Luy0;->a:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "found location "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object p1, p0, Ljq;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v1, 0x42c80000    # 100.0f

    .line 79
    .line 80
    cmpg-float v0, v0, v1

    .line 81
    .line 82
    if-gez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Ljq;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ld6a;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ld6a;->N0(Landroid/location/Location;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljq;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lm0a;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Ljq;->e()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :pswitch_1
    iget-object v0, p0, Lpb6;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lrb6;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lrb6;->s:Landroid/location/Location;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v2, v0, Lrb6;->h:Lpb6;

    .line 115
    .line 116
    if-eq p0, v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v0, Lrb6;->n:Lpb6;

    .line 119
    .line 120
    if-ne p0, v2, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-boolean p0, v0, Lrb6;->H:Z

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/high16 v1, 0x41a00000    # 20.0f

    .line 131
    .line 132
    cmpl-float p0, p0, v1

    .line 133
    .line 134
    if-lez p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lrb6;->m(Landroid/location/Location;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    const-wide/16 v1, 0x61a8

    .line 144
    .line 145
    sub-long/2addr p0, v1

    .line 146
    iput-wide p0, v0, Lrb6;->w:J

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {v0, p1}, Lrb6;->m(Landroid/location/Location;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_0
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpb6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpb6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpb6;->a:B

    .line 2
    .line 3
    return-void
.end method
