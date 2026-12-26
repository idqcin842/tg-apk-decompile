.class public final Lgo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lec8;
.implements Lvk7;


# static fields
.field public static w:Lgo9;


# instance fields
.field public a:Lic8;

.field public final b:Ldo9;

.field public c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public d:Z

.field public e:Lfc8;

.field public f:Lfo9;

.field public h:Leo9;

.field public final n:Lc17;

.field public final r:I

.field public s:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldo9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldo9;-><init>(Lgo9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgo9;->b:Ldo9;

    .line 10
    .line 11
    new-instance v0, Lc17;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgo9;->n:Lc17;

    .line 19
    .line 20
    iput p1, p0, Lgo9;->r:I

    .line 21
    .line 22
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->w2:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v0, Lzk7;->B2:I

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lzk7;->a(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static b()Lfa2;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    return-object v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lgo9;->w:Lgo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lgo9;->a:Lic8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lic8;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lgo9;->w:Lgo9;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgo9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Le7c;->t0:I

    .line 25
    .line 26
    :goto_0
    invoke-direct {v1, v0}, Lgo9;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lgo9;->w:Lgo9;

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    iget-object v1, v0, Lgo9;->a:Lic8;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lic8;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lv73;->c()Lv73;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lv73;->k(Lec8;)Lic8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lgo9;->a:Lic8;

    .line 51
    .line 52
    :cond_3
    iget-object v1, v0, Lgo9;->a:Lic8;

    .line 53
    .line 54
    iget-byte v2, v1, Lic8;->c:B

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, p0, v2, v3}, Lic8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    new-instance v1, Lfc8;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lfc8;-><init>(Ljc8;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lgo9;->e:Lfc8;

    .line 73
    .line 74
    iget-object p0, v0, Lgo9;->b:Ldo9;

    .line 75
    .line 76
    iput-object v1, p0, Ldo9;->a:Lfc8;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgo9;->a()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, v0, Lgo9;->s:J

    .line 86
    .line 87
    iget-object p0, v0, Lgo9;->n:Lc17;

    .line 88
    .line 89
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v0, 0x2bc

    .line 93
    .line 94
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lw55;->o5:Lw55;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 102
    .line 103
    .line 104
    :cond_6
    sget-object p0, Lco9;->Q0:Lco9;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_7
    new-instance p0, Lwb6;

    .line 112
    .line 113
    const/16 v0, 0x18

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static h(Z)V
    .locals 4

    .line 1
    sget-object v0, Lw55;->o5:Lw55;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lco9;->Q0:Lco9;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public static o()V
    .locals 5

    .line 1
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgo9;->w:Lgo9;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lgo9;->w:Lgo9;

    .line 13
    .line 14
    iget v2, v1, Lgo9;->r:I

    .line 15
    .line 16
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget v4, Lzk7;->w2:I

    .line 21
    .line 22
    invoke-virtual {v3, v1, v4}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lzk7;->B2:I

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lgo9;->a:Lic8;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-object v0, v1, Lgo9;->a:Lic8;

    .line 39
    .line 40
    invoke-virtual {v2}, Lic8;->h()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lgo9;->e()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lgo9;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget v0, Le7c;->t0:I

    .line 63
    .line 64
    :goto_0
    invoke-direct {v1, v0}, Lgo9;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lgo9;->w:Lgo9;

    .line 68
    .line 69
    :cond_4
    iget-object v0, v1, Lgo9;->a:Lic8;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lic8;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    :cond_5
    invoke-static {}, Lv73;->c()Lv73;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lv73;->k(Lec8;)Lic8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lgo9;->a:Lic8;

    .line 88
    .line 89
    :cond_6
    sget-object v0, Lgo9;->w:Lgo9;

    .line 90
    .line 91
    invoke-virtual {v0}, Lgo9;->a()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lgo9;->w:Lgo9;

    .line 95
    .line 96
    iget-object v0, v0, Lgo9;->a:Lic8;

    .line 97
    .line 98
    invoke-virtual {v0}, Lic8;->e()V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final B(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lfo9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfo9;-><init>(Lgo9;Lorg/telegram/ui/LaunchActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final C(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgo9;->f:Lfo9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lgo9;->h(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgo9;->f:Lfo9;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, v0, Lfo9;->b:Z

    .line 14
    .line 15
    iget-object v0, v0, Lfo9;->e:Lc17;

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lgo9;->f:Lfo9;

    .line 22
    .line 23
    iget-object v2, p0, Lgo9;->b:Ldo9;

    .line 24
    .line 25
    iput-object v0, v2, Ldo9;->b:Lmic;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgo9;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p1, Lfo9;

    .line 31
    .line 32
    iput-boolean v1, p1, Lfo9;->b:Z

    .line 33
    .line 34
    iget-object p0, p1, Lfo9;->e:Lc17;

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lfo9;->a:Lnic;

    .line 40
    .line 41
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljjb;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lgo9;->h(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    sget-object p0, Lco9;->Q0:Lco9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lw55;->p5:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final G(Ljc8;)V
    .locals 2

    .line 1
    new-instance v0, Lfc8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfc8;-><init>(Ljc8;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgo9;->e:Lfc8;

    .line 7
    .line 8
    iget-object p1, p0, Lgo9;->b:Ldo9;

    .line 9
    .line 10
    iput-object v0, p1, Ldo9;->a:Lfc8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgo9;->a()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lgo9;->s:J

    .line 20
    .line 21
    iget-object p0, p0, Lgo9;->n:Lc17;

    .line 22
    .line 23
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x2bc

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgo9;->b:Ldo9;

    .line 2
    .line 3
    iget v0, v0, Ldo9;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgo9;->b:Ldo9;

    .line 8
    .line 9
    iget p0, p0, Ldo9;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfa2;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lga2;

    .line 33
    .line 34
    iget p0, p0, Lga2;->c:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v0

    .line 38
    :goto_0
    cmpl-float v0, p0, v0

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    mul-float/2addr p0, v0

    .line 45
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const/16 p0, 0x10

    .line 51
    .line 52
    return p0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T()Lzd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgo9;->a:Lic8;

    .line 3
    .line 4
    iget-object v0, p0, Lgo9;->f:Lfo9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lgo9;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lgo9;->e()V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lwb6;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lwb6;

    .line 26
    .line 27
    const/16 v0, 0x17

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgo9;->b:Ldo9;

    .line 10
    .line 11
    iget-object v2, v2, Ldo9;->a:Lfc8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lgo9;->b:Ldo9;

    .line 17
    .line 18
    iget-object v2, v2, Ldo9;->b:Lmic;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    :goto_0
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lfa2;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lfa2;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lga2;

    .line 45
    .line 46
    iget-object v2, v1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 47
    .line 48
    iget-boolean v3, v1, Lga2;->b:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v4

    .line 52
    :goto_1
    iget-object v1, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 53
    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    iget-boolean v5, p0, Lgo9;->d:Z

    .line 57
    .line 58
    if-eq v3, v5, :cond_6

    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 69
    .line 70
    iget-boolean v6, p0, Lgo9;->d:Z

    .line 71
    .line 72
    iget-object v7, p0, Lgo9;->b:Ldo9;

    .line 73
    .line 74
    invoke-virtual {v1, v5, v6, v7}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object v4, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 78
    .line 79
    :cond_4
    if-eqz v2, :cond_6

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v1, p0, Lgo9;->b:Ldo9;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3, v1}, Lorg/telegram/messenger/voip/VoIPService;->addExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iput-object v2, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 92
    .line 93
    iput-boolean v3, p0, Lgo9;->d:Z

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, "bound "

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-boolean v0, Lcy0;->a:Z

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const-string v0, "rtmp pip: "

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lfo9;

    .line 2
    .line 3
    iput-object p1, p0, Lgo9;->f:Lfo9;

    .line 4
    .line 5
    iget-boolean v0, p1, Lfo9;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lfo9;->b:Z

    .line 11
    .line 12
    iget-object v0, p1, Lfo9;->e:Lc17;

    .line 13
    .line 14
    const-wide/16 v1, 0x1f4

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lfo9;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgo9;->b:Ldo9;

    .line 23
    .line 24
    iget-object v0, p0, Lgo9;->f:Lfo9;

    .line 25
    .line 26
    iget-object v0, v0, Lfo9;->a:Lnic;

    .line 27
    .line 28
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 29
    .line 30
    iput-object v0, p1, Ldo9;->b:Lmic;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgo9;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d0()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lw55;->o5:Lw55;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lco9;->Q0:Lco9;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lw55;->N0(Lorg/telegram/ui/LaunchActivity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lgo9;->a:Lic8;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lgo9;->e:Lfc8;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lgo9;->e:Lfc8;

    .line 48
    .line 49
    iget-object v2, p0, Lgo9;->b:Ldo9;

    .line 50
    .line 51
    iput-object v1, v2, Ldo9;->a:Lfc8;

    .line 52
    .line 53
    iget-object v1, p0, Lgo9;->a:Lic8;

    .line 54
    .line 55
    new-instance v2, Lh05;

    .line 56
    .line 57
    const/16 v3, 0x1d

    .line 58
    .line 59
    invoke-direct {v2, p0, v0, v3}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lic8;->a(Lv8c;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lwb6;

    .line 66
    .line 67
    const/16 v0, 0x18

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p0, p0, Lgo9;->a:Lic8;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lic8;->b()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->w2:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->B2:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lgo9;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgo9;->f:Lfo9;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lfo9;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgo9;->n:Lc17;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgo9;->h:Leo9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Leo9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Leo9;->b:Lorg/webrtc/VideoFrame;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Leo9;->b:Lorg/webrtc/VideoFrame;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lgo9;->h:Leo9;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lgo9;->b:Ldo9;

    .line 28
    .line 29
    iput-object v1, v0, Ldo9;->a:Lfc8;

    .line 30
    .line 31
    iget-object v0, p0, Lgo9;->b:Ldo9;

    .line 32
    .line 33
    iput-object v1, v0, Ldo9;->b:Lmic;

    .line 34
    .line 35
    iget-object v0, p0, Lgo9;->e:Lfc8;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lfc8;->a()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lgo9;->e:Lfc8;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 55
    .line 56
    iget-boolean v3, p0, Lgo9;->d:Z

    .line 57
    .line 58
    iget-object v4, p0, Lgo9;->b:Ldo9;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v1, p0, Lgo9;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final e0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgo9;->b:Ldo9;

    .line 2
    .line 3
    iget v0, v0, Ldo9;->d:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgo9;->b:Ldo9;

    .line 8
    .line 9
    iget p0, p0, Ldo9;->d:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfa2;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lga2;

    .line 33
    .line 34
    iget p0, p0, Lga2;->c:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v0

    .line 38
    :goto_0
    cmpl-float p0, p0, v0

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    const/16 p0, 0x3e8

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const/16 p0, 0x9

    .line 46
    .line 47
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgo9;->h(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lgo9;->f:Lfo9;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, v1, Lfo9;->b:Z

    .line 10
    .line 11
    iget-object p1, v1, Lfo9;->e:Lc17;

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lgo9;->f:Lfo9;

    .line 18
    .line 19
    iget-object v0, p0, Lgo9;->b:Ldo9;

    .line 20
    .line 21
    iput-object p1, v0, Ldo9;->b:Lmic;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgo9;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final n(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgo9;->e:Lfc8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lgo9;->e:Lfc8;

    .line 5
    .line 6
    iget-object v1, p0, Lgo9;->b:Ldo9;

    .line 7
    .line 8
    iput-object v0, v1, Ldo9;->a:Lfc8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgo9;->a()V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lfc8;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(ZFLrw9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
