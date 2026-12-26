.class public final Lkhc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lec8;


# static fields
.field public static h:Lkhc;


# instance fields
.field public a:Lic8;

.field public b:Lp61;

.field public c:J

.field public d:Z

.field public final e:Lcga;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcga;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkhc;->e:Lcga;

    .line 12
    .line 13
    return-void
.end method

.method public static b()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsgc;->m1:Lsgc;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    sget-object v0, Lkhc;->h:Lkhc;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lkhc;

    .line 30
    .line 31
    invoke-direct {v0}, Lkhc;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkhc;->h:Lkhc;

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lkhc;->a:Lic8;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lic8;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lv73;->c()Lv73;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lv73;->k(Lec8;)Lic8;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lkhc;->a:Lic8;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lkhc;->a:Lic8;

    .line 57
    .line 58
    iget-byte v5, v1, Lic8;->c:B

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    if-ne v5, v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lic8;->e()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    sget-object v1, Lsgc;->m1:Lsgc;

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_5
    iget-object v1, v0, Lkhc;->a:Lic8;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move v5, v3

    .line 82
    :goto_1
    if-eqz v4, :cond_7

    .line 83
    .line 84
    iget-boolean v4, v4, Ljhc;->e:Z

    .line 85
    .line 86
    if-nez v4, :cond_8

    .line 87
    .line 88
    :cond_7
    move v2, v3

    .line 89
    :cond_8
    iget-byte v3, v1, Lic8;->c:B

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    if-eq v3, v4, :cond_a

    .line 93
    .line 94
    iput-boolean v5, v1, Lic8;->g:Z

    .line 95
    .line 96
    iput-boolean v2, v1, Lic8;->h:Z

    .line 97
    .line 98
    if-ne v3, v6, :cond_9

    .line 99
    .line 100
    iput-byte v5, v1, Lic8;->d:B

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_9
    iput-byte v5, v1, Lic8;->c:B

    .line 104
    .line 105
    :goto_2
    iget-object v1, v1, Lic8;->b:Lv73;

    .line 106
    .line 107
    invoke-virtual {v1}, Lv73;->d()V

    .line 108
    .line 109
    .line 110
    :cond_a
    iget-object v0, v0, Lkhc;->a:Lic8;

    .line 111
    .line 112
    invoke-virtual {v0}, Lic8;->e()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_b
    sget-object v0, Lkhc;->h:Lkhc;

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    sput-object v4, Lkhc;->h:Lkhc;

    .line 121
    .line 122
    iget-object v1, v0, Lkhc;->a:Lic8;

    .line 123
    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    iput-object v4, v0, Lkhc;->a:Lic8;

    .line 127
    .line 128
    invoke-virtual {v1}, Lic8;->h()V

    .line 129
    .line 130
    .line 131
    :cond_c
    return-void
.end method


# virtual methods
.method public final B(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lp61;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp61;-><init>(Lorg/telegram/ui/LaunchActivity;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhc;->e:Lcga;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkhc;->b:Lp61;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lkhc;->b:Lp61;

    .line 12
    .line 13
    :cond_0
    check-cast p1, Lp61;

    .line 14
    .line 15
    iget-object p0, p1, Lp61;->f:Ln61;

    .line 16
    .line 17
    invoke-virtual {p0}, Ln61;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lp61;->a:Lnic;

    .line 21
    .line 22
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljjb;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkhc;->b:Lp61;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lkhc;->f:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lkhc;->f:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, Lp61;->r:J

    .line 24
    .line 25
    invoke-virtual {v1}, Lp61;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lkhc;->b:Lp61;

    .line 29
    .line 30
    iget-object p0, p0, Lp61;->a:Lnic;

    .line 31
    .line 32
    iput-object p0, v0, Lsgc;->k1:Lnic;

    .line 33
    .line 34
    iput-boolean p1, v0, Lsgc;->l1:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lsgc;->y()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p0, v0, Lsgc;->b:Landroid/app/Activity;

    .line 40
    .line 41
    const-string p1, "window"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/WindowManager;

    .line 48
    .line 49
    iget-object p1, v0, Lsgc;->u0:Llgc;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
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
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsgc;->d0:Lnic;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final G(Ljc8;)V
    .locals 0

    .line 1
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
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp61;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lkhc;->a()Lmic;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Ljjb;->e:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 25
    .line 26
    return p0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkhc;->a:Lic8;

    .line 3
    .line 4
    sget-object v1, Lkhc;->h:Lkhc;

    .line 5
    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    sput-object v0, Lkhc;->h:Lkhc;

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lsgc;->G0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lsgc;->d0:Lnic;

    .line 18
    .line 19
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljjb;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsgc;->e0:Lnic;

    .line 25
    .line 26
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljjb;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lsgc;->c0:Ljjb;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljjb;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsgc;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 40
    .line 41
    invoke-virtual {p0}, Lwic;->d()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lsgc;->m1:Lsgc;

    .line 45
    .line 46
    invoke-static {}, Lkhc;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Ljhc;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a()Lmic;
    .locals 1

    .line 1
    iget-object p0, p0, Lkhc;->b:Lp61;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp61;->a:Lnic;

    .line 6
    .line 7
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 8
    .line 9
    iget v0, p0, Ljjb;->e:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lsgc;->d0:Lnic;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Ljhc;->s:Lnic;

    .line 32
    .line 33
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final b0(Landroid/view/View;)V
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
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    sput-boolean v0, Lj61;->a:Z

    .line 18
    .line 19
    check-cast p1, Lp61;

    .line 20
    .line 21
    iput-object p1, p0, Lkhc;->b:Lp61;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp61;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj61;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lkhc;->c:J

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lp61;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lkhc;->d:Z

    .line 41
    .line 42
    iget-object p1, p0, Lkhc;->e:Lcga;

    .line 43
    .line 44
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x1f4

    .line 48
    .line 49
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lkhc;->f:Z

    .line 53
    .line 54
    sget-object p1, Lsgc;->m1:Lsgc;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lkhc;->b:Lp61;

    .line 69
    .line 70
    iget-object p0, p0, Lp61;->a:Lnic;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, p1, Ljhc;->r:Lnic;

    .line 82
    .line 83
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 84
    .line 85
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 86
    .line 87
    invoke-virtual {v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :try_start_0
    iget-object p0, p1, Ljhc;->c:Landroid/view/WindowManager;

    .line 91
    .line 92
    iget-object p1, p1, Ljhc;->a:Lara;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p0

    .line 99
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp61;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lkhc;->a()Lmic;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Ljjb;->f:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/16 p0, 0x10

    .line 25
    .line 26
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
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0}, Lj61;->a(ILjava/util/ArrayList;Z)V

    .line 3
    .line 4
    .line 5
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
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lj61;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkhc;->e:Lcga;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lkhc;->b:Lp61;

    .line 11
    .line 12
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lsgc;->u0:Llgc;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lsgc;->b:Landroid/app/Activity;

    .line 25
    .line 26
    const-string v2, "window"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v2, p0, Lsgc;->u0:Llgc;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lwic;->a()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lsgc;->l1:Z

    .line 52
    .line 53
    iput-object v0, p0, Lsgc;->k1:Lnic;

    .line 54
    .line 55
    invoke-virtual {p0}, Lsgc;->y()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, p0, Ljhc;->a:Lara;

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Ljhc;->c:Landroid/view/WindowManager;

    .line 83
    .line 84
    iget-object v1, p0, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Ljhc;->r:Lnic;

    .line 101
    .line 102
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 103
    .line 104
    iget-object p0, p0, Ljhc;->s:Lnic;

    .line 105
    .line 106
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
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
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 2
    .line 3
    .line 4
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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lj61;->b(IZ)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Leba;

    .line 6
    .line 7
    const/16 p1, 0x11

    .line 8
    .line 9
    invoke-direct {p0, p1}, Leba;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x12c

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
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
