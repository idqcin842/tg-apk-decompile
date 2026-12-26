.class public final Lsgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lvk7;


# static fields
.field public static m1:Lsgc;


# instance fields
.field public A0:Landroid/animation/AnimatorSet;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E:Lnk5;

.field public E0:Z

.field public F:Landroid/widget/TextView;

.field public F0:F

.field public G:Lkic;

.field public G0:Z

.field public H:Lrgc;

.field public H0:Z

.field public I:Landroid/widget/ImageView;

.field public I0:Z

.field public J:Landroid/widget/ImageView;

.field public J0:Z

.field public K:I

.field public K0:J

.field public L:Lb11;

.field public final L0:Lao;

.field public M:I

.field public M0:Lfhc;

.field public N:Ly7c;

.field public N0:Ldjc;

.field public O:Lukb;

.field public O0:Ldjc;

.field public P:Landroid/widget/FrameLayout;

.field public P0:Landroid/animation/ValueAnimator;

.field public Q:Lt8;

.field public final Q0:Lrlb;

.field public R:Lhl0;

.field public R0:Z

.field public S:Lf7;

.field public final S0:Lcgc;

.field public T:Landroid/widget/TextView;

.field public final T0:Lcgc;

.field public U:Ldu0;

.field public U0:Z

.field public V:Laz3;

.field public V0:F

.field public final W:[Lqb0;

.field public W0:F

.field public final X:[Landroid/graphics/drawable/Drawable;

.field public X0:F

.field public Y:Logc;

.field public Y0:F

.field public Z:Lzfc;

.field public Z0:F

.field public final a:I

.field public a0:Lzfc;

.field public a1:Z

.field public b:Landroid/app/Activity;

.field public b0:Z

.field public b1:F

.field public final c:Lorg/telegram/tgnet/TLRPC$User;

.field public c0:Ljjb;

.field public c1:F

.field public final d:Lorg/telegram/tgnet/TLRPC$User;

.field public d0:Lnic;

.field public d1:I

.field public e:Lkjc;

.field public e0:Lnic;

.field public e1:I

.field public f:Lkjc;

.field public f0:Lm4;

.field public f1:F

.field public g0:Z

.field public g1:Z

.field public h:Lkjc;

.field public h0:Landroid/view/View;

.field public h1:Z

.field public i0:Landroid/view/View;

.field public i1:Landroid/animation/ValueAnimator;

.field public j0:Lpfc;

.field public j1:Z

.field public final k0:Landroid/graphics/Paint;

.field public k1:Lnic;

.field public final l0:Landroid/graphics/Paint;

.field public l1:Z

.field public m0:Z

.field public n:Lpgc;

.field public n0:Z

.field public o0:Lmgc;

.field public p0:I

.field public q0:I

.field public final r:Lofc;

.field public r0:Landroid/view/WindowInsets;

.field public s:Lngc;

.field public s0:Z

.field public t0:F

.field public u0:Llgc;

.field public v0:I

.field public w:Lcjc;

.field public w0:Landroid/view/accessibility/AccessibilityManager;

.field public x:Lzic;

.field public x0:Z

.field public y:Lejc;

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lofc;

    .line 5
    .line 6
    invoke-direct {v0}, Lofc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsgc;->r:Lofc;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lqb0;

    .line 13
    .line 14
    iput-object v1, p0, Lsgc;->W:[Lqb0;

    .line 15
    .line 16
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Lsgc;->X:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsgc;->k0:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsgc;->l0:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lsgc;->x0:Z

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lsgc;->y0:F

    .line 40
    .line 41
    new-instance v1, Lao;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2}, Lao;-><init>([I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lsgc;->L0:Lao;

    .line 48
    .line 49
    new-instance v1, Lrlb;

    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lsgc;->Q0:Lrlb;

    .line 57
    .line 58
    new-instance v1, Lcgc;

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lcgc;-><init>(Lsgc;B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lsgc;->S0:Lcgc;

    .line 66
    .line 67
    new-instance v1, Lcgc;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lcgc;-><init>(Lsgc;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lsgc;->T0:Lcgc;

    .line 75
    .line 76
    iput v0, p0, Lsgc;->f1:F

    .line 77
    .line 78
    iput p1, p0, Lsgc;->a:I

    .line 79
    .line 80
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Le7c;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lsgc;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    .line 115
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->isOutgoing()Z

    .line 129
    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    iput v1, p0, Lsgc;->q0:I

    .line 133
    .line 134
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getCallState()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lsgc;->p0:I

    .line 139
    .line 140
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Lzk7;->T4:I

    .line 145
    .line 146
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget v0, Lzk7;->R4:I

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget v0, Lzk7;->n4:I

    .line 163
    .line 164
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget v0, Lzk7;->E2:I

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget v0, Lzk7;->L5:I

    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static h([II)V
    .locals 4

    .line 1
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lsgc;->u0:Llgc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lwic;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    aget v1, p0, v2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Leba;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-direct {v1, v3}, Leba;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lsgc;->i(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lsgc;->b:Landroid/app/Activity;

    .line 41
    .line 42
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lorg/telegram/messenger/voip/VoIPServiceState;->declineIncomingCall()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, v0, Lsgc;->b:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v1, Lcgc;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v1, v0, v2}, Lcgc;-><init>(Lsgc;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, p1}, Ldhc;->g(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    const/16 v1, 0x66

    .line 76
    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p0, v0, Lsgc;->u0:Llgc;

    .line 86
    .line 87
    invoke-virtual {p0}, Lwic;->b()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    array-length p1, p0

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    aget p0, p0, v2

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lsgc;->t()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public static n(Landroid/app/Activity;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lsgc;->u0:Llgc;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lsgc;->d0:Lnic;

    .line 21
    .line 22
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljjb;->e()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 28
    .line 29
    iget-object v0, v0, Lsgc;->e0:Lnic;

    .line 30
    .line 31
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljjb;->e()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 37
    .line 38
    iget-object v0, v0, Lsgc;->c0:Ljjb;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljjb;->e()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 44
    .line 45
    iget-object v0, v0, Lsgc;->u0:Llgc;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lwic;->d()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lsgc;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    sput-object v6, Lsgc;->m1:Lsgc;

    .line 58
    .line 59
    :cond_2
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 60
    .line 61
    if-nez v0, :cond_1a

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1a

    .line 68
    .line 69
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move v9, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v9, v7

    .line 80
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1a

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1a

    .line 95
    .line 96
    new-instance v10, Lsgc;

    .line 97
    .line 98
    move/from16 v0, p1

    .line 99
    .line 100
    invoke-direct {v10, v0}, Lsgc;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v10, Lsgc;->b:Landroid/app/Activity;

    .line 104
    .line 105
    sput-object v10, Lsgc;->m1:Lsgc;

    .line 106
    .line 107
    new-instance v11, Llgc;

    .line 108
    .line 109
    xor-int/lit8 v0, v9, 0x1

    .line 110
    .line 111
    invoke-direct {v11, v1, v0, v10}, Llgc;-><init>(Landroid/app/Activity;ZLsgc;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 115
    .line 116
    const-string v2, "keyguard"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/app/KeyguardManager;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput-boolean v2, v0, Lsgc;->J0:Z

    .line 129
    .line 130
    const-string v0, "power"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/os/PowerManager;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 139
    .line 140
    .line 141
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 147
    .line 148
    iget-boolean v0, v0, Lsgc;->J0:Z

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Lwic;->setLockOnScreen(Z)V

    .line 151
    .line 152
    .line 153
    iput-object v11, v10, Lsgc;->u0:Llgc;

    .line 154
    .line 155
    new-instance v0, Lbgc;

    .line 156
    .line 157
    const/4 v12, 0x3

    .line 158
    invoke-direct {v0, v10, v12}, Lbgc;-><init>(Lsgc;B)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    invoke-static {v11, v0}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "window"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/view/WindowManager;

    .line 173
    .line 174
    invoke-static {}, Lwic;->a()Landroid/view/WindowManager$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v11, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    iput v0, v10, Lsgc;->t0:F

    .line 191
    .line 192
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 199
    .line 200
    iput-object v0, v10, Lsgc;->w0:Landroid/view/accessibility/AccessibilityManager;

    .line 201
    .line 202
    new-instance v13, Lngc;

    .line 203
    .line 204
    invoke-direct {v13, v10, v1}, Lngc;-><init>(Lsgc;Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 211
    .line 212
    .line 213
    const/high16 v14, -0x1000000

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Lsgc;->x()V

    .line 219
    .line 220
    .line 221
    iput-object v13, v10, Lsgc;->s:Lngc;

    .line 222
    .line 223
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    new-instance v0, Lcjc;

    .line 228
    .line 229
    if-eqz v15, :cond_4

    .line 230
    .line 231
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->isConference()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    move v2, v8

    .line 238
    goto :goto_1

    .line 239
    :cond_4
    move v2, v7

    .line 240
    :goto_1
    iget-object v3, v10, Lsgc;->r:Lofc;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v3}, Lcjc;-><init>(Landroid/app/Activity;ZLofc;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v10, Lsgc;->w:Lcjc;

    .line 246
    .line 247
    new-instance v0, Lnic;

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v2, 0x0

    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    move-object/from16 v12, v16

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v10, Lsgc;->d0:Lnic;

    .line 261
    .line 262
    sget-object v2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 263
    .line 264
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v10, Lsgc;->d0:Lnic;

    .line 270
    .line 271
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v10, Lsgc;->d0:Lnic;

    .line 277
    .line 278
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 279
    .line 280
    invoke-virtual {v0, v8}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v10, Lsgc;->d0:Lnic;

    .line 284
    .line 285
    iput-byte v8, v0, Lnic;->b0:B

    .line 286
    .line 287
    iget-object v0, v10, Lsgc;->w:Lcjc;

    .line 288
    .line 289
    const/high16 v3, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/4 v4, -0x1

    .line 292
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v13, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lzic;

    .line 300
    .line 301
    iget-object v5, v10, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 302
    .line 303
    invoke-direct {v0, v1, v5, v12}, Lzic;-><init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$User;Lofc;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v10, Lsgc;->x:Lzic;

    .line 307
    .line 308
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lejc;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    const/16 v3, 0x200

    .line 321
    .line 322
    invoke-static {v3}, Ll46;->e(I)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/16 v6, 0xb

    .line 327
    .line 328
    const/4 v14, 0x5

    .line 329
    const/4 v4, 0x2

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    sget v3, Lgkb;->a:I

    .line 333
    .line 334
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-virtual {v3, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const/16 v14, 0xc

    .line 354
    .line 355
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 359
    .line 360
    .line 361
    if-ne v7, v6, :cond_5

    .line 362
    .line 363
    const/16 v3, 0x18

    .line 364
    .line 365
    if-lt v8, v3, :cond_5

    .line 366
    .line 367
    const/16 v3, 0x1f

    .line 368
    .line 369
    if-le v8, v3, :cond_6

    .line 370
    .line 371
    :cond_5
    if-nez v7, :cond_7

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    if-ne v8, v3, :cond_7

    .line 375
    .line 376
    :cond_6
    new-instance v3, Leka;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-direct {v3, v7}, Leka;-><init>(I)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Lejc;->a:Leka;

    .line 383
    .line 384
    :cond_7
    iput-object v0, v10, Lsgc;->y:Lejc;

    .line 385
    .line 386
    const/high16 v3, 0x435c0000    # 220.0f

    .line 387
    .line 388
    const/4 v7, -0x1

    .line 389
    invoke-static {v3, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v10, Lsgc;->d0:Lnic;

    .line 397
    .line 398
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Llb0;

    .line 402
    .line 403
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 404
    .line 405
    const v7, -0xe4cab2

    .line 406
    .line 407
    .line 408
    const v8, -0xdaa483

    .line 409
    .line 410
    .line 411
    filled-new-array {v7, v8}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-direct {v0, v3, v7}, Llb0;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x1

    .line 419
    invoke-static {v7}, Lre6;->A0(I)Lre6;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    new-instance v14, Lfmb;

    .line 424
    .line 425
    invoke-direct {v14, v10, v7}, Lfmb;-><init>(Lvk7;B)V

    .line 426
    .line 427
    .line 428
    const-wide/16 v6, 0x0

    .line 429
    .line 430
    invoke-virtual {v0, v8, v14, v6, v7}, Llb0;->f(Lre6;Lhnd;J)Lhb0;

    .line 431
    .line 432
    .line 433
    new-instance v0, Lzfc;

    .line 434
    .line 435
    invoke-direct {v0, v1}, Lzfc;-><init>(Landroid/app/Activity;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v10, Lsgc;->Z:Lzfc;

    .line 439
    .line 440
    new-instance v6, Lbgc;

    .line 441
    .line 442
    invoke-direct {v6, v10, v4}, Lbgc;-><init>(Lsgc;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6}, Lzfc;->setDelegate(Lyfc;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v10, Lsgc;->Z:Lzfc;

    .line 449
    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-virtual {v0, v6, v6}, Lzfc;->d(FF)V

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x1

    .line 456
    iput-boolean v7, v10, Lsgc;->b0:Z

    .line 457
    .line 458
    new-instance v0, Lnic;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-direct {v0, v1, v7, v8}, Lnic;-><init>(Landroid/content/Context;ZZ)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v10, Lsgc;->e0:Lnic;

    .line 465
    .line 466
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Ljjb;->setIsCamera(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v10, Lsgc;->e0:Lnic;

    .line 472
    .line 473
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Ljjb;->setUseCameraRotation(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v10, Lsgc;->Z:Lzfc;

    .line 479
    .line 480
    new-instance v8, Ldgc;

    .line 481
    .line 482
    invoke-direct {v8, v10, v7}, Ldgc;-><init>(Lsgc;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v8}, Lzfc;->setOnTapListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v10, Lsgc;->e0:Lnic;

    .line 489
    .line 490
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 491
    .line 492
    invoke-virtual {v0, v7}, Ljjb;->setMirror(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v10, Lsgc;->Z:Lzfc;

    .line 496
    .line 497
    iget-object v8, v10, Lsgc;->e0:Lnic;

    .line 498
    .line 499
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lzfc;

    .line 503
    .line 504
    invoke-direct {v0, v1}, Lzfc;-><init>(Landroid/app/Activity;)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v10, Lsgc;->a0:Lzfc;

    .line 508
    .line 509
    iput-boolean v7, v0, Lzfc;->T:Z

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-virtual {v0, v7, v8}, Lzfc;->c(ZZ)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Ljjb;

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljjb;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v10, Lsgc;->c0:Ljjb;

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v10, Lsgc;->c0:Ljjb;

    .line 526
    .line 527
    invoke-virtual {v0, v8}, Ljjb;->setIsCamera(Z)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v10, Lsgc;->c0:Ljjb;

    .line 531
    .line 532
    const/high16 v7, 0x41f00000    # 30.0f

    .line 533
    .line 534
    invoke-virtual {v0, v7}, Ljjb;->setFpsReduction(F)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v10, Lsgc;->c0:Ljjb;

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v10, Lsgc;->a0:Lzfc;

    .line 543
    .line 544
    iget-object v2, v10, Lsgc;->c0:Ljjb;

    .line 545
    .line 546
    const/4 v8, -0x2

    .line 547
    const/16 v14, 0x11

    .line 548
    .line 549
    move/from16 v19, v7

    .line 550
    .line 551
    const/4 v7, -0x1

    .line 552
    invoke-static {v7, v8, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v10, Lsgc;->a0:Lzfc;

    .line 560
    .line 561
    new-instance v2, Ldgc;

    .line 562
    .line 563
    invoke-direct {v2, v10, v4}, Ldgc;-><init>(Lsgc;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lzfc;->setOnTapListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v10, Lsgc;->a0:Lzfc;

    .line 570
    .line 571
    const/16 v2, 0x8

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v10, Lsgc;->Z:Lzfc;

    .line 577
    .line 578
    const/high16 v6, -0x40000000    # -2.0f

    .line 579
    .line 580
    invoke-static {v6, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v13, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v10, Lsgc;->a0:Lzfc;

    .line 588
    .line 589
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Landroid/view/View;

    .line 593
    .line 594
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v10, Lsgc;->h0:Landroid/view/View;

    .line 598
    .line 599
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 600
    .line 601
    const/16 v8, 0x7f

    .line 602
    .line 603
    const/high16 v6, -0x1000000

    .line 604
    .line 605
    invoke-static {v6, v8}, Lfk2;->o(II)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    const/4 v6, 0x0

    .line 610
    filled-new-array {v6, v8}, [I

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-direct {v7, v3, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v10, Lsgc;->h0:Landroid/view/View;

    .line 621
    .line 622
    const/16 v6, 0xa0

    .line 623
    .line 624
    const/16 v7, 0x50

    .line 625
    .line 626
    move/from16 v21, v4

    .line 627
    .line 628
    const/4 v8, -0x1

    .line 629
    invoke-static {v8, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v13, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Landroid/view/View;

    .line 637
    .line 638
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v10, Lsgc;->i0:Landroid/view/View;

    .line 642
    .line 643
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 644
    .line 645
    const/16 v8, 0x66

    .line 646
    .line 647
    const/high16 v7, -0x1000000

    .line 648
    .line 649
    invoke-static {v7, v8}, Lfk2;->o(II)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    const/4 v8, 0x0

    .line 654
    filled-new-array {v7, v8}, [I

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-direct {v4, v3, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v10, Lsgc;->i0:Landroid/view/View;

    .line 665
    .line 666
    const/16 v3, 0x30

    .line 667
    .line 668
    const/4 v7, -0x1

    .line 669
    invoke-static {v7, v6, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lukb;

    .line 677
    .line 678
    const/16 v3, 0x17

    .line 679
    .line 680
    invoke-direct {v0, v3, v1, v10}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v10, Lsgc;->O:Lukb;

    .line 684
    .line 685
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v10, Lsgc;->O:Lukb;

    .line 689
    .line 690
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v0, v8, v8, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v10, Lsgc;->O:Lukb;

    .line 698
    .line 699
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v10, Lsgc;->O:Lukb;

    .line 703
    .line 704
    const v3, 0x7f0fd06d

    .line 705
    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v10, Lsgc;->O:Lukb;

    .line 716
    .line 717
    new-instance v4, Ldgc;

    .line 718
    .line 719
    const/4 v6, 0x3

    .line 720
    invoke-direct {v4, v10, v6}, Ldgc;-><init>(Lsgc;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lt8;

    .line 727
    .line 728
    invoke-direct {v0, v1, v12}, Lt8;-><init>(Landroid/app/Activity;Lofc;)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v10, Lsgc;->Q:Lt8;

    .line 732
    .line 733
    new-instance v0, Landroid/widget/FrameLayout;

    .line 734
    .line 735
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    iput-object v0, v10, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 739
    .line 740
    iget-object v4, v10, Lsgc;->Q:Lt8;

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    const/16 v22, -0x2

    .line 747
    .line 748
    const/high16 v23, -0x40000000    # -2.0f

    .line 749
    .line 750
    const/16 v24, 0x3

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/high16 v26, 0x41800000    # 16.0f

    .line 755
    .line 756
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v10, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v10, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 769
    .line 770
    new-instance v4, Ldgc;

    .line 771
    .line 772
    const/4 v6, 0x4

    .line 773
    invoke-direct {v4, v10, v6}, Ldgc;-><init>(Lsgc;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lf7;

    .line 780
    .line 781
    invoke-direct {v0, v1, v12}, Lf7;-><init>(Landroid/app/Activity;Lofc;)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v10, Lsgc;->S:Lf7;

    .line 785
    .line 786
    const/4 v7, 0x1

    .line 787
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 788
    .line 789
    .line 790
    new-instance v0, Landroid/widget/TextView;

    .line 791
    .line 792
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 796
    .line 797
    const v4, 0x7f0fd12a

    .line 798
    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 809
    .line 810
    const/high16 v4, 0x41700000    # 15.0f

    .line 811
    .line 812
    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 825
    .line 826
    const/4 v7, -0x1

    .line 827
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 828
    .line 829
    .line 830
    iget-object v0, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 831
    .line 832
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Ldu0;

    .line 836
    .line 837
    const/16 v8, 0x9

    .line 838
    .line 839
    invoke-direct {v0, v8, v1, v10}, Ldu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v10, Lsgc;->U:Ldu0;

    .line 843
    .line 844
    const/4 v8, 0x1

    .line 845
    invoke-virtual {v0, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v10, Lsgc;->U:Ldu0;

    .line 849
    .line 850
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v10, Lsgc;->U:Ldu0;

    .line 854
    .line 855
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 856
    .line 857
    .line 858
    invoke-static {v5, v8}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iget-object v7, v10, Lsgc;->U:Ldu0;

    .line 863
    .line 864
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    const/high16 v17, 0x43960000    # 300.0f

    .line 869
    .line 870
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    int-to-float v3, v3

    .line 875
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 876
    .line 877
    invoke-static {v0, v7, v3, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-object v3, v10, Lsgc;->U:Ldu0;

    .line 882
    .line 883
    new-array v7, v8, [Ljava/lang/Object;

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    aput-object v0, v7, v18

    .line 888
    .line 889
    const-string v0, "CallEmojiKeyTooltip"

    .line 890
    .line 891
    const v8, 0x7f0ff699

    .line 892
    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-static {v0, v14, v8, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v10, Lsgc;->S:Lf7;

    .line 903
    .line 904
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v10, Lsgc;->S:Lf7;

    .line 908
    .line 909
    iget-object v3, v10, Lsgc;->T:Landroid/widget/TextView;

    .line 910
    .line 911
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v10, Lsgc;->S:Lf7;

    .line 915
    .line 916
    iget-object v3, v10, Lsgc;->U:Ldu0;

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const/high16 v23, 0x41000000    # 8.0f

    .line 923
    .line 924
    const/16 v26, -0x2

    .line 925
    .line 926
    const/16 v27, -0x2

    .line 927
    .line 928
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v10, Lsgc;->S:Lf7;

    .line 936
    .line 937
    const/high16 v3, 0x41900000    # 18.0f

    .line 938
    .line 939
    invoke-static {v3}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    const/high16 v8, 0x42a00000    # 80.0f

    .line 944
    .line 945
    invoke-static {v8}, Lnl;->M(F)I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    invoke-static {v3}, Lnl;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    invoke-static {v3}, Lnl;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    invoke-virtual {v0, v7, v8, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 958
    .line 959
    .line 960
    const/4 v0, 0x0

    .line 961
    :goto_2
    if-ge v0, v6, :cond_9

    .line 962
    .line 963
    new-instance v8, Lqb0;

    .line 964
    .line 965
    invoke-direct {v8, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 966
    .line 967
    .line 968
    iget-object v14, v10, Lsgc;->W:[Lqb0;

    .line 969
    .line 970
    aput-object v8, v14, v0

    .line 971
    .line 972
    aget-object v8, v14, v0

    .line 973
    .line 974
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    const/4 v7, 0x1

    .line 979
    iput-boolean v7, v8, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 980
    .line 981
    iget-object v7, v10, Lsgc;->O:Lukb;

    .line 982
    .line 983
    aget-object v8, v14, v0

    .line 984
    .line 985
    if-nez v0, :cond_8

    .line 986
    .line 987
    const/16 v23, 0x0

    .line 988
    .line 989
    goto :goto_3

    .line 990
    :cond_8
    const/high16 v23, 0x40c00000    # 6.0f

    .line 991
    .line 992
    :goto_3
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v27, 0x19

    .line 999
    .line 1000
    const/16 v28, 0x19

    .line 1001
    .line 1002
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    .line 1008
    .line 1009
    add-int/lit8 v0, v0, 0x1

    .line 1010
    .line 1011
    goto :goto_2

    .line 1012
    :cond_9
    new-instance v0, Logc;

    .line 1013
    .line 1014
    invoke-direct {v0, v10, v1}, Logc;-><init>(Lsgc;Landroid/app/Activity;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v0, v10, Lsgc;->Y:Logc;

    .line 1018
    .line 1019
    const/4 v7, 0x1

    .line 1020
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1024
    .line 1025
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1029
    .line 1030
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lnk5;

    .line 1034
    .line 1035
    invoke-direct {v0, v1}, Lnk5;-><init>(Landroid/app/Activity;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v0, v10, Lsgc;->E:Lnk5;

    .line 1039
    .line 1040
    new-instance v0, Le90;

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    invoke-direct {v0, v14}, Le90;-><init>(Lckb;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v7, v10, Lsgc;->E:Lnk5;

    .line 1050
    .line 1051
    iget v8, v10, Lsgc;->a:I

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    invoke-static {v8, v3, v5}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    iget-object v3, v7, Lnk5;->b:Lqb0;

    .line 1059
    .line 1060
    invoke-virtual {v3, v6, v14, v0, v5}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v10, Lsgc;->E:Lnk5;

    .line 1064
    .line 1065
    const/high16 v3, 0x43070000    # 135.0f

    .line 1066
    .line 1067
    invoke-static {v3}, Lnl;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    div-int/lit8 v3, v3, 0x2

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Lnk5;->setRoundRadius(I)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v0, Landroid/widget/TextView;

    .line 1077
    .line 1078
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1082
    .line 1083
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1084
    .line 1085
    const/4 v7, 0x1

    .line 1086
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1090
    .line 1091
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1092
    .line 1093
    const/4 v6, 0x0

    .line 1094
    invoke-static {v6, v0, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    iget-object v3, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    const/4 v14, 0x0

    .line 1109
    invoke-static {v0, v3, v6, v14, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iget-object v3, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1114
    .line 1115
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1119
    .line 1120
    move/from16 v3, v21

    .line 1121
    .line 1122
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1126
    .line 1127
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1128
    .line 1129
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1133
    .line 1134
    const/4 v7, -0x1

    .line 1135
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1139
    .line 1140
    const/4 v7, 0x1

    .line 1141
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1145
    .line 1146
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1150
    .line 1151
    iget-object v3, v10, Lsgc;->F:Landroid/widget/TextView;

    .line 1152
    .line 1153
    const/16 v30, 0x8

    .line 1154
    .line 1155
    const/16 v31, 0x6

    .line 1156
    .line 1157
    const/16 v25, -0x2

    .line 1158
    .line 1159
    const/16 v26, -0x2

    .line 1160
    .line 1161
    const/16 v27, 0x1

    .line 1162
    .line 1163
    const/16 v28, 0x8

    .line 1164
    .line 1165
    const/16 v29, 0x0

    .line 1166
    .line 1167
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, Lkic;

    .line 1175
    .line 1176
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v3, 0x2

    .line 1180
    new-array v5, v3, [Landroid/widget/TextView;

    .line 1181
    .line 1182
    iput-object v5, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    :goto_4
    if-ge v5, v3, :cond_a

    .line 1186
    .line 1187
    iget-object v3, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1188
    .line 1189
    new-instance v6, Landroid/widget/TextView;

    .line 1190
    .line 1191
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1192
    .line 1193
    .line 1194
    aput-object v6, v3, v5

    .line 1195
    .line 1196
    iget-object v3, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1197
    .line 1198
    aget-object v3, v3, v5

    .line 1199
    .line 1200
    const/4 v7, 0x1

    .line 1201
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1205
    .line 1206
    aget-object v3, v3, v5

    .line 1207
    .line 1208
    const/4 v6, -0x1

    .line 1209
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v3, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1213
    .line 1214
    aget-object v3, v3, v5

    .line 1215
    .line 1216
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v3, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1220
    .line 1221
    aget-object v3, v3, v5

    .line 1222
    .line 1223
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1224
    .line 1225
    .line 1226
    add-int/lit8 v5, v5, 0x1

    .line 1227
    .line 1228
    const/4 v3, 0x2

    .line 1229
    goto :goto_4

    .line 1230
    :cond_a
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1231
    .line 1232
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v3, v0, Lkic;->c:Landroid/widget/FrameLayout;

    .line 1236
    .line 1237
    new-instance v5, Lvl8;

    .line 1238
    .line 1239
    invoke-direct {v5, v0, v1, v12}, Lvl8;-><init>(Lkic;Landroid/app/Activity;Lofc;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v7, 0x1

    .line 1243
    invoke-virtual {v5, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v6, -0x1

    .line 1247
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1251
    .line 1252
    .line 1253
    const/high16 v6, 0x41400000    # 12.0f

    .line 1254
    .line 1255
    invoke-static {v6}, Lnl;->M(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    const/high16 v14, 0x40000000    # 2.0f

    .line 1260
    .line 1261
    move/from16 v25, v6

    .line 1262
    .line 1263
    invoke-static {v14}, Lnl;->M(F)I

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    move/from16 v26, v14

    .line 1268
    .line 1269
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v14

    .line 1273
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    invoke-virtual {v5, v7, v6, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1278
    .line 1279
    .line 1280
    const v4, 0x7f0fd018

    .line 1281
    .line 1282
    .line 1283
    const/4 v14, 0x0

    .line 1284
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v33, 0x0

    .line 1292
    .line 1293
    const/16 v34, 0x0

    .line 1294
    .line 1295
    const/16 v28, -0x2

    .line 1296
    .line 1297
    const/high16 v29, -0x40000000    # -2.0f

    .line 1298
    .line 1299
    const/16 v30, 0x1

    .line 1300
    .line 1301
    const/16 v31, 0x0

    .line 1302
    .line 1303
    const/16 v32, 0x0

    .line 1304
    .line 1305
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v28, -0x1

    .line 1316
    .line 1317
    const/16 v30, 0x0

    .line 1318
    .line 1319
    const/high16 v32, 0x42300000    # 44.0f

    .line 1320
    .line 1321
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Landroid/widget/TextView;

    .line 1329
    .line 1330
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v3, v0, Lkic;->b:Landroid/widget/TextView;

    .line 1334
    .line 1335
    const/high16 v4, 0x41700000    # 15.0f

    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v6, -0x1

    .line 1342
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v32, 0x41b00000    # 22.0f

    .line 1349
    .line 1350
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1358
    .line 1359
    const v5, 0x7f0fd03c

    .line 1360
    .line 1361
    .line 1362
    const/4 v14, 0x0

    .line 1363
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v5, Landroid/text/SpannableString;

    .line 1371
    .line 1372
    const-string v6, "."

    .line 1373
    .line 1374
    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v6, Lwfc;

    .line 1378
    .line 1379
    const/4 v7, 0x1

    .line 1380
    new-array v14, v7, [Landroid/view/View;

    .line 1381
    .line 1382
    const/4 v2, 0x0

    .line 1383
    aput-object v3, v14, v2

    .line 1384
    .line 1385
    invoke-direct {v6, v14}, Lwfc;-><init>([Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v14, 0x21

    .line 1389
    .line 1390
    invoke-virtual {v5, v6, v2, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v2, 0x8

    .line 1400
    .line 1401
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v2, Loic;

    .line 1405
    .line 1406
    invoke-direct {v2, v1}, Loic;-><init>(Landroid/app/Activity;)V

    .line 1407
    .line 1408
    .line 1409
    iput-object v2, v0, Lkic;->d:Loic;

    .line 1410
    .line 1411
    const/high16 v3, -0x40000000    # -2.0f

    .line 1412
    .line 1413
    const/4 v7, -0x1

    .line 1414
    invoke-static {v3, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v0, v10, Lsgc;->G:Lkic;

    .line 1422
    .line 1423
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 1424
    .line 1425
    const/4 v2, 0x4

    .line 1426
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1430
    .line 1431
    iget-object v2, v10, Lsgc;->G:Lkic;

    .line 1432
    .line 1433
    const/16 v33, 0x0

    .line 1434
    .line 1435
    const/16 v34, 0x6

    .line 1436
    .line 1437
    const/16 v28, -0x2

    .line 1438
    .line 1439
    const/16 v29, -0x2

    .line 1440
    .line 1441
    const/16 v30, 0x1

    .line 1442
    .line 1443
    const/16 v31, 0x0

    .line 1444
    .line 1445
    const/16 v32, 0x0

    .line 1446
    .line 1447
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1452
    .line 1453
    .line 1454
    if-eqz v15, :cond_11

    .line 1455
    .line 1456
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    if-eqz v2, :cond_11

    .line 1461
    .line 1462
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->isConference()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_11

    .line 1467
    .line 1468
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupCall()Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    if-eqz v2, :cond_11

    .line 1473
    .line 1474
    new-instance v2, Lrgc;

    .line 1475
    .line 1476
    invoke-direct {v2, v1}, Lrgc;-><init>(Landroid/app/Activity;)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v10, Lsgc;->H:Lrgc;

    .line 1480
    .line 1481
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1486
    .line 1487
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupParticipants()Ljava/util/ArrayList;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupCall()Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 1496
    .line 1497
    if-nez v5, :cond_c

    .line 1498
    .line 1499
    if-gtz v6, :cond_b

    .line 1500
    .line 1501
    const/16 v7, 0x8

    .line 1502
    .line 1503
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_9

    .line 1507
    .line 1508
    :cond_b
    const/4 v7, 0x0

    .line 1509
    goto :goto_5

    .line 1510
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v7

    .line 1514
    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-nez v5, :cond_d

    .line 1519
    .line 1520
    const/4 v7, 0x0

    .line 1521
    :goto_6
    const/4 v14, 0x3

    .line 1522
    goto :goto_7

    .line 1523
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    goto :goto_6

    .line 1528
    :goto_7
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    iget-object v14, v2, Lrgc;->b:Lv90;

    .line 1533
    .line 1534
    invoke-virtual {v14, v7}, Lv90;->i(I)V

    .line 1535
    .line 1536
    .line 1537
    const/4 v15, 0x0

    .line 1538
    :goto_8
    if-ge v15, v7, :cond_e

    .line 1539
    .line 1540
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v20

    .line 1544
    move-object/from16 v0, v20

    .line 1545
    .line 1546
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1547
    .line 1548
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1549
    .line 1550
    move-wide/from16 v28, v3

    .line 1551
    .line 1552
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v3

    .line 1556
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v14, v15, v8, v0}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 1565
    .line 1566
    .line 1567
    add-int/lit8 v15, v15, 0x1

    .line 1568
    .line 1569
    move-wide/from16 v3, v28

    .line 1570
    .line 1571
    goto :goto_8

    .line 1572
    :cond_e
    move-wide/from16 v28, v3

    .line 1573
    .line 1574
    const/4 v0, 0x1

    .line 1575
    const/4 v3, 0x0

    .line 1576
    invoke-virtual {v14, v3, v0}, Lv90;->a(ZZ)V

    .line 1577
    .line 1578
    .line 1579
    if-ne v6, v0, :cond_10

    .line 1580
    .line 1581
    if-eqz v5, :cond_f

    .line 1582
    .line 1583
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    if-eqz v4, :cond_f

    .line 1588
    .line 1589
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    if-ne v4, v0, :cond_10

    .line 1594
    .line 1595
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1600
    .line 1601
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1602
    .line 1603
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v3

    .line 1607
    cmp-long v0, v3, v28

    .line 1608
    .line 1609
    if-nez v0, :cond_10

    .line 1610
    .line 1611
    :cond_f
    const/16 v7, 0x8

    .line 1612
    .line 1613
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_9

    .line 1617
    :cond_10
    new-instance v0, Lxgb;

    .line 1618
    .line 1619
    const-string v3, "Participants"

    .line 1620
    .line 1621
    const/16 v4, 0x2c

    .line 1622
    .line 1623
    invoke-static {v4, v3, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    const/high16 v5, 0x41600000    # 14.0f

    .line 1632
    .line 1633
    invoke-direct {v0, v3, v5, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1634
    .line 1635
    .line 1636
    iput-object v0, v2, Lrgc;->c:Lxgb;

    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1643
    .line 1644
    .line 1645
    :goto_9
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1646
    .line 1647
    iget-object v2, v10, Lsgc;->H:Lrgc;

    .line 1648
    .line 1649
    const/4 v5, 0x0

    .line 1650
    const/4 v6, 0x0

    .line 1651
    const/4 v3, 0x0

    .line 1652
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1653
    .line 1654
    const/4 v7, -0x1

    .line 1655
    const/16 v8, 0x1e

    .line 1656
    .line 1657
    invoke-static/range {v3 .. v8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_11
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1665
    .line 1666
    const/4 v8, 0x0

    .line 1667
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1671
    .line 1672
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1676
    .line 1677
    const/high16 v27, 0x41700000    # 15.0f

    .line 1678
    .line 1679
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    invoke-virtual {v0, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v0, Laz3;

    .line 1687
    .line 1688
    invoke-direct {v0, v1}, Laz3;-><init>(Landroid/app/Activity;)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v0, v10, Lsgc;->V:Laz3;

    .line 1692
    .line 1693
    new-instance v0, Lhl0;

    .line 1694
    .line 1695
    invoke-direct {v0, v1, v12}, Lhl0;-><init>(Landroid/app/Activity;Lofc;)V

    .line 1696
    .line 1697
    .line 1698
    iput-object v0, v10, Lsgc;->R:Lhl0;

    .line 1699
    .line 1700
    iget-object v0, v10, Lsgc;->V:Laz3;

    .line 1701
    .line 1702
    const/4 v2, 0x0

    .line 1703
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v0, v10, Lsgc;->R:Lhl0;

    .line 1707
    .line 1708
    const/16 v7, 0x8

    .line 1709
    .line 1710
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v10, Lsgc;->E:Lnk5;

    .line 1714
    .line 1715
    const/4 v7, 0x0

    .line 1716
    const/4 v8, 0x0

    .line 1717
    const/16 v2, 0xcc

    .line 1718
    .line 1719
    const/high16 v3, 0x434c0000    # 204.0f

    .line 1720
    .line 1721
    const/4 v4, 0x1

    .line 1722
    const/4 v5, 0x0

    .line 1723
    const/high16 v6, 0x42ba0000    # 93.0f

    .line 1724
    .line 1725
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v10, Lsgc;->Y:Logc;

    .line 1733
    .line 1734
    const/4 v2, -0x1

    .line 1735
    const/high16 v3, -0x40000000    # -2.0f

    .line 1736
    .line 1737
    const/4 v4, 0x0

    .line 1738
    const/high16 v6, 0x43070000    # 135.0f

    .line 1739
    .line 1740
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v10, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 1748
    .line 1749
    const/4 v2, -0x2

    .line 1750
    const/4 v4, 0x1

    .line 1751
    const/4 v6, 0x0

    .line 1752
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v0, v10, Lsgc;->S:Lf7;

    .line 1760
    .line 1761
    const/16 v2, 0x130

    .line 1762
    .line 1763
    const/16 v4, 0x31

    .line 1764
    .line 1765
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 1766
    .line 1767
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v10, Lsgc;->O:Lukb;

    .line 1775
    .line 1776
    const/4 v2, -0x2

    .line 1777
    const/4 v4, 0x1

    .line 1778
    const/4 v6, 0x0

    .line 1779
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v10, Lsgc;->V:Laz3;

    .line 1787
    .line 1788
    const/4 v2, -0x1

    .line 1789
    const/high16 v3, 0x42500000    # 52.0f

    .line 1790
    .line 1791
    const/4 v4, 0x5

    .line 1792
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v10, Lsgc;->R:Lhl0;

    .line 1800
    .line 1801
    const/4 v2, -0x1

    .line 1802
    const/high16 v3, -0x40000000    # -2.0f

    .line 1803
    .line 1804
    const/4 v4, 0x3

    .line 1805
    const/high16 v6, 0x43be0000    # 380.0f

    .line 1806
    .line 1807
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v0, Lpfc;

    .line 1815
    .line 1816
    invoke-direct {v0, v1}, Lpfc;-><init>(Landroid/content/Context;)V

    .line 1817
    .line 1818
    .line 1819
    iput-object v0, v10, Lsgc;->j0:Lpfc;

    .line 1820
    .line 1821
    new-instance v0, Lkjc;

    .line 1822
    .line 1823
    invoke-direct {v0, v1, v12}, Lkjc;-><init>(Landroid/app/Activity;Lofc;)V

    .line 1824
    .line 1825
    .line 1826
    iput-object v0, v10, Lsgc;->e:Lkjc;

    .line 1827
    .line 1828
    new-instance v0, Lkjc;

    .line 1829
    .line 1830
    invoke-direct {v0, v1, v12}, Lkjc;-><init>(Landroid/app/Activity;Lofc;)V

    .line 1831
    .line 1832
    .line 1833
    iput-object v0, v10, Lsgc;->f:Lkjc;

    .line 1834
    .line 1835
    new-instance v0, Lkjc;

    .line 1836
    .line 1837
    invoke-direct {v0, v1, v12}, Lkjc;-><init>(Landroid/app/Activity;Lofc;)V

    .line 1838
    .line 1839
    .line 1840
    iput-object v0, v10, Lsgc;->h:Lkjc;

    .line 1841
    .line 1842
    new-instance v0, Lpgc;

    .line 1843
    .line 1844
    const/high16 v2, 0x42500000    # 52.0f

    .line 1845
    .line 1846
    invoke-direct {v0, v1, v2}, Lqic;-><init>(Landroid/content/Context;F)V

    .line 1847
    .line 1848
    .line 1849
    iput-object v0, v10, Lsgc;->n:Lpgc;

    .line 1850
    .line 1851
    iget-object v0, v10, Lsgc;->e:Lkjc;

    .line 1852
    .line 1853
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1854
    .line 1855
    invoke-static {v2}, Lnl;->M(F)I

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    int-to-float v3, v3

    .line 1860
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v0, v10, Lsgc;->e:Lkjc;

    .line 1864
    .line 1865
    const/4 v3, 0x0

    .line 1866
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v10, Lsgc;->e:Lkjc;

    .line 1870
    .line 1871
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v0, v10, Lsgc;->e:Lkjc;

    .line 1875
    .line 1876
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    const-wide/16 v4, 0x96

    .line 1881
    .line 1882
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1891
    .line 1892
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    const-wide/16 v6, 0xfa

    .line 1901
    .line 1902
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1907
    .line 1908
    .line 1909
    iget-object v0, v10, Lsgc;->f:Lkjc;

    .line 1910
    .line 1911
    invoke-static {v2}, Lnl;->M(F)I

    .line 1912
    .line 1913
    .line 1914
    move-result v8

    .line 1915
    int-to-float v8, v8

    .line 1916
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v10, Lsgc;->f:Lkjc;

    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1922
    .line 1923
    .line 1924
    iget-object v0, v10, Lsgc;->f:Lkjc;

    .line 1925
    .line 1926
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v10, Lsgc;->f:Lkjc;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    const-wide/16 v14, 0xa6

    .line 1936
    .line 1937
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1946
    .line 1947
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1960
    .line 1961
    .line 1962
    iget-object v0, v10, Lsgc;->h:Lkjc;

    .line 1963
    .line 1964
    invoke-static {v2}, Lnl;->M(F)I

    .line 1965
    .line 1966
    .line 1967
    move-result v8

    .line 1968
    int-to-float v8, v8

    .line 1969
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v10, Lsgc;->h:Lkjc;

    .line 1973
    .line 1974
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v0, v10, Lsgc;->h:Lkjc;

    .line 1978
    .line 1979
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1980
    .line 1981
    .line 1982
    iget-object v0, v10, Lsgc;->h:Lkjc;

    .line 1983
    .line 1984
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    const-wide/16 v14, 0xb6

    .line 1989
    .line 1990
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1999
    .line 2000
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2013
    .line 2014
    .line 2015
    iget-object v0, v10, Lsgc;->n:Lpgc;

    .line 2016
    .line 2017
    invoke-static {v2}, Lnl;->M(F)I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    int-to-float v2, v2

    .line 2022
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v10, Lsgc;->n:Lpgc;

    .line 2026
    .line 2027
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v0, v10, Lsgc;->n:Lpgc;

    .line 2031
    .line 2032
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v0, v10, Lsgc;->n:Lpgc;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    const-wide/16 v14, 0xc6

    .line 2042
    .line 2043
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2052
    .line 2053
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2066
    .line 2067
    .line 2068
    iget-object v0, v10, Lsgc;->j0:Lpfc;

    .line 2069
    .line 2070
    iget-object v2, v10, Lsgc;->e:Lkjc;

    .line 2071
    .line 2072
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v0, v10, Lsgc;->j0:Lpfc;

    .line 2076
    .line 2077
    iget-object v2, v10, Lsgc;->f:Lkjc;

    .line 2078
    .line 2079
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2080
    .line 2081
    .line 2082
    iget-object v0, v10, Lsgc;->j0:Lpfc;

    .line 2083
    .line 2084
    iget-object v2, v10, Lsgc;->h:Lkjc;

    .line 2085
    .line 2086
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v10, Lsgc;->j0:Lpfc;

    .line 2090
    .line 2091
    iget-object v2, v10, Lsgc;->n:Lpgc;

    .line 2092
    .line 2093
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v0, Lm4;

    .line 2097
    .line 2098
    invoke-direct {v0, v1}, Lm4;-><init>(Landroid/app/Activity;)V

    .line 2099
    .line 2100
    .line 2101
    iput-object v0, v10, Lsgc;->f0:Lm4;

    .line 2102
    .line 2103
    new-instance v2, Lqgc;

    .line 2104
    .line 2105
    invoke-direct {v2, v10}, Lqgc;-><init>(Lsgc;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v0, v2}, Lm4;->setListener(Ll4;)V

    .line 2109
    .line 2110
    .line 2111
    iget-object v0, v10, Lsgc;->f0:Lm4;

    .line 2112
    .line 2113
    const v2, 0x3f933333    # 1.15f

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v0, v10, Lsgc;->f0:Lm4;

    .line 2120
    .line 2121
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2122
    .line 2123
    .line 2124
    iget-object v0, v10, Lsgc;->j0:Lpfc;

    .line 2125
    .line 2126
    const/16 v2, 0x50

    .line 2127
    .line 2128
    const/4 v3, -0x2

    .line 2129
    const/4 v7, -0x1

    .line 2130
    invoke-static {v7, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {}, Lnl;->R1()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_12

    .line 2142
    .line 2143
    const/16 v0, 0x64

    .line 2144
    .line 2145
    goto :goto_a

    .line 2146
    :cond_12
    const/16 v0, 0x1b

    .line 2147
    .line 2148
    :goto_a
    iget-object v2, v10, Lsgc;->f0:Lm4;

    .line 2149
    .line 2150
    int-to-float v0, v0

    .line 2151
    const/16 v31, 0x0

    .line 2152
    .line 2153
    const/16 v33, 0x0

    .line 2154
    .line 2155
    const/16 v27, -0x1

    .line 2156
    .line 2157
    const/high16 v28, 0x433a0000    # 186.0f

    .line 2158
    .line 2159
    const/16 v29, 0x50

    .line 2160
    .line 2161
    move/from16 v32, v0

    .line 2162
    .line 2163
    move/from16 v30, v0

    .line 2164
    .line 2165
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v0, Landroid/widget/ImageView;

    .line 2173
    .line 2174
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2175
    .line 2176
    .line 2177
    iput-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2178
    .line 2179
    const/16 v2, 0x4c

    .line 2180
    .line 2181
    const/4 v7, -0x1

    .line 2182
    invoke-static {v7, v2}, Lfk2;->o(II)I

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    const/4 v8, 0x1

    .line 2187
    invoke-static {v3, v8, v7}, Lgkb;->f0(III)Ltc0;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2195
    .line 2196
    const v3, 0x7f08053a

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2203
    .line 2204
    const/high16 v3, 0x41800000    # 16.0f

    .line 2205
    .line 2206
    invoke-static {v3}, Lnl;->M(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v6

    .line 2210
    invoke-static {v3}, Lnl;->M(F)I

    .line 2211
    .line 2212
    .line 2213
    move-result v7

    .line 2214
    invoke-static {v3}, Lnl;->M(F)I

    .line 2215
    .line 2216
    .line 2217
    move-result v8

    .line 2218
    invoke-static {v3}, Lnl;->M(F)I

    .line 2219
    .line 2220
    .line 2221
    move-result v14

    .line 2222
    invoke-virtual {v0, v6, v7, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2226
    .line 2227
    const/16 v6, 0x35

    .line 2228
    .line 2229
    const/16 v7, 0x38

    .line 2230
    .line 2231
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v6

    .line 2235
    invoke-virtual {v13, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2239
    .line 2240
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v0, Landroid/widget/ImageView;

    .line 2244
    .line 2245
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2246
    .line 2247
    .line 2248
    iput-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2249
    .line 2250
    const/4 v6, -0x1

    .line 2251
    invoke-static {v6, v2}, Lfk2;->o(II)I

    .line 2252
    .line 2253
    .line 2254
    move-result v8

    .line 2255
    const/4 v14, 0x1

    .line 2256
    invoke-static {v8, v14, v6}, Lgkb;->f0(III)Ltc0;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v8

    .line 2260
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2261
    .line 2262
    .line 2263
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2264
    .line 2265
    const v6, 0x7f08055d

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2272
    .line 2273
    invoke-static {v3}, Lnl;->M(F)I

    .line 2274
    .line 2275
    .line 2276
    move-result v6

    .line 2277
    invoke-static {v3}, Lnl;->M(F)I

    .line 2278
    .line 2279
    .line 2280
    move-result v8

    .line 2281
    invoke-static {v3}, Lnl;->M(F)I

    .line 2282
    .line 2283
    .line 2284
    move-result v14

    .line 2285
    invoke-static {v3}, Lnl;->M(F)I

    .line 2286
    .line 2287
    .line 2288
    move-result v3

    .line 2289
    invoke-virtual {v0, v6, v8, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2293
    .line 2294
    const v3, 0x7f0ffb0d

    .line 2295
    .line 2296
    .line 2297
    const/4 v14, 0x0

    .line 2298
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2306
    .line 2307
    const/16 v3, 0x33

    .line 2308
    .line 2309
    invoke-static {v7, v7, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2314
    .line 2315
    .line 2316
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2317
    .line 2318
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v0, Lb11;

    .line 2322
    .line 2323
    const/4 v3, 0x5

    .line 2324
    invoke-direct {v0, v1, v3}, Lb11;-><init>(Landroid/content/Context;B)V

    .line 2325
    .line 2326
    .line 2327
    iput-object v0, v10, Lsgc;->L:Lb11;

    .line 2328
    .line 2329
    const v3, 0x7f0fd02e

    .line 2330
    .line 2331
    .line 2332
    const/4 v14, 0x0

    .line 2333
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2338
    .line 2339
    .line 2340
    iget-object v0, v10, Lsgc;->L:Lb11;

    .line 2341
    .line 2342
    const/4 v7, -0x1

    .line 2343
    invoke-static {v7, v2}, Lfk2;->o(II)I

    .line 2344
    .line 2345
    .line 2346
    move-result v2

    .line 2347
    const/4 v8, 0x1

    .line 2348
    invoke-static {v2, v8, v7}, Lgkb;->f0(III)Ltc0;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2353
    .line 2354
    .line 2355
    iget-object v0, v10, Lsgc;->L:Lb11;

    .line 2356
    .line 2357
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 2362
    .line 2363
    .line 2364
    move-result v3

    .line 2365
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 2366
    .line 2367
    .line 2368
    move-result v6

    .line 2369
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 2370
    .line 2371
    .line 2372
    move-result v7

    .line 2373
    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2374
    .line 2375
    .line 2376
    iget-object v0, v10, Lsgc;->L:Lb11;

    .line 2377
    .line 2378
    const/16 v32, 0x0

    .line 2379
    .line 2380
    const/16 v27, 0x38

    .line 2381
    .line 2382
    const/high16 v28, 0x42600000    # 56.0f

    .line 2383
    .line 2384
    const/16 v29, 0x35

    .line 2385
    .line 2386
    const/16 v30, 0x0

    .line 2387
    .line 2388
    const/high16 v31, 0x42600000    # 56.0f

    .line 2389
    .line 2390
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2395
    .line 2396
    .line 2397
    iget-object v0, v10, Lsgc;->L:Lb11;

    .line 2398
    .line 2399
    const/4 v2, 0x0

    .line 2400
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v0, v10, Lsgc;->L:Lb11;

    .line 2404
    .line 2405
    new-instance v2, Ldgc;

    .line 2406
    .line 2407
    const/4 v3, 0x5

    .line 2408
    invoke-direct {v2, v10, v3}, Ldgc;-><init>(Lsgc;B)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2412
    .line 2413
    .line 2414
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2415
    .line 2416
    new-instance v2, Ldgc;

    .line 2417
    .line 2418
    const/4 v3, 0x6

    .line 2419
    invoke-direct {v2, v10, v3}, Ldgc;-><init>(Lsgc;B)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2423
    .line 2424
    .line 2425
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2426
    .line 2427
    new-instance v2, La5b;

    .line 2428
    .line 2429
    const/16 v6, 0x11

    .line 2430
    .line 2431
    invoke-direct {v2, v10, v1, v6}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v0, v10, Lsgc;->u0:Llgc;

    .line 2438
    .line 2439
    iget-boolean v0, v0, Lwic;->b:Z

    .line 2440
    .line 2441
    if-eqz v0, :cond_13

    .line 2442
    .line 2443
    iget-object v0, v10, Lsgc;->I:Landroid/widget/ImageView;

    .line 2444
    .line 2445
    const/16 v7, 0x8

    .line 2446
    .line 2447
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v0, v10, Lsgc;->J:Landroid/widget/ImageView;

    .line 2451
    .line 2452
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2453
    .line 2454
    .line 2455
    :cond_13
    new-instance v0, Lfhc;

    .line 2456
    .line 2457
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v2, Ljava/util/HashMap;

    .line 2461
    .line 2462
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2463
    .line 2464
    .line 2465
    iput-object v2, v0, Lfhc;->a:Ljava/util/HashMap;

    .line 2466
    .line 2467
    new-instance v2, Ljava/util/ArrayList;

    .line 2468
    .line 2469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2470
    .line 2471
    .line 2472
    iput-object v2, v0, Lfhc;->b:Ljava/util/ArrayList;

    .line 2473
    .line 2474
    new-instance v2, Ljava/util/ArrayList;

    .line 2475
    .line 2476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2477
    .line 2478
    .line 2479
    iput-object v2, v0, Lfhc;->c:Ljava/util/ArrayList;

    .line 2480
    .line 2481
    new-instance v2, Landroid/text/TextPaint;

    .line 2482
    .line 2483
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 2484
    .line 2485
    .line 2486
    iput-object v2, v0, Lfhc;->r:Landroid/text/TextPaint;

    .line 2487
    .line 2488
    const/4 v7, 0x1

    .line 2489
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2490
    .line 2491
    .line 2492
    iput-object v12, v0, Lfhc;->n:Lofc;

    .line 2493
    .line 2494
    new-instance v6, Landroid/transition/TransitionSet;

    .line 2495
    .line 2496
    invoke-direct {v6}, Landroid/transition/TransitionSet;-><init>()V

    .line 2497
    .line 2498
    .line 2499
    iput-object v6, v0, Lfhc;->d:Landroid/transition/TransitionSet;

    .line 2500
    .line 2501
    new-instance v7, Landroid/transition/Fade;

    .line 2502
    .line 2503
    const/4 v8, 0x2

    .line 2504
    invoke-direct {v7, v8}, Landroid/transition/Fade;-><init>(I)V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v7, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v4

    .line 2511
    invoke-virtual {v6, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v4

    .line 2515
    new-instance v5, Landroid/transition/ChangeBounds;

    .line 2516
    .line 2517
    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    .line 2518
    .line 2519
    .line 2520
    const-wide/16 v7, 0xc8

    .line 2521
    .line 2522
    invoke-virtual {v5, v7, v8}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v5

    .line 2526
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v4

    .line 2530
    new-instance v5, Lh7;

    .line 2531
    .line 2532
    const/4 v14, 0x5

    .line 2533
    invoke-direct {v5, v14}, Lh7;-><init>(B)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v5, v7, v8}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v5

    .line 2540
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2541
    .line 2542
    .line 2543
    const/4 v8, 0x0

    .line 2544
    invoke-virtual {v6, v8}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 2545
    .line 2546
    .line 2547
    const/high16 v24, 0x41600000    # 14.0f

    .line 2548
    .line 2549
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    int-to-float v4, v4

    .line 2554
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2555
    .line 2556
    .line 2557
    iput-object v0, v10, Lsgc;->M0:Lfhc;

    .line 2558
    .line 2559
    const/16 v2, 0x50

    .line 2560
    .line 2561
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2562
    .line 2563
    .line 2564
    iget-object v0, v10, Lsgc;->M0:Lfhc;

    .line 2565
    .line 2566
    new-instance v2, Lcgc;

    .line 2567
    .line 2568
    invoke-direct {v2, v10, v14}, Lcgc;-><init>(Lsgc;B)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v0, v2}, Lfhc;->setOnViewsUpdated(Ljava/lang/Runnable;)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v10, Lsgc;->M0:Lfhc;

    .line 2575
    .line 2576
    const/high16 v29, 0x41800000    # 16.0f

    .line 2577
    .line 2578
    const/16 v30, 0x0

    .line 2579
    .line 2580
    const/16 v24, -0x1

    .line 2581
    .line 2582
    const/high16 v25, 0x43480000    # 200.0f

    .line 2583
    .line 2584
    const/16 v26, 0x50

    .line 2585
    .line 2586
    const/high16 v27, 0x41800000    # 16.0f

    .line 2587
    .line 2588
    const/16 v28, 0x0

    .line 2589
    .line 2590
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v2

    .line 2594
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2595
    .line 2596
    .line 2597
    new-instance v0, Ldjc;

    .line 2598
    .line 2599
    const/4 v7, 0x1

    .line 2600
    const/4 v14, 0x3

    .line 2601
    invoke-direct {v0, v1, v14, v12, v7}, Ldjc;-><init>(Landroid/app/Activity;ILofc;Z)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v0, v7}, Lxc5;->q(Z)V

    .line 2605
    .line 2606
    .line 2607
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 2608
    .line 2609
    iput-object v2, v0, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 2610
    .line 2611
    const-wide/16 v4, -0x1

    .line 2612
    .line 2613
    iput-wide v4, v0, Lxc5;->d:J

    .line 2614
    .line 2615
    new-instance v4, Lcgc;

    .line 2616
    .line 2617
    invoke-direct {v4, v10, v3}, Lcgc;-><init>(Lsgc;B)V

    .line 2618
    .line 2619
    .line 2620
    iput-object v4, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 2621
    .line 2622
    iput-boolean v7, v0, Lxc5;->U:Z

    .line 2623
    .line 2624
    const/high16 v3, 0x43a00000    # 320.0f

    .line 2625
    .line 2626
    invoke-static {v3}, Lnl;->M(F)I

    .line 2627
    .line 2628
    .line 2629
    move-result v4

    .line 2630
    iput v4, v0, Lxc5;->h:I

    .line 2631
    .line 2632
    iput-boolean v7, v0, Lxc5;->e:Z

    .line 2633
    .line 2634
    const/high16 v4, 0x41200000    # 10.0f

    .line 2635
    .line 2636
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2637
    .line 2638
    invoke-virtual {v0, v4, v5, v4, v5}, Lxc5;->n(FFFF)V

    .line 2639
    .line 2640
    .line 2641
    const/high16 v5, 0x41000000    # 8.0f

    .line 2642
    .line 2643
    invoke-virtual {v0, v5}, Lxc5;->r(F)V

    .line 2644
    .line 2645
    .line 2646
    iput-object v0, v10, Lsgc;->N0:Ldjc;

    .line 2647
    .line 2648
    const v6, 0x7f0fd426

    .line 2649
    .line 2650
    .line 2651
    const/4 v14, 0x0

    .line 2652
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v6

    .line 2656
    invoke-virtual {v0, v6}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 2657
    .line 2658
    .line 2659
    iget-object v0, v10, Lsgc;->N0:Ldjc;

    .line 2660
    .line 2661
    const/high16 v29, 0x41980000    # 19.0f

    .line 2662
    .line 2663
    const/16 v24, -0x2

    .line 2664
    .line 2665
    const/high16 v25, -0x40000000    # -2.0f

    .line 2666
    .line 2667
    const/high16 v27, 0x41980000    # 19.0f

    .line 2668
    .line 2669
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v6

    .line 2673
    invoke-virtual {v13, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v0, Ldjc;

    .line 2677
    .line 2678
    const/4 v7, 0x1

    .line 2679
    const/4 v8, 0x0

    .line 2680
    invoke-direct {v0, v1, v7, v12, v8}, Ldjc;-><init>(Landroid/app/Activity;ILofc;Z)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0, v7}, Lxc5;->q(Z)V

    .line 2684
    .line 2685
    .line 2686
    iput-object v2, v0, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 2687
    .line 2688
    const-wide/16 v1, 0xfa0

    .line 2689
    .line 2690
    iput-wide v1, v0, Lxc5;->d:J

    .line 2691
    .line 2692
    iput-boolean v7, v0, Lxc5;->U:Z

    .line 2693
    .line 2694
    invoke-static {v3}, Lnl;->M(F)I

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    iput v1, v0, Lxc5;->h:I

    .line 2699
    .line 2700
    iput-boolean v7, v0, Lxc5;->e:Z

    .line 2701
    .line 2702
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2703
    .line 2704
    invoke-virtual {v0, v4, v1, v4, v1}, Lxc5;->n(FFFF)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v0, v5}, Lxc5;->r(F)V

    .line 2708
    .line 2709
    .line 2710
    iput-object v0, v10, Lsgc;->O0:Ldjc;

    .line 2711
    .line 2712
    const v1, 0x7f0fd06d

    .line 2713
    .line 2714
    .line 2715
    const/4 v14, 0x0

    .line 2716
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 2721
    .line 2722
    .line 2723
    iget-object v0, v10, Lsgc;->O0:Ldjc;

    .line 2724
    .line 2725
    const/4 v6, 0x0

    .line 2726
    const/4 v7, 0x0

    .line 2727
    const/4 v1, -0x2

    .line 2728
    const/high16 v2, -0x40000000    # -2.0f

    .line 2729
    .line 2730
    const/4 v3, 0x1

    .line 2731
    const/4 v4, 0x0

    .line 2732
    const/4 v5, 0x0

    .line 2733
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v10}, Lsgc;->y()V

    .line 2741
    .line 2742
    .line 2743
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    if-eqz v0, :cond_16

    .line 2748
    .line 2749
    iget-boolean v1, v10, Lsgc;->U0:Z

    .line 2750
    .line 2751
    if-nez v1, :cond_15

    .line 2752
    .line 2753
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 2754
    .line 2755
    if-eqz v0, :cond_14

    .line 2756
    .line 2757
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 2758
    .line 2759
    if-eqz v0, :cond_14

    .line 2760
    .line 2761
    const/4 v0, 0x1

    .line 2762
    goto :goto_b

    .line 2763
    :cond_14
    const/4 v0, 0x0

    .line 2764
    :goto_b
    iput-boolean v0, v10, Lsgc;->U0:Z

    .line 2765
    .line 2766
    :cond_15
    invoke-virtual {v10}, Lsgc;->f()V

    .line 2767
    .line 2768
    .line 2769
    :cond_16
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2770
    .line 2771
    .line 2772
    if-eqz v9, :cond_19

    .line 2773
    .line 2774
    const/4 v2, 0x0

    .line 2775
    iput v2, v10, Lsgc;->F0:F

    .line 2776
    .line 2777
    const/4 v7, 0x1

    .line 2778
    iput-boolean v7, v10, Lsgc;->I0:Z

    .line 2779
    .line 2780
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    if-eqz v0, :cond_17

    .line 2785
    .line 2786
    const/4 v8, 0x0

    .line 2787
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 2788
    .line 2789
    .line 2790
    move-result v0

    .line 2791
    const/4 v3, 0x2

    .line 2792
    if-ne v0, v3, :cond_17

    .line 2793
    .line 2794
    iget-object v0, v10, Lsgc;->d0:Lnic;

    .line 2795
    .line 2796
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    iget-object v1, v1, Ljhc;->s:Lnic;

    .line 2801
    .line 2802
    invoke-virtual {v0, v1}, Lnic;->setStub(Lnic;)V

    .line 2803
    .line 2804
    .line 2805
    iget-object v0, v10, Lsgc;->e0:Lnic;

    .line 2806
    .line 2807
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    iget-object v1, v1, Ljhc;->r:Lnic;

    .line 2812
    .line 2813
    invoke-virtual {v0, v1}, Lnic;->setStub(Lnic;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_17
    iget-object v0, v10, Lsgc;->u0:Llgc;

    .line 2817
    .line 2818
    const/4 v2, 0x0

    .line 2819
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v10}, Lsgc;->y()V

    .line 2823
    .line 2824
    .line 2825
    const/4 v7, 0x1

    .line 2826
    iput-boolean v7, v10, Lsgc;->E0:Z

    .line 2827
    .line 2828
    sput-boolean v7, Ljhc;->T:Z

    .line 2829
    .line 2830
    sget-object v0, Ljhc;->V:Ljhc;

    .line 2831
    .line 2832
    if-nez v0, :cond_18

    .line 2833
    .line 2834
    iget-object v0, v10, Lsgc;->L0:Lao;

    .line 2835
    .line 2836
    invoke-virtual {v0}, Lao;->d()V

    .line 2837
    .line 2838
    .line 2839
    new-instance v0, Lcgc;

    .line 2840
    .line 2841
    const/16 v1, 0xb

    .line 2842
    .line 2843
    invoke-direct {v0, v10, v1}, Lcgc;-><init>(Lsgc;B)V

    .line 2844
    .line 2845
    .line 2846
    const-wide/16 v1, 0x20

    .line 2847
    .line 2848
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_c

    .line 2852
    :cond_18
    sget-object v0, Ljhc;->U:Ljhc;

    .line 2853
    .line 2854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    const/16 v16, 0x0

    .line 2858
    .line 2859
    throw v16

    .line 2860
    :cond_19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2861
    .line 2862
    iput v8, v10, Lsgc;->F0:F

    .line 2863
    .line 2864
    invoke-virtual {v10}, Lsgc;->x()V

    .line 2865
    .line 2866
    .line 2867
    :goto_c
    invoke-static {}, Lkhc;->b()V

    .line 2868
    .line 2869
    .line 2870
    :cond_1a
    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/animation/ValueAnimator;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    .line 20
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Ljhc;->F:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35
    .line 36
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Ljhc;->G:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v3, v1, Lsgc;->Z:Lzfc;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v3, v1, Lsgc;->Z:Lzfc;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v3, v1, Lsgc;->Z:Lzfc;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Ljhc;->U:Ljhc;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lsgc;->d0:Lnic;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    iget-object v6, v1, Lsgc;->d0:Lnic;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    const/high16 v12, 0x3e800000    # 0.25f

    .line 82
    .line 83
    mul-float/2addr v6, v12

    .line 84
    sub-float/2addr v4, v6

    .line 85
    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v4, v6

    .line 88
    sub-float v13, v0, v4

    .line 89
    .line 90
    iget-object v4, v1, Lsgc;->d0:Lnic;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    iget-object v8, v1, Lsgc;->d0:Lnic;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-float v8, v8

    .line 104
    mul-float/2addr v8, v12

    .line 105
    sub-float/2addr v4, v8

    .line 106
    div-float/2addr v4, v6

    .line 107
    sub-float v14, v2, v4

    .line 108
    .line 109
    iget-boolean v4, v1, Lsgc;->m0:Z

    .line 110
    .line 111
    iget-object v8, v1, Lsgc;->Z:Lzfc;

    .line 112
    .line 113
    const/high16 v10, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/high16 v15, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-boolean v8, v1, Lsgc;->n0:Z

    .line 127
    .line 128
    if-eqz v8, :cond_0

    .line 129
    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    iget-object v8, v1, Lsgc;->u0:Llgc;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    int-to-float v8, v8

    .line 139
    int-to-float v4, v4

    .line 140
    div-float/2addr v8, v4

    .line 141
    mul-float/2addr v8, v12

    .line 142
    const v4, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v8, v4

    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    iget-object v6, v1, Lsgc;->Z:Lzfc;

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    iget-object v9, v1, Lsgc;->Z:Lzfc;

    .line 158
    .line 159
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    int-to-float v9, v9

    .line 164
    mul-float/2addr v9, v8

    .line 165
    sub-float/2addr v6, v9

    .line 166
    div-float v6, v6, v17

    .line 167
    .line 168
    sub-float/2addr v0, v6

    .line 169
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v6, v6, Ljhc;->f:I

    .line 174
    .line 175
    int-to-float v6, v6

    .line 176
    mul-float/2addr v6, v12

    .line 177
    add-float/2addr v6, v0

    .line 178
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v0, v0, Ljhc;->f:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    invoke-static {v0, v12, v4, v6}, Lgc1;->g(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v10}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    sub-float/2addr v0, v6

    .line 195
    iget-object v6, v1, Lsgc;->Z:Lzfc;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    iget-object v9, v1, Lsgc;->Z:Lzfc;

    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    int-to-float v9, v9

    .line 209
    mul-float/2addr v9, v8

    .line 210
    sub-float/2addr v6, v9

    .line 211
    div-float v6, v6, v17

    .line 212
    .line 213
    sub-float/2addr v2, v6

    .line 214
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget v6, v6, Ljhc;->h:I

    .line 219
    .line 220
    int-to-float v6, v6

    .line 221
    mul-float/2addr v6, v12

    .line 222
    add-float/2addr v6, v2

    .line 223
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v2, v2, Ljhc;->h:I

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    invoke-static {v2, v12, v4, v6}, Lgc1;->g(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v10}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    sub-float/2addr v2, v4

    .line 240
    move/from16 v4, v16

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    const/16 v18, 0x0

    .line 244
    .line 245
    move v8, v11

    .line 246
    move v0, v15

    .line 247
    move v2, v0

    .line 248
    move/from16 v4, v18

    .line 249
    .line 250
    :goto_0
    move v6, v8

    .line 251
    move v8, v2

    .line 252
    move v2, v4

    .line 253
    move v4, v6

    .line 254
    :goto_1
    move v6, v0

    .line 255
    goto :goto_2

    .line 256
    :cond_1
    move/from16 v17, v6

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    iget-object v6, v1, Lsgc;->Z:Lzfc;

    .line 266
    .line 267
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-float v6, v6

    .line 272
    mul-float/2addr v6, v12

    .line 273
    sub-float/2addr v4, v6

    .line 274
    div-float v4, v4, v17

    .line 275
    .line 276
    sub-float/2addr v0, v4

    .line 277
    iget-object v4, v1, Lsgc;->Z:Lzfc;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-float v4, v4

    .line 284
    iget-object v6, v1, Lsgc;->Z:Lzfc;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-float v6, v6

    .line 291
    mul-float/2addr v6, v12

    .line 292
    sub-float/2addr v4, v6

    .line 293
    div-float v4, v4, v17

    .line 294
    .line 295
    sub-float/2addr v2, v4

    .line 296
    move v8, v2

    .line 297
    move v4, v12

    .line 298
    move/from16 v2, v16

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :goto_2
    iget-boolean v0, v1, Lsgc;->m0:Z

    .line 302
    .line 303
    if-eqz v0, :cond_2

    .line 304
    .line 305
    invoke-static {v10}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    int-to-float v0, v0

    .line 310
    move v9, v0

    .line 311
    goto :goto_3

    .line 312
    :cond_2
    move v9, v11

    .line 313
    :goto_3
    invoke-static {v10}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-float v0, v0

    .line 318
    mul-float/2addr v0, v15

    .line 319
    div-float v10, v0, v4

    .line 320
    .line 321
    iget-boolean v0, v1, Lsgc;->m0:Z

    .line 322
    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    sget-object v0, Ljhc;->U:Ljhc;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_3
    move v11, v15

    .line 332
    :goto_4
    if-eqz p1, :cond_5

    .line 333
    .line 334
    if-eqz v2, :cond_4

    .line 335
    .line 336
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Lzfc;->setCornerRadius(F)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lsgc;->Z:Lzfc;

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 364
    .line 365
    .line 366
    :cond_4
    iget-object v0, v1, Lsgc;->d0:Lnic;

    .line 367
    .line 368
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleX(F)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lsgc;->d0:Lnic;

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleY(F)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lsgc;->d0:Lnic;

    .line 377
    .line 378
    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lsgc;->d0:Lnic;

    .line 382
    .line 383
    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Lsgc;->d0:Lnic;

    .line 387
    .line 388
    const/high16 v19, 0x40c00000    # 6.0f

    .line 389
    .line 390
    move/from16 v20, v12

    .line 391
    .line 392
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    int-to-float v12, v12

    .line 397
    mul-float/2addr v12, v15

    .line 398
    div-float v12, v12, v20

    .line 399
    .line 400
    invoke-virtual {v0, v12}, Lnic;->setRoundCorners(F)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    move/from16 v20, v12

    .line 405
    .line 406
    :goto_5
    if-eqz p1, :cond_6

    .line 407
    .line 408
    move v12, v15

    .line 409
    const/4 v0, 0x0

    .line 410
    goto :goto_6

    .line 411
    :cond_6
    move v0, v15

    .line 412
    const/4 v12, 0x0

    .line 413
    :goto_6
    const/4 v15, 0x2

    .line 414
    new-array v15, v15, [F

    .line 415
    .line 416
    aput v12, v15, v18

    .line 417
    .line 418
    aput v0, v15, v16

    .line 419
    .line 420
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    if-eqz p1, :cond_7

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    goto :goto_7

    .line 428
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 429
    .line 430
    :goto_7
    iput v0, v1, Lsgc;->F0:F

    .line 431
    .line 432
    invoke-virtual {v1}, Lsgc;->x()V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lggc;

    .line 436
    .line 437
    move/from16 v12, v20

    .line 438
    .line 439
    invoke-direct/range {v0 .. v14}, Lggc;-><init>(Lsgc;ZFFFFFFFFFFFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 443
    .line 444
    .line 445
    return-object v15
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->T4:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lsgc;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->R4:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lzk7;->n4:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lzk7;->E2:I

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lzk7;->L5:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lsgc;->N:Ly7c;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ly7c;->dismiss()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lsgc;->N:Ly7c;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsgc;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lsgc;->C0:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_6

    .line 8
    .line 9
    iget-boolean v0, p0, Lsgc;->x0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iput-boolean p1, p0, Lsgc;->C0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lsgc;->x:Lzic;

    .line 16
    .line 17
    iget-boolean v1, v0, Lzic;->L:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    const-wide/16 v4, 0xc8

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lzic;->F:Z

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    iput-boolean p1, v0, Lzic;->F:Z

    .line 30
    .line 31
    new-array v1, v3, [F

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    fill-array-data v1, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    iput-object v1, v0, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v6, Lyic;

    .line 53
    .line 54
    invoke-direct {v6, v0, v2}, Lyic;-><init>(Lzic;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    sget-object v6, Ld03;->f:Ld03;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    .line 78
    .line 79
    const v1, 0x3f333333    # 0.7f

    .line 80
    .line 81
    .line 82
    const v6, 0x3e99999a    # 0.3f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget p1, Lgba;->a1:I

    .line 92
    .line 93
    if-ge p1, v3, :cond_2

    .line 94
    .line 95
    add-int/2addr p1, v3

    .line 96
    sput p1, Lgba;->a1:I

    .line 97
    .line 98
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v3, "callEncryptionHintDisplayedCount"

    .line 107
    .line 108
    sget v10, Lgba;->a1:I

    .line 109
    .line 110
    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lsgc;->O0:Ldjc;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lxc5;->f(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lsgc;->S0:Lcgc;

    .line 122
    .line 123
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lsgc;->R0:Z

    .line 128
    .line 129
    iget-object v2, p0, Lsgc;->E:Lnk5;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, p0, Lsgc;->E:Lnk5;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/high16 v3, 0x42400000    # 48.0f

    .line 150
    .line 151
    invoke-static {v3}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const v3, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Ld03;->f:Ld03;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-wide/16 v3, 0x154

    .line 240
    .line 241
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Ld03;->g:Ld03;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lsgc;->O:Lukb;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const v3, 0x3fdc28f6    # 1.72f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/high16 v3, 0x430c0000    # 140.0f

    .line 272
    .line 273
    invoke-static {v3}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Ld03;->f:Ld03;

    .line 283
    .line 284
    const-wide/16 v4, 0x190

    .line 285
    .line 286
    invoke-static {v2, v3, v4, v5}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lsgc;->S:Lf7;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lsgc;->S:Lf7;

    .line 303
    .line 304
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 308
    .line 309
    invoke-static {v0}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    neg-int v0, v0

    .line 314
    int-to-float v0, v0

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 329
    .line 330
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    new-instance v0, Lhgc;

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-direct {v0, p0, v1}, Lhgc;-><init>(Lsgc;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_4
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    const-wide/16 v2, 0xfa

    .line 385
    .line 386
    if-nez p1, :cond_5

    .line 387
    .line 388
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    const-wide/16 v4, 0x32

    .line 395
    .line 396
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v4, Ld03;->f:Ld03;

    .line 421
    .line 422
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 427
    .line 428
    .line 429
    :cond_5
    iget-object p1, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    const-wide/16 v4, 0xe6

    .line 461
    .line 462
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    sget-object v4, Ld03;->f:Ld03;

    .line 467
    .line 468
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    new-instance v5, Lhb4;

    .line 473
    .line 474
    iget-object v6, p0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-direct {v5, v6}, Lhb4;-><init>(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lsgc;->O:Lukb;

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    const-wide/16 v5, 0x118

    .line 509
    .line 510
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lsgc;->S:Lf7;

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {v0}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    neg-int v0, v0

    .line 553
    int-to-float v0, v0

    .line 554
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Lhgc;

    .line 559
    .line 560
    const/4 v1, 0x4

    .line 561
    invoke-direct {v0, p0, v1}, Lhgc;-><init>(Lsgc;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 577
    .line 578
    .line 579
    :goto_1
    iget p1, p0, Lsgc;->p0:I

    .line 580
    .line 581
    iput p1, p0, Lsgc;->q0:I

    .line 582
    .line 583
    invoke-virtual {p0}, Lsgc;->y()V

    .line 584
    .line 585
    .line 586
    :cond_6
    return-void

    .line 587
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwic;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->R4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lsgc;->p0:I

    .line 6
    .line 7
    const/16 p2, 0x11

    .line 8
    .line 9
    if-ne p1, p2, :cond_4

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lsgc;->e0:Lnic;

    .line 18
    .line 19
    iget-object p1, p1, Lnic;->d:Lmic;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljjb;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lsgc;->d0:Lnic;

    .line 25
    .line 26
    iget-object p1, p1, Lnic;->d:Lmic;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljjb;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lsgc;->c0:Ljjb;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljjb;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsgc;->f()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget p2, Lzk7;->n4:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsgc;->v(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget p2, Lzk7;->E2:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 61
    .line 62
    invoke-virtual {p0}, Lwic;->b()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget p2, Lzk7;->T4:I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lsgc;->E:Lnk5;

    .line 72
    .line 73
    aget-object p1, p3, v1

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/high16 p2, 0x41700000    # 15.0f

    .line 82
    .line 83
    mul-float/2addr p1, p2

    .line 84
    float-to-double p1, p1

    .line 85
    invoke-virtual {p0, p1, p2}, Lnk5;->setAmplitude(D)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget p2, Lzk7;->L5:I

    .line 90
    .line 91
    if-ne p1, p2, :cond_4

    .line 92
    .line 93
    aget-object p1, p3, v1

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lsgc;->g0:Z

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Lsgc;->E:Lnk5;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v0}, Lnk5;->b(ZZ)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsgc;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsgc;->g1:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget v4, p0, Lsgc;->f1:F

    .line 21
    .line 22
    iget v5, p0, Lsgc;->Y0:F

    .line 23
    .line 24
    iget v6, p0, Lsgc;->Z0:F

    .line 25
    .line 26
    new-instance v2, Lmo4;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lmo4;-><init>(Ljava/lang/Object;FFFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v3, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lhgc;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1}, Lhgc;-><init>(Lsgc;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v3, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const-wide/16 v4, 0x15e

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v0, Ld03;->f:Ld03;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v3, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v3, p0

    .line 67
    :goto_0
    iput-boolean v1, v3, Lsgc;->h1:Z

    .line 68
    .line 69
    iput-boolean v1, v3, Lsgc;->a1:Z

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsgc;->e0:Lnic;

    .line 2
    .line 3
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ligc;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ligc;-><init>(Lsgc;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsgc;->d0:Lnic;

    .line 22
    .line 23
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkgc;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lkgc;-><init>(Lsgc;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 39
    .line 40
    new-instance v4, Ltgc;

    .line 41
    .line 42
    invoke-direct {v4}, Ltgc;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Ljjb;->c(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;[ILtgc;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lsgc;->c0:Ljjb;

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v1}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsgc;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lsgc;->E0:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lsgc;->o0:Lmgc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Lxl8;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lsgc;->m0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lsgc;->n0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lsgc;->H0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lsgc;->H0:Z

    .line 31
    .line 32
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 33
    .line 34
    iget-object v2, p0, Lsgc;->a0:Lzfc;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lzfc;->setRelativePosition(Lzfc;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lsgc;->b0:Z

    .line 40
    .line 41
    iget v0, p0, Lsgc;->p0:I

    .line 42
    .line 43
    iput v0, p0, Lsgc;->q0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lsgc;->y()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, p0, Lsgc;->C0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lsgc;->c(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lsgc;->S:Lf7;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    iget-boolean v0, p0, Lsgc;->D0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConverting()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, p0, Lsgc;->G0:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lsgc;->G0:Z

    .line 97
    .line 98
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    sget-object v2, Lsgc;->m1:Lsgc;

    .line 105
    .line 106
    iget-object v2, v2, Lsgc;->u0:Llgc;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Lsgc;->m1:Lsgc;

    .line 113
    .line 114
    iget-object v4, v3, Lsgc;->b:Landroid/app/Activity;

    .line 115
    .line 116
    iget v5, v3, Lsgc;->a:I

    .line 117
    .line 118
    iget-object v3, v3, Lsgc;->u0:Llgc;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v4, v5, v3, v2, v0}, Ljhc;->f(Landroid/app/Activity;IIII)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lsgc;->m1:Lsgc;

    .line 128
    .line 129
    iget-object v2, v2, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sput v2, Ljhc;->W:I

    .line 138
    .line 139
    sget-object v2, Lsgc;->m1:Lsgc;

    .line 140
    .line 141
    iget-object v2, v2, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide/16 v4, 0x96

    .line 164
    .line 165
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v6, Ld03;->f:Ld03;

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lsgc;->I:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lsgc;->J:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lsgc;->O:Lukb;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lsgc;->Y:Logc;

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lsgc;->j0:Lpfc;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-wide/16 v4, 0x15e

    .line 273
    .line 274
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Lsgc;->h0:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lsgc;->i0:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lsgc;->a0:Lzfc;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lsgc;->M0:Lfhc;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 367
    .line 368
    .line 369
    sput-boolean v0, Ljhc;->T:Z

    .line 370
    .line 371
    iput-boolean v0, p0, Lsgc;->E0:Z

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Lsgc;->a(Z)Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v2, p0, Lsgc;->L0:Lao;

    .line 378
    .line 379
    invoke-virtual {v2}, Lao;->d()V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lhgc;

    .line 383
    .line 384
    invoke-direct {v2, p0, v0}, Lhgc;-><init>(Lsgc;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_4
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 401
    .line 402
    invoke-virtual {p0}, Lwic;->b()V

    .line 403
    .line 404
    .line 405
    :cond_5
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsgc;->f:Lkjc;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-array v0, v6, [I

    .line 14
    .line 15
    iget-object v3, v1, Lsgc;->f0:Lm4;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lsgc;->f0:Lm4;

    .line 21
    .line 22
    iget-object v1, v0, Lm4;->c0:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lm4;->c0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    iget-object v0, v0, Lm4;->V:Lhz8;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, v1, Lsgc;->n:Lpgc;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lsgc;->e:Lkjc;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lsgc;->h:Lkjc;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lsgc;->f:Lkjc;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    new-array v0, v6, [I

    .line 77
    .line 78
    iget-object v3, v1, Lsgc;->f0:Lm4;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lsgc;->f0:Lm4;

    .line 84
    .line 85
    iget-object v3, v0, Lm4;->c0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lm4;->c0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    iget-object v0, v0, Lm4;->V:Lhz8;

    .line 95
    .line 96
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v7, v1, Lsgc;->n:Lpgc;

    .line 100
    .line 101
    const v0, 0x7f0fd0da

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    const v8, 0x7f0800c9

    .line 112
    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    const v10, -0xfe2d4

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-virtual/range {v7 .. v15}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lsgc;->e:Lkjc;

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual {v0, v2, v7, v7}, Lkjc;->d(IZZ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lsgc;->h:Lkjc;

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    invoke-virtual {v0, v8, v7, v7}, Lkjc;->d(IZZ)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lsgc;->f:Lkjc;

    .line 137
    .line 138
    const/4 v9, 0x3

    .line 139
    invoke-virtual {v0, v9, v8, v7}, Lkjc;->d(IZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lsgc;->n:Lpgc;

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lsgc;->e:Lkjc;

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lsgc;->h:Lkjc;

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lsgc;->f:Lkjc;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lsgc;->n:Lpgc;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lsgc;->e:Lkjc;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lsgc;->h:Lkjc;

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lsgc;->f:Lkjc;

    .line 179
    .line 180
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lsgc;->f0:Lm4;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v5, v0

    .line 190
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/high16 v0, 0x41c00000    # 24.0f

    .line 197
    .line 198
    invoke-static {v0}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/high16 v0, 0x42780000    # 62.0f

    .line 203
    .line 204
    invoke-static {v0}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 211
    .line 212
    .line 213
    new-array v0, v6, [F

    .line 214
    .line 215
    fill-array-data v0, :array_0

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    new-instance v0, Legc;

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Legc;-><init>(Lsgc;IIILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lsgc;->f0:Lm4;

    .line 231
    .line 232
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/4 v4, 0x4

    .line 239
    new-array v5, v4, [F

    .line 240
    .line 241
    aput v3, v5, v7

    .line 242
    .line 243
    const/high16 v3, 0x3f800000    # 1.0f

    .line 244
    .line 245
    aput v3, v5, v8

    .line 246
    .line 247
    aput v3, v5, v6

    .line 248
    .line 249
    aput v3, v5, v9

    .line 250
    .line 251
    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v2, v1, Lsgc;->f0:Lm4;

    .line 256
    .line 257
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    new-array v14, v4, [F

    .line 264
    .line 265
    aput v13, v14, v7

    .line 266
    .line 267
    aput v3, v14, v8

    .line 268
    .line 269
    aput v3, v14, v6

    .line 270
    .line 271
    aput v3, v14, v9

    .line 272
    .line 273
    invoke-static {v2, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v1, Lsgc;->f0:Lm4;

    .line 278
    .line 279
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    iget-object v14, v1, Lsgc;->f0:Lm4;

    .line 286
    .line 287
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    new-array v15, v4, [F

    .line 292
    .line 293
    aput v13, v15, v7

    .line 294
    .line 295
    aput v14, v15, v8

    .line 296
    .line 297
    aput v10, v15, v6

    .line 298
    .line 299
    aput v10, v15, v9

    .line 300
    .line 301
    invoke-static {v3, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-array v4, v4, [Landroid/animation/Animator;

    .line 306
    .line 307
    aput-object v12, v4, v7

    .line 308
    .line 309
    aput-object v0, v4, v8

    .line 310
    .line 311
    aput-object v2, v4, v6

    .line 312
    .line 313
    aput-object v3, v4, v9

    .line 314
    .line 315
    invoke-virtual {v11, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v2, 0x190

    .line 319
    .line 320
    invoke-virtual {v11, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 321
    .line 322
    .line 323
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 324
    .line 325
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Ln98;

    .line 332
    .line 333
    const/16 v2, 0x17

    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    invoke-direct {v0, v1, v3, v2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcgc;

    .line 347
    .line 348
    const/4 v2, 0x7

    .line 349
    invoke-direct {v0, v1, v2}, Lcgc;-><init>(Lsgc;B)V

    .line 350
    .line 351
    .line 352
    const-wide/16 v1, 0x85

    .line 353
    .line 354
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsgc;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2, v2}, Lkjc;->d(IZZ)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lkjc;->setOnBtnClickedListener(Lijc;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingCamera()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/2addr v3, v0

    .line 33
    invoke-virtual {p1, v1, v3, v2}, Lkjc;->d(IZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingCamera()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v1, v0, v2}, Lkjc;->d(IZZ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Lq38;

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, p1, v1}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lkjc;->setOnBtnClickedListener(Lijc;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, v0, v2}, Lkjc;->d(IZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v3, v0, Lzfc;->g0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    :cond_1
    iput v4, v0, Lzfc;->L:F

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget p3, v0, Lzfc;->L:F

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_4
    const/4 p2, 0x2

    .line 48
    new-array p2, p2, [F

    .line 49
    .line 50
    aput p3, p2, v2

    .line 51
    .line 52
    aput v4, p2, v1

    .line 53
    .line 54
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, v0, Lzfc;->g0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    iget-object p3, v0, Lzfc;->h0:Lrlb;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v0, Lzfc;->g0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v1, 0x96

    .line 68
    .line 69
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p2, v0, Lzfc;->g0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p2, Lbgc;

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    invoke-direct {p2, p0, p3}, Lbgc;-><init>(Lsgc;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lkjc;->setOnBtnClickedListener(Lijc;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final l(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothOn()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v3, v3}, Lkjc;->d(IZZ)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v3}, Lkjc;->d(IZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, v1, v3, v3}, Lkjc;->d(IZZ)V

    .line 31
    .line 32
    .line 33
    move v3, v2

    .line 34
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lfgc;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3, p1, p2}, Lfgc;-><init>(Lsgc;ILkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lkjc;->setOnBtnClickedListener(Lijc;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsgc;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lsgc;->m0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lsgc;->n0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, p3}, Lkjc;->d(IZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1, v2, v3, p3}, Lkjc;->d(IZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1, v2, v1, p3}, Lkjc;->d(IZZ)V

    .line 39
    .line 40
    .line 41
    :goto_1
    new-instance p2, Lbgc;

    .line 42
    .line 43
    const/4 p3, 0x5

    .line 44
    invoke-direct {p2, p0, p3}, Lbgc;-><init>(Lsgc;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lkjc;->setOnBtnClickedListener(Lijc;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p1, v2, v1, v3}, Lkjc;->d(IZZ)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o(ZZ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsgc;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsgc;->m0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lsgc;->E:Lnk5;

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    const-wide/16 v8, 0x96

    .line 25
    .line 26
    const p1, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_6

    .line 36
    .line 37
    iget-object v3, p0, Lsgc;->E:Lnk5;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lsgc;->E:Lnk5;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lsgc;->C0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Ld03;->f:Ld03;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 107
    .line 108
    const/high16 p2, 0x43070000    # 135.0f

    .line 109
    .line 110
    invoke-static {p2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    neg-int p2, p2

    .line 115
    int-to-float p2, p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Ld03;->f:Ld03;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_2
    if-eqz p2, :cond_6

    .line 157
    .line 158
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 159
    .line 160
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 164
    .line 165
    const/high16 v2, 0x42400000    # 48.0f

    .line 166
    .line 167
    invoke-static {v2}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 206
    .line 207
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lsgc;->E:Lnk5;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object p2, Ld03;->f:Ld03;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Lhgc;

    .line 239
    .line 240
    invoke-direct {p2, p0, v4}, Lhgc;-><init>(Lsgc;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 263
    .line 264
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 268
    .line 269
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 278
    .line 279
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lsgc;->E:Lnk5;

    .line 283
    .line 284
    if-nez v0, :cond_5

    .line 285
    .line 286
    move v2, v4

    .line 287
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_1
    iget-object p0, p0, Lsgc;->E:Lnk5;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :cond_7
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lsgc;->u(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    iget p1, p0, Lsgc;->p0:I

    .line 2
    .line 3
    iput p1, p0, Lsgc;->q0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lsgc;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    iget p1, p0, Lsgc;->p0:I

    .line 2
    .line 3
    iput p1, p0, Lsgc;->q0:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lsgc;->U0:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lsgc;->U0:Z

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lkhc;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lsgc;->y()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lsgc;->j1:Z

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lsgc;->G:Lkic;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lsgc;->w:Lcjc;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, v1, Lcjc;->W:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v1, p0, Lsgc;->j1:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Lrec;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v0}, Lrec;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x190

    .line 33
    .line 34
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Lsgc;->p0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lsgc;->q0:I

    .line 6
    .line 7
    iput p1, p0, Lsgc;->p0:I

    .line 8
    .line 9
    iget-object p1, p0, Lsgc;->u0:Llgc;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsgc;->y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lsgc;->p0:I

    .line 2
    .line 3
    iput v0, p0, Lsgc;->q0:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lsgc;->U0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lsgc;->U0:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lsgc;->y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsgc;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lsgc;->b:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v1, Lo13;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v4, v0, [Z

    .line 21
    .line 22
    const v5, 0x7f0fd0d7

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p1, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const p1, 0x7f0fe2b2

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lsd;->m0:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iput-object v3, v1, Lsd;->n0:Lpd;

    .line 43
    .line 44
    invoke-virtual {v1}, Lsd;->show()V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    aget-boolean p1, v4, v2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 p1, v2, 0x1

    .line 54
    .line 55
    neg-int p1, p1

    .line 56
    invoke-virtual {v1, p1}, Lsd;->f(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget v3, Lgkb;->q7:I

    .line 65
    .line 66
    iget-object v5, v1, Lsd;->r1:Lqd;

    .line 67
    .line 68
    invoke-static {p1, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x1

    .line 75
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p1, La88;

    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, La88;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final q(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 25
    .line 26
    iget-boolean v2, p0, Lsgc;->x0:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lzfc;->setUiVisible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const v6, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_10

    .line 64
    .line 65
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_10

    .line 78
    .line 79
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 97
    .line 98
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    new-array v8, v1, [F

    .line 105
    .line 106
    aput v7, v8, v5

    .line 107
    .line 108
    aput v4, v8, v3

    .line 109
    .line 110
    invoke-static {v0, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v2, v3, [Landroid/animation/Animator;

    .line 115
    .line 116
    aput-object v0, v2, v5

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 144
    .line 145
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    new-array v7, v1, [F

    .line 152
    .line 153
    aput v4, v7, v5

    .line 154
    .line 155
    aput v6, v7, v3

    .line 156
    .line 157
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lsgc;->Z:Lzfc;

    .line 162
    .line 163
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    new-array v8, v1, [F

    .line 170
    .line 171
    aput v7, v8, v5

    .line 172
    .line 173
    aput v6, v8, v3

    .line 174
    .line 175
    invoke-static {v2, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-array v1, v1, [Landroid/animation/Animator;

    .line 180
    .line 181
    aput-object v0, v1, v5

    .line 182
    .line 183
    aput-object v2, v1, v3

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iput-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    new-instance v0, Lhgc;

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    invoke-direct {v0, p0, v1}, Lhgc;-><init>(Lsgc;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    const-wide/16 v0, 0xfa

    .line 202
    .line 203
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object v0, Ld03;->f:Ld03;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    const-wide/16 v0, 0x32

    .line 215
    .line 216
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lsgc;->Z:Lzfc;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    move v0, p2

    .line 252
    goto :goto_0

    .line 253
    :cond_7
    move v0, v5

    .line 254
    :goto_0
    iget-object v7, p0, Lsgc;->Z:Lzfc;

    .line 255
    .line 256
    if-eqz p2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    if-eqz p2, :cond_b

    .line 263
    .line 264
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-nez p2, :cond_b

    .line 277
    .line 278
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-ne p2, v2, :cond_8

    .line 285
    .line 286
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 287
    .line 288
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 292
    .line 293
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 297
    .line 298
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 302
    .line 303
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 307
    .line 308
    if-eqz p2, :cond_9

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 314
    .line 315
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 316
    .line 317
    .line 318
    :cond_9
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 319
    .line 320
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lsgc;->Z:Lzfc;

    .line 324
    .line 325
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 326
    .line 327
    new-array v7, v1, [F

    .line 328
    .line 329
    fill-array-data v7, :array_0

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v6, p0, Lsgc;->Z:Lzfc;

    .line 337
    .line 338
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 339
    .line 340
    new-array v8, v1, [F

    .line 341
    .line 342
    fill-array-data v8, :array_1

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget-object v7, p0, Lsgc;->Z:Lzfc;

    .line 350
    .line 351
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 352
    .line 353
    new-array v9, v1, [F

    .line 354
    .line 355
    fill-array-data v9, :array_2

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const/4 v8, 0x3

    .line 363
    new-array v8, v8, [Landroid/animation/Animator;

    .line 364
    .line 365
    aput-object v2, v8, v5

    .line 366
    .line 367
    aput-object v6, v8, v3

    .line 368
    .line 369
    aput-object v7, v8, v1

    .line 370
    .line 371
    invoke-virtual {p2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 372
    .line 373
    .line 374
    iput-object p2, p0, Lsgc;->A0:Landroid/animation/AnimatorSet;

    .line 375
    .line 376
    const-wide/16 v6, 0x96

    .line 377
    .line 378
    invoke-virtual {p2, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_a
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_b
    :goto_1
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 390
    .line 391
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    if-eqz p2, :cond_c

    .line 396
    .line 397
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 398
    .line 399
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eq p2, v1, :cond_d

    .line 410
    .line 411
    :cond_c
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 412
    .line 413
    iget v2, p2, Lzfc;->E:F

    .line 414
    .line 415
    cmpg-float v2, v2, v4

    .line 416
    .line 417
    if-gez v2, :cond_d

    .line 418
    .line 419
    const/high16 v2, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-virtual {p2, v2, v2}, Lzfc;->d(FF)V

    .line 422
    .line 423
    .line 424
    iput-boolean v3, p0, Lsgc;->b0:Z

    .line 425
    .line 426
    :cond_d
    iget-object p2, p0, Lsgc;->Z:Lzfc;

    .line 427
    .line 428
    if-ne p1, v1, :cond_e

    .line 429
    .line 430
    move v2, v3

    .line 431
    goto :goto_2

    .line 432
    :cond_e
    move v2, v5

    .line 433
    :goto_2
    invoke-virtual {p2, v2, v0}, Lzfc;->c(ZZ)V

    .line 434
    .line 435
    .line 436
    if-ne p1, v1, :cond_f

    .line 437
    .line 438
    move v3, v5

    .line 439
    :cond_f
    iput-boolean v3, p0, Lsgc;->b0:Z

    .line 440
    .line 441
    :cond_10
    :goto_3
    iget-object p0, p0, Lsgc;->Z:Lzfc;

    .line 442
    .line 443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lsgc;->x0:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lsgc;->Q0:Lrlb;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v6, 0x96

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lsgc;->L:Lb11;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v8, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v8}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    neg-int v9, v9

    .line 39
    int-to-float v9, v9

    .line 40
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v9, Ld03;->f:Ld03;

    .line 49
    .line 50
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lsgc;->I:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v8}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    neg-int v10, v10

    .line 72
    int-to-float v10, v10

    .line 73
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lsgc;->J:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v8}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    neg-int v10, v10

    .line 103
    int-to-float v10, v10

    .line 104
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lsgc;->O:Lukb;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v8}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    neg-int v10, v10

    .line 134
    int-to-float v10, v10

    .line 135
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lsgc;->F:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v8}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    neg-int v10, v10

    .line 169
    int-to-float v10, v10

    .line 170
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lsgc;->G:Lkic;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v8}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    neg-int v10, v10

    .line 200
    int-to-float v10, v10

    .line 201
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lsgc;->j0:Lpfc;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v8}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    int-to-float v8, v8

    .line 227
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lsgc;->h0:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lsgc;->i0:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 282
    .line 283
    .line 284
    iget v0, p0, Lsgc;->y0:F

    .line 285
    .line 286
    new-array v1, v1, [F

    .line 287
    .line 288
    aput v0, v1, v4

    .line 289
    .line 290
    aput v5, v1, v3

    .line 291
    .line 292
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lsgc;->S0:Lcgc;

    .line 316
    .line 317
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v4, p0, Lsgc;->R0:Z

    .line 321
    .line 322
    iget-object v0, p0, Lsgc;->j0:Lpfc;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lsgc;->O0:Ldjc;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lxc5;->f(Z)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0x96

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_1
    if-nez v0, :cond_2

    .line 337
    .line 338
    iget-object v0, p0, Lsgc;->N0:Ldjc;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lxc5;->f(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lsgc;->O0:Ldjc;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lxc5;->f(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lsgc;->F:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/high16 v8, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v9, Ld03;->f:Ld03;

    .line 369
    .line 370
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lsgc;->G:Lkic;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lsgc;->L:Lb11;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lsgc;->I:Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lsgc;->J:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lsgc;->O:Lukb;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lsgc;->j0:Lpfc;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lsgc;->h0:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lsgc;->i0:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 567
    .line 568
    .line 569
    iget v0, p0, Lsgc;->y0:F

    .line 570
    .line 571
    new-array v1, v1, [F

    .line 572
    .line 573
    aput v0, v1, v4

    .line 574
    .line 575
    aput v8, v1, v3

    .line 576
    .line 577
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lsgc;->P0:Landroid/animation/ValueAnimator;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 598
    .line 599
    .line 600
    iget-object v0, p0, Lsgc;->j0:Lpfc;

    .line 601
    .line 602
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 603
    .line 604
    .line 605
    :cond_2
    move v0, v4

    .line 606
    :goto_0
    iput-boolean p1, p0, Lsgc;->x0:Z

    .line 607
    .line 608
    iget-object v1, p0, Lsgc;->u0:Llgc;

    .line 609
    .line 610
    if-nez p1, :cond_3

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    or-int/lit8 p1, p1, 0x4

    .line 617
    .line 618
    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 619
    .line 620
    .line 621
    goto :goto_1

    .line 622
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    and-int/lit8 p1, p1, -0x5

    .line 627
    .line 628
    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 629
    .line 630
    .line 631
    :goto_1
    iget-object p1, p0, Lsgc;->M0:Lfhc;

    .line 632
    .line 633
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    const/high16 v1, 0x41800000    # 16.0f

    .line 638
    .line 639
    invoke-static {v1}, Lnl;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    neg-int v1, v1

    .line 644
    iget-boolean p0, p0, Lsgc;->x0:Z

    .line 645
    .line 646
    if-eqz p0, :cond_4

    .line 647
    .line 648
    const/high16 p0, 0x42a00000    # 80.0f

    .line 649
    .line 650
    invoke-static {p0}, Lnl;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    :cond_4
    sub-int/2addr v1, v4

    .line 655
    int-to-float p0, v1

    .line 656
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    int-to-long v0, v0

    .line 665
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    sget-object p1, Ld03;->f:Ld03;

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsgc;->S0:Lcgc;

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lsgc;->R0:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lsgc;->z0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lsgc;->x0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lsgc;->R0:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lsgc;->w0:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lsgc;->n0:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f0ffee7

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f0ffee8

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    iget-object v2, p0, Lsgc;->s:Lngc;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v1, p0, Lsgc;->n0:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lsgc;->o0:Lmgc;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->createCaptureDevice(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lsgc;->u0:Llgc;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lwic;->setLockOnScreen(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    iget-object v3, p0, Lsgc;->f:Lkjc;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lmgc;

    .line 76
    .line 77
    iget-object v4, p0, Lsgc;->s:Lngc;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aget v2, v0, v2

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    aget v0, v0, v1

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    invoke-direct {v3, p0, v4, v2, v0}, Lmgc;-><init>(Lsgc;Landroid/content/Context;FF)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lsgc;->o0:Lmgc;

    .line 93
    .line 94
    iget-object v0, p0, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v0}, Lxl8;->setBottomPadding(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lsgc;->s:Lngc;

    .line 106
    .line 107
    iget-object p0, p0, Lsgc;->o0:Lmgc;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v1, p0, Lsgc;->e0:Lnic;

    .line 114
    .line 115
    invoke-virtual {v1}, Lnic;->c()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->clearCamera()V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lsgc;->p0:I

    .line 125
    .line 126
    iput v0, p0, Lsgc;->q0:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lsgc;->y()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final u(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v3, Landroid/transition/TransitionSet;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/transition/TransitionSet;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lh7;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5}, Lh7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v5, 0xfa

    .line 22
    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v7, Ld03;->f:Ld03;

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v8, Landroid/transition/ChangeBounds;

    .line 38
    .line 39
    invoke-direct {v8}, Landroid/transition/ChangeBounds;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v7}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 51
    .line 52
    .line 53
    const-class v4, Lqic;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Landroid/transition/Transition;->excludeChildren(Ljava/lang/Class;Z)Landroid/transition/Transition;

    .line 56
    .line 57
    .line 58
    const-class v4, Lkjc;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Landroid/transition/Transition;->excludeChildren(Ljava/lang/Class;Z)Landroid/transition/Transition;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lsgc;->j0:Lpfc;

    .line 64
    .line 65
    invoke-static {v4, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v3, p0, Lsgc;->p0:I

    .line 69
    .line 70
    const/16 v4, 0xb

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    if-ne v3, v4, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lsgc;->e:Lkjc;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lsgc;->f:Lkjc;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lsgc;->h:Lkjc;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lsgc;->n:Lpgc;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/4 v4, 0x0

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/16 v7, 0xf

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    if-eq v3, v7, :cond_7

    .line 104
    .line 105
    const/16 v8, 0x11

    .line 106
    .line 107
    if-eq v3, v8, :cond_7

    .line 108
    .line 109
    sget-object v3, Lsgc;->m1:Lsgc;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v5, 0x0

    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    iget-boolean v3, p0, Lsgc;->n0:Z

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    iget-boolean v3, p0, Lsgc;->m0:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    :cond_4
    iget-object v3, p0, Lsgc;->e:Lkjc;

    .line 130
    .line 131
    invoke-virtual {p0, v3, v1}, Lsgc;->j(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, p0, Lsgc;->x0:Z

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, p0, Lsgc;->L:Lb11;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v2, p0, Lsgc;->e:Lkjc;

    .line 162
    .line 163
    invoke-virtual {p0, v2, v1}, Lsgc;->l(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_0
    iget-object v2, p0, Lsgc;->f:Lkjc;

    .line 185
    .line 186
    invoke-virtual {p0, v2, v1, v10}, Lsgc;->m(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lsgc;->h:Lkjc;

    .line 190
    .line 191
    invoke-virtual {p0, v2, v1, p1}, Lsgc;->k(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lsgc;->n:Lpgc;

    .line 195
    .line 196
    const v2, 0x7f0fd0da

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    const v2, 0x7f0800c9

    .line 207
    .line 208
    .line 209
    const/4 v3, -0x1

    .line 210
    const v4, -0xfe2d4

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    move v9, p1

    .line 215
    invoke-virtual/range {v1 .. v9}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lsgc;->n:Lpgc;

    .line 219
    .line 220
    new-instance v2, Ldgc;

    .line 221
    .line 222
    invoke-direct {v2, p0, v10}, Ldgc;-><init>(Lsgc;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    if-ne v3, v7, :cond_b

    .line 238
    .line 239
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    iget-boolean v2, p0, Lsgc;->n0:Z

    .line 246
    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    iget-boolean v2, p0, Lsgc;->m0:Z

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    :cond_8
    iget-object v2, p0, Lsgc;->e:Lkjc;

    .line 254
    .line 255
    invoke-virtual {p0, v2, v1}, Lsgc;->j(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v2, p0, Lsgc;->x0:Z

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    iget-object v2, p0, Lsgc;->e:Lkjc;

    .line 277
    .line 278
    invoke-virtual {p0, v2, v1}, Lsgc;->l(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_1
    iget-object v2, p0, Lsgc;->f:Lkjc;

    .line 295
    .line 296
    invoke-virtual {p0, v2, v1, v10}, Lsgc;->m(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lsgc;->h:Lkjc;

    .line 300
    .line 301
    invoke-virtual {p0, v2, v1, p1}, Lsgc;->k(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    iget-object v1, p0, Lsgc;->e:Lkjc;

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lsgc;->f:Lkjc;

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lsgc;->h:Lkjc;

    .line 316
    .line 317
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :goto_2
    iget-object v1, p0, Lsgc;->n:Lpgc;

    .line 321
    .line 322
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :goto_3
    iget-object v1, p0, Lsgc;->e:Lkjc;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_c

    .line 332
    .line 333
    iget-object v1, p0, Lsgc;->e:Lkjc;

    .line 334
    .line 335
    iput v10, v1, Lkjc;->f:I

    .line 336
    .line 337
    const/16 v10, 0x10

    .line 338
    .line 339
    :cond_c
    iget-object v1, p0, Lsgc;->f:Lkjc;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_d

    .line 346
    .line 347
    iget-object v1, p0, Lsgc;->f:Lkjc;

    .line 348
    .line 349
    iput v10, v1, Lkjc;->f:I

    .line 350
    .line 351
    add-int/lit8 v10, v10, 0x10

    .line 352
    .line 353
    :cond_d
    iget-object v1, p0, Lsgc;->h:Lkjc;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_e

    .line 360
    .line 361
    iget-object v1, p0, Lsgc;->h:Lkjc;

    .line 362
    .line 363
    iput v10, v1, Lkjc;->f:I

    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x10

    .line 366
    .line 367
    :cond_e
    iget-object v1, p0, Lsgc;->n:Lpgc;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    iget-object v1, p0, Lsgc;->n:Lpgc;

    .line 376
    .line 377
    iput v10, v1, Lqic;->G:I

    .line 378
    .line 379
    :cond_f
    invoke-virtual {p0}, Lsgc;->w()V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final v(Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lsgc;->B0:Z

    .line 4
    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getEncryptionKey()[B

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getGA()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_12

    .line 43
    .line 44
    array-length v3, v0

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojifyForCall([B)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_1
    const/4 v5, 0x4

    .line 57
    iget-object v6, v1, Lsgc;->W:[Lqb0;

    .line 58
    .line 59
    iget-object v7, v1, Lsgc;->X:[Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-ge v4, v5, :cond_a

    .line 63
    .line 64
    aget-object v5, v0, v4

    .line 65
    .line 66
    invoke-static {v5}, Lxq3;->k(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    aget-object v5, v0, v4

    .line 70
    .line 71
    invoke-static {v5}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    const/high16 v9, 0x42200000    # 40.0f

    .line 78
    .line 79
    invoke-static {v9}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v9}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v5, v3, v3, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ltq3;->b()V

    .line 91
    .line 92
    .line 93
    new-array v9, v8, [I

    .line 94
    .line 95
    new-instance v10, Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-direct {v10, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x41e00000    # 28.0f

    .line 101
    .line 102
    invoke-static {v8}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-float v8, v8

    .line 107
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    aget-object v8, v0, v4

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8, v10, v3, v9, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    instance-of v10, v8, Landroid/text/Spannable;

    .line 121
    .line 122
    iget v11, v1, Lsgc;->a:I

    .line 123
    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    check-cast v8, Landroid/text/Spannable;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const-class v12, Luq3;

    .line 133
    .line 134
    invoke-interface {v8, v3, v10, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, [Luq3;

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const-class v13, Lnm;

    .line 145
    .line 146
    invoke-interface {v8, v3, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, [Lnm;

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    aget v9, v9, v3

    .line 155
    .line 156
    array-length v12, v10

    .line 157
    sub-int/2addr v9, v12

    .line 158
    if-nez v8, :cond_0

    .line 159
    .line 160
    move v8, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_0
    array-length v8, v8

    .line 163
    :goto_2
    sub-int/2addr v9, v8

    .line 164
    if-gtz v9, :cond_5

    .line 165
    .line 166
    array-length v8, v10

    .line 167
    move v9, v3

    .line 168
    :goto_3
    if-ge v9, v8, :cond_5

    .line 169
    .line 170
    aget-object v12, v10, v9

    .line 171
    .line 172
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 173
    .line 174
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v13, "StaticEmoji"

    .line 178
    .line 179
    iput-object v13, v14, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Lho6;->d0(I)Lho6;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    new-instance v3, Lxr9;

    .line 190
    .line 191
    const/16 v2, 0x16

    .line 192
    .line 193
    invoke-direct {v3, v1, v2}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    move-object/from16 v18, v3

    .line 201
    .line 202
    invoke-virtual/range {v13 .. v18}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    :cond_1
    move-object/from16 v17, v0

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_5

    .line 212
    :cond_2
    iget-object v3, v12, Luq3;->d:Ljava/lang/String;

    .line 213
    .line 214
    const-string v12, "\ufe0f"

    .line 215
    .line 216
    const-string v13, ""

    .line 217
    .line 218
    invoke-virtual {v3, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const/4 v15, 0x0

    .line 229
    :goto_4
    if-ge v15, v14, :cond_3

    .line 230
    .line 231
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    move/from16 v16, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static {v0, v8, v8}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_4

    .line 261
    .line 262
    move/from16 v8, v16

    .line 263
    .line 264
    move-object/from16 v0, v17

    .line 265
    .line 266
    move-object/from16 v2, v18

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_3
    move-object/from16 v17, v0

    .line 270
    .line 271
    move/from16 v16, v8

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v0, v8

    .line 275
    :cond_4
    if-nez v0, :cond_6

    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    move/from16 v8, v16

    .line 280
    .line 281
    move-object/from16 v0, v17

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    goto :goto_3

    .line 285
    :cond_5
    move-object/from16 v17, v0

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    move-object v0, v8

    .line 289
    :cond_6
    :goto_5
    if-eqz v0, :cond_8

    .line 290
    .line 291
    aget-object v2, v7, v4

    .line 292
    .line 293
    instance-of v3, v2, Lcm;

    .line 294
    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    check-cast v2, Lcm;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcm;->h()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 304
    .line 305
    cmp-long v2, v2, v9

    .line 306
    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    aget-object v0, v7, v4

    .line 310
    .line 311
    check-cast v0, Lcm;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    new-instance v2, Lcm;

    .line 315
    .line 316
    const/16 v3, 0x15

    .line 317
    .line 318
    invoke-direct {v2, v3, v11, v0}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 319
    .line 320
    .line 321
    aput-object v2, v7, v4

    .line 322
    .line 323
    move-object v0, v2

    .line 324
    :goto_6
    aget-object v2, v17, v4

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lcm;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    aget-object v2, v6, v4

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 332
    .line 333
    .line 334
    aget-object v2, v6, v4

    .line 335
    .line 336
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 341
    .line 342
    .line 343
    move-object v5, v0

    .line 344
    goto :goto_7

    .line 345
    :cond_8
    aget-object v0, v6, v4

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    aget-object v0, v6, v4

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_9
    move-object/from16 v17, v0

    .line 359
    .line 360
    :goto_8
    aput-object v5, v7, v4

    .line 361
    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    move-object/from16 v0, v17

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_a
    move v0, v8

    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v3, 0x0

    .line 372
    :goto_9
    if-ge v2, v5, :cond_f

    .line 373
    .line 374
    aget-object v4, v7, v2

    .line 375
    .line 376
    instance-of v8, v4, Ltq3;

    .line 377
    .line 378
    if-eqz v8, :cond_b

    .line 379
    .line 380
    check-cast v4, Ltq3;

    .line 381
    .line 382
    invoke-virtual {v4}, Ltq3;->a()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    goto :goto_a

    .line 387
    :cond_b
    instance-of v8, v4, Lcm;

    .line 388
    .line 389
    if-eqz v8, :cond_d

    .line 390
    .line 391
    check-cast v4, Lcm;

    .line 392
    .line 393
    iget-object v4, v4, Lcm;->k:Ltl;

    .line 394
    .line 395
    if-eqz v4, :cond_d

    .line 396
    .line 397
    iget-object v4, v4, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    instance-of v8, v4, Ltq3;

    .line 400
    .line 401
    if-eqz v8, :cond_c

    .line 402
    .line 403
    check-cast v4, Ltq3;

    .line 404
    .line 405
    invoke-virtual {v4}, Ltq3;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_d

    .line 410
    .line 411
    :cond_c
    move v4, v0

    .line 412
    goto :goto_a

    .line 413
    :cond_d
    const/4 v4, 0x0

    .line 414
    :goto_a
    if-eqz v4, :cond_e

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_f
    if-ne v3, v5, :cond_12

    .line 422
    .line 423
    iput-boolean v0, v1, Lsgc;->B0:Z

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    :goto_b
    if-ge v0, v5, :cond_11

    .line 427
    .line 428
    aget-object v2, v6, v0

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_10

    .line 435
    .line 436
    aget-object v2, v6, v0

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    if-eqz p1, :cond_10

    .line 443
    .line 444
    aget-object v2, v6, v0

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 448
    .line 449
    .line 450
    aget-object v2, v6, v0

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 453
    .line 454
    .line 455
    aget-object v2, v6, v0

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 458
    .line 459
    .line 460
    aget-object v2, v6, v0

    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/high16 v4, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v4, Ld03;->k:Ld03;

    .line 481
    .line 482
    const-wide/16 v7, 0xfa

    .line 483
    .line 484
    invoke-static {v2, v4, v7, v8}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 485
    .line 486
    .line 487
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_11
    iget-object v0, v1, Lsgc;->O0:Ldjc;

    .line 491
    .line 492
    new-instance v2, Lcgc;

    .line 493
    .line 494
    const/16 v3, 0x9

    .line 495
    .line 496
    invoke-direct {v2, v1, v3}, Lcgc;-><init>(Lsgc;B)V

    .line 497
    .line 498
    .line 499
    const-wide/16 v3, 0x3e8

    .line 500
    .line 501
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 502
    .line 503
    .line 504
    :cond_12
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothOn()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0800c7

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const v0, 0x7f0800cf

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const v0, 0x7f0800cb

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const v0, 0x7f0800cc

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v1, p0, Lsgc;->K:I

    .line 46
    .line 47
    iget-object v2, p0, Lsgc;->L:Lb11;

    .line 48
    .line 49
    if-eq v1, v0, :cond_4

    .line 50
    .line 51
    invoke-static {v2, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput v0, p0, Lsgc;->K:I

    .line 59
    .line 60
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 2
    .line 3
    iget v1, p0, Lsgc;->y0:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Lsgc;->F0:F

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    float-to-int v0, v1

    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    invoke-static {v1, v0}, Lfk2;->o(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsgc;->k0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x42ff0000    # 127.5f

    .line 22
    .line 23
    iget v2, p0, Lsgc;->F0:F

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-static {v1, v0}, Lfk2;->o(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lsgc;->l0:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lsgc;->s:Lngc;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsgc;->G0:Z

    .line 4
    .line 5
    if-nez v1, :cond_70

    .line 6
    .line 7
    iget-boolean v1, v0, Lsgc;->E0:Z

    .line 8
    .line 9
    if-nez v1, :cond_70

    .line 10
    .line 11
    iget v1, v0, Lsgc;->q0:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget v7, v0, Lsgc;->p0:I

    .line 29
    .line 30
    const/16 v13, 0xc

    .line 31
    .line 32
    const/16 v15, 0x10

    .line 33
    .line 34
    const/high16 v16, 0x41c00000    # 24.0f

    .line 35
    .line 36
    const/4 v12, 0x5

    .line 37
    const/high16 v17, 0x42700000    # 60.0f

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    iget-object v10, v0, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    const/4 v11, 0x2

    .line 47
    move-object/from16 v20, v5

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v7, v3, :cond_1b

    .line 53
    .line 54
    if-eq v7, v11, :cond_1b

    .line 55
    .line 56
    if-eq v7, v8, :cond_18

    .line 57
    .line 58
    if-eq v7, v9, :cond_c

    .line 59
    .line 60
    if-eq v7, v12, :cond_18

    .line 61
    .line 62
    packed-switch v7, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_0
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 68
    .line 69
    const v8, 0x7f0fd12b

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-virtual {v7, v8, v12, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v0, Lsgc;->f0:Lm4;

    .line 81
    .line 82
    invoke-virtual {v7, v3}, Lm4;->setRetryMod(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v12, v0, Lsgc;->n0:Z

    .line 86
    .line 87
    iput-boolean v12, v0, Lsgc;->m0:Z

    .line 88
    .line 89
    move v2, v12

    .line 90
    move v5, v2

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :pswitch_1
    iget v7, v0, Lsgc;->q0:I

    .line 94
    .line 95
    if-eq v7, v15, :cond_1c

    .line 96
    .line 97
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 98
    .line 99
    const v8, 0x7f0fd034

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8, v3, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :pswitch_2
    const/4 v12, 0x0

    .line 112
    iget-object v7, v0, Lsgc;->f0:Lm4;

    .line 113
    .line 114
    invoke-virtual {v7, v12}, Lm4;->setRetryMod(Z)V

    .line 115
    .line 116
    .line 117
    if-eqz v20, :cond_2

    .line 118
    .line 119
    invoke-interface/range {v20 .. v20}, Lorg/telegram/messenger/voip/VoIPServiceState;->isConference()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 126
    .line 127
    const v8, 0x7f0fd069

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8, v12, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Lsgc;->f0:Lm4;

    .line 138
    .line 139
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-interface/range {v20 .. v20}, Lorg/telegram/messenger/voip/VoIPServiceState;->isCallingVideo()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 150
    .line 151
    const v8, 0x7f0fd068

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v7, v8, v12, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v0, Lsgc;->f0:Lm4;

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    neg-int v8, v8

    .line 168
    int-to-float v8, v8

    .line 169
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 174
    .line 175
    const v8, 0x7f0fd06b

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v7, v8, v12, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v0, Lsgc;->f0:Lm4;

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 189
    .line 190
    .line 191
    :goto_1
    const/4 v2, 0x0

    .line 192
    :goto_2
    const/4 v5, 0x0

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :pswitch_3
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 196
    .line 197
    const v8, 0x7f0fd035

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8, v3, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :pswitch_4
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 210
    .line 211
    const v8, 0x7f0fd019

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v7, v8, v3, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :pswitch_5
    iget v7, v0, Lsgc;->q0:I

    .line 224
    .line 225
    if-eq v7, v13, :cond_1c

    .line 226
    .line 227
    iget-object v7, v0, Lsgc;->G:Lkic;

    .line 228
    .line 229
    const v8, 0x7f0fd0d8

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8, v3, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :pswitch_6
    move/from16 v22, v8

    .line 242
    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->hasRate()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_3

    .line 250
    .line 251
    move v7, v3

    .line 252
    goto :goto_3

    .line 253
    :cond_3
    const/4 v7, 0x0

    .line 254
    :goto_3
    iget-object v8, v0, Lsgc;->e0:Lnic;

    .line 255
    .line 256
    invoke-virtual {v8}, Lnic;->c()V

    .line 257
    .line 258
    .line 259
    if-eqz v7, :cond_b

    .line 260
    .line 261
    iget-boolean v7, v0, Lsgc;->G0:Z

    .line 262
    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    iget-boolean v7, v0, Lsgc;->x0:Z

    .line 266
    .line 267
    if-eqz v7, :cond_4

    .line 268
    .line 269
    new-array v7, v11, [I

    .line 270
    .line 271
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 272
    .line 273
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 274
    .line 275
    iget-object v12, v0, Lsgc;->n:Lpgc;

    .line 276
    .line 277
    invoke-virtual {v12, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    aget v12, v7, v19

    .line 283
    .line 284
    sub-int/2addr v8, v12

    .line 285
    iget-object v12, v0, Lsgc;->n:Lpgc;

    .line 286
    .line 287
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    const/high16 v18, 0x42500000    # 52.0f

    .line 292
    .line 293
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v20

    .line 297
    sub-int v12, v12, v20

    .line 298
    .line 299
    div-int/2addr v12, v11

    .line 300
    sub-int/2addr v8, v12

    .line 301
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    sub-int/2addr v8, v12

    .line 306
    iget-object v12, v0, Lsgc;->V:Laz3;

    .line 307
    .line 308
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 313
    .line 314
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 315
    .line 316
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 317
    .line 318
    iget-object v8, v0, Lsgc;->V:Laz3;

    .line 319
    .line 320
    aget v7, v7, v3

    .line 321
    .line 322
    int-to-float v7, v7

    .line 323
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 324
    .line 325
    .line 326
    iget-object v7, v0, Lsgc;->V:Laz3;

    .line 327
    .line 328
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 329
    .line 330
    .line 331
    iget-object v7, v0, Lsgc;->V:Laz3;

    .line 332
    .line 333
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v0, Lsgc;->j0:Lpfc;

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const-wide/16 v14, 0x50

    .line 347
    .line 348
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lpbc;

    .line 356
    .line 357
    invoke-direct {v7, v0, v6, v13}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v14, 0x2

    .line 361
    .line 362
    invoke-static {v7, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    goto :goto_4

    .line 367
    :cond_4
    iget-object v7, v0, Lsgc;->j0:Lpfc;

    .line 368
    .line 369
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v0, Lsgc;->V:Laz3;

    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 379
    .line 380
    const/high16 v14, 0x41900000    # 18.0f

    .line 381
    .line 382
    invoke-static {v14}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    iput v15, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 387
    .line 388
    invoke-static {v14}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 393
    .line 394
    const/high16 v14, 0x42100000    # 36.0f

    .line 395
    .line 396
    invoke-static {v14}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 401
    .line 402
    iget-object v15, v0, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 403
    .line 404
    if-eqz v15, :cond_5

    .line 405
    .line 406
    invoke-virtual {v15}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    add-int/2addr v15, v14

    .line 411
    iput v15, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 412
    .line 413
    :cond_5
    const/16 v14, 0x50

    .line 414
    .line 415
    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 416
    .line 417
    iget-object v14, v0, Lsgc;->V:Laz3;

    .line 418
    .line 419
    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    iget-object v7, v0, Lsgc;->V:Laz3;

    .line 423
    .line 424
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const-wide/16 v14, 0xfa

    .line 433
    .line 434
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 439
    .line 440
    .line 441
    iget-object v7, v0, Lsgc;->V:Laz3;

    .line 442
    .line 443
    new-instance v14, Lagc;

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    invoke-direct {v14, v0, v6, v15}, Lagc;-><init>(Lsgc;Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v14, v15}, Laz3;->a(Landroid/view/View$OnClickListener;Z)V

    .line 450
    .line 451
    .line 452
    :goto_4
    iget-object v7, v0, Lsgc;->R:Lhl0;

    .line 453
    .line 454
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v7, v0, Lsgc;->R:Lhl0;

    .line 458
    .line 459
    new-instance v14, Lbgc;

    .line 460
    .line 461
    invoke-direct {v14, v0, v15}, Lbgc;-><init>(Lsgc;B)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v7, Lhl0;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v8, [Lwz8;

    .line 467
    .line 468
    iput-object v14, v7, Lhl0;->e:Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v14, v7, Lhl0;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v14, Lfu;

    .line 473
    .line 474
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget-object v7, v7, Lhl0;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Landroid/widget/FrameLayout;

    .line 480
    .line 481
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 485
    .line 486
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 487
    .line 488
    .line 489
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 490
    .line 491
    new-array v12, v11, [F

    .line 492
    .line 493
    fill-array-data v12, :array_0

    .line 494
    .line 495
    .line 496
    invoke-static {v14, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 501
    .line 502
    move/from16 v24, v3

    .line 503
    .line 504
    new-array v3, v11, [F

    .line 505
    .line 506
    fill-array-data v3, :array_1

    .line 507
    .line 508
    .line 509
    invoke-static {v14, v13, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 514
    .line 515
    new-array v4, v11, [F

    .line 516
    .line 517
    fill-array-data v4, :array_2

    .line 518
    .line 519
    .line 520
    invoke-static {v14, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move/from16 v26, v5

    .line 525
    .line 526
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 527
    .line 528
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    int-to-float v9, v9

    .line 533
    move-object/from16 v18, v3

    .line 534
    .line 535
    new-array v3, v11, [F

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    aput v9, v3, v19

    .line 540
    .line 541
    aput v26, v3, v24

    .line 542
    .line 543
    invoke-static {v14, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const/4 v9, 0x4

    .line 548
    new-array v14, v9, [Landroid/animation/Animator;

    .line 549
    .line 550
    aput-object v12, v14, v19

    .line 551
    .line 552
    aput-object v18, v14, v24

    .line 553
    .line 554
    aput-object v4, v14, v11

    .line 555
    .line 556
    aput-object v3, v14, v22

    .line 557
    .line 558
    invoke-virtual {v7, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Ld03;->f:Ld03;

    .line 562
    .line 563
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 564
    .line 565
    .line 566
    const-wide/16 v3, 0xfa

    .line 567
    .line 568
    invoke-virtual {v7, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 569
    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    :goto_5
    array-length v4, v8

    .line 573
    if-ge v3, v4, :cond_6

    .line 574
    .line 575
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 576
    .line 577
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 578
    .line 579
    .line 580
    aget-object v9, v8, v3

    .line 581
    .line 582
    move/from16 v12, v26

    .line 583
    .line 584
    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    .line 585
    .line 586
    .line 587
    aget-object v9, v8, v3

    .line 588
    .line 589
    new-array v12, v11, [F

    .line 590
    .line 591
    fill-array-data v12, :array_3

    .line 592
    .line 593
    .line 594
    invoke-static {v9, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    aget-object v12, v8, v3

    .line 599
    .line 600
    new-array v14, v11, [F

    .line 601
    .line 602
    fill-array-data v14, :array_4

    .line 603
    .line 604
    .line 605
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    aget-object v14, v8, v3

    .line 610
    .line 611
    move-object/from16 v18, v7

    .line 612
    .line 613
    new-array v7, v11, [F

    .line 614
    .line 615
    fill-array-data v7, :array_5

    .line 616
    .line 617
    .line 618
    invoke-static {v14, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    aget-object v14, v8, v3

    .line 623
    .line 624
    const/high16 v27, 0x41f00000    # 30.0f

    .line 625
    .line 626
    move-object/from16 v28, v2

    .line 627
    .line 628
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-float v2, v2

    .line 633
    move/from16 v27, v2

    .line 634
    .line 635
    new-array v2, v11, [F

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    aput v27, v2, v19

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    aput v26, v2, v24

    .line 644
    .line 645
    invoke-static {v14, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move/from16 v27, v11

    .line 650
    .line 651
    const/4 v14, 0x4

    .line 652
    new-array v11, v14, [Landroid/animation/Animator;

    .line 653
    .line 654
    aput-object v9, v11, v19

    .line 655
    .line 656
    aput-object v12, v11, v24

    .line 657
    .line 658
    aput-object v7, v11, v27

    .line 659
    .line 660
    aput-object v2, v11, v22

    .line 661
    .line 662
    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 663
    .line 664
    .line 665
    const-wide/16 v11, 0xfa

    .line 666
    .line 667
    invoke-virtual {v4, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 668
    .line 669
    .line 670
    int-to-long v11, v3

    .line 671
    shl-long/2addr v11, v14

    .line 672
    invoke-virtual {v4, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 676
    .line 677
    .line 678
    add-int/lit8 v3, v3, 0x1

    .line 679
    .line 680
    move-object/from16 v7, v18

    .line 681
    .line 682
    move/from16 v11, v27

    .line 683
    .line 684
    move-object/from16 v2, v28

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_6
    move-object/from16 v18, v7

    .line 690
    .line 691
    move/from16 v27, v11

    .line 692
    .line 693
    invoke-virtual/range {v18 .. v18}, Landroid/animation/AnimatorSet;->start()V

    .line 694
    .line 695
    .line 696
    iget-boolean v2, v0, Lsgc;->C0:Z

    .line 697
    .line 698
    if-eqz v2, :cond_7

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    iput-boolean v12, v0, Lsgc;->C0:Z

    .line 702
    .line 703
    iget-object v2, v0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 704
    .line 705
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const v3, 0x3e99999a    # 0.3f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const-wide/16 v3, 0xfa

    .line 726
    .line 727
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v3, Ld03;->f:Ld03;

    .line 732
    .line 733
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    new-instance v4, Lhb4;

    .line 738
    .line 739
    iget-object v5, v0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 740
    .line 741
    invoke-direct {v4, v5}, Lhb4;-><init>(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lsgc;->O:Lukb;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const/high16 v4, 0x3f800000    # 1.0f

    .line 758
    .line 759
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const-wide/16 v14, 0xfa

    .line 777
    .line 778
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 783
    .line 784
    .line 785
    iget-object v2, v0, Lsgc;->S:Lf7;

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const v4, 0x3f333333    # 0.7f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/high16 v4, 0x42f00000    # 120.0f

    .line 807
    .line 808
    invoke-static {v4}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    neg-int v4, v4

    .line 813
    int-to-float v4, v4

    .line 814
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    new-instance v4, Lhb4;

    .line 819
    .line 820
    iget-object v5, v0, Lsgc;->P:Landroid/widget/FrameLayout;

    .line 821
    .line 822
    invoke-direct {v4, v5}, Lhb4;-><init>(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-wide/16 v14, 0xfa

    .line 830
    .line 831
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 840
    .line 841
    .line 842
    :cond_7
    iget-object v2, v0, Lsgc;->W:[Lqb0;

    .line 843
    .line 844
    array-length v3, v2

    .line 845
    const/4 v4, 0x0

    .line 846
    :goto_6
    if-ge v4, v3, :cond_8

    .line 847
    .line 848
    aget-object v5, v2, v4

    .line 849
    .line 850
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    const/4 v12, 0x0

    .line 855
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v7, Ld03;->f:Ld03;

    .line 868
    .line 869
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    const-wide/16 v14, 0xfa

    .line 874
    .line 875
    invoke-virtual {v5, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 880
    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_8
    const/4 v12, 0x0

    .line 886
    iget-object v2, v0, Lsgc;->F:Landroid/widget/TextView;

    .line 887
    .line 888
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-wide/16 v3, 0x46

    .line 897
    .line 898
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    new-instance v3, Lhgc;

    .line 903
    .line 904
    const/4 v4, 0x5

    .line 905
    invoke-direct {v3, v0, v4}, Lhgc;-><init>(Lsgc;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 913
    .line 914
    .line 915
    iget-object v2, v0, Lsgc;->L:Lb11;

    .line 916
    .line 917
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    sget-object v3, Ld03;->f:Ld03;

    .line 926
    .line 927
    const-wide/16 v14, 0xfa

    .line 928
    .line 929
    invoke-static {v2, v3, v14, v15}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v0, Lsgc;->L:Lb11;

    .line 933
    .line 934
    const/16 v4, 0x8

    .line 935
    .line 936
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v0, Lsgc;->G:Lkic;

    .line 940
    .line 941
    move/from16 v4, v24

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    invoke-virtual {v2, v12, v4}, Lkic;->d(ZZ)V

    .line 945
    .line 946
    .line 947
    iget-object v2, v0, Lsgc;->G:Lkic;

    .line 948
    .line 949
    invoke-virtual {v2, v12}, Lkic;->c(Z)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v0, Lsgc;->G:Lkic;

    .line 953
    .line 954
    iget-object v2, v2, Lkic;->d:Loic;

    .line 955
    .line 956
    iput-boolean v4, v2, Loic;->n:Z

    .line 957
    .line 958
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 959
    .line 960
    .line 961
    iget-object v2, v0, Lsgc;->E:Lnk5;

    .line 962
    .line 963
    invoke-virtual {v2, v12}, Lnk5;->setShowWaves(Z)V

    .line 964
    .line 965
    .line 966
    iget-object v4, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 967
    .line 968
    if-eqz v4, :cond_9

    .line 969
    .line 970
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 971
    .line 972
    .line 973
    :cond_9
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 974
    .line 975
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 976
    .line 977
    .line 978
    iput-object v4, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 979
    .line 980
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 981
    .line 982
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    move/from16 v8, v27

    .line 987
    .line 988
    new-array v9, v8, [F

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    aput v7, v9, v19

    .line 993
    .line 994
    const/16 v24, 0x1

    .line 995
    .line 996
    const/high16 v25, 0x3f800000    # 1.0f

    .line 997
    .line 998
    aput v25, v9, v24

    .line 999
    .line 1000
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    int-to-float v11, v11

    .line 1015
    neg-float v11, v11

    .line 1016
    new-array v12, v8, [F

    .line 1017
    .line 1018
    aput v9, v12, v19

    .line 1019
    .line 1020
    aput v11, v12, v24

    .line 1021
    .line 1022
    invoke-static {v2, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    move/from16 v12, v22

    .line 1033
    .line 1034
    new-array v13, v12, [F

    .line 1035
    .line 1036
    aput v11, v13, v19

    .line 1037
    .line 1038
    const v11, 0x3f666666    # 0.9f

    .line 1039
    .line 1040
    .line 1041
    aput v11, v13, v24

    .line 1042
    .line 1043
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    aput v25, v13, v8

    .line 1046
    .line 1047
    invoke-static {v2, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 1054
    .line 1055
    .line 1056
    move-result v14

    .line 1057
    new-array v15, v12, [F

    .line 1058
    .line 1059
    aput v14, v15, v19

    .line 1060
    .line 1061
    aput v11, v15, v24

    .line 1062
    .line 1063
    aput v25, v15, v8

    .line 1064
    .line 1065
    invoke-static {v2, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    const/4 v14, 0x4

    .line 1070
    new-array v13, v14, [Landroid/animation/Animator;

    .line 1071
    .line 1072
    aput-object v5, v13, v19

    .line 1073
    .line 1074
    aput-object v7, v13, v24

    .line 1075
    .line 1076
    aput-object v9, v13, v8

    .line 1077
    .line 1078
    aput-object v11, v13, v12

    .line 1079
    .line 1080
    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v4, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 1084
    .line 1085
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v3, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 1089
    .line 1090
    const-wide/16 v4, 0x12c

    .line 1091
    .line 1092
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 1096
    .line 1097
    const-wide/16 v14, 0xfa

    .line 1098
    .line 1099
    invoke-virtual {v3, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v2, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 1105
    .line 1106
    .line 1107
    const/4 v4, 0x1

    .line 1108
    invoke-virtual {v0, v4}, Lsgc;->u(Z)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v0, Lsgc;->n:Lpgc;

    .line 1112
    .line 1113
    const/4 v14, 0x4

    .line 1114
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v2, v0, Lsgc;->a0:Lzfc;

    .line 1118
    .line 1119
    const/4 v12, 0x0

    .line 1120
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v0, Lsgc;->a0:Lzfc;

    .line 1124
    .line 1125
    const/16 v4, 0x8

    .line 1126
    .line 1127
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v2, v0, Lsgc;->Z:Lzfc;

    .line 1131
    .line 1132
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v2, v0, Lsgc;->Z:Lzfc;

    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v2, v0, Lsgc;->o0:Lmgc;

    .line 1141
    .line 1142
    if-eqz v2, :cond_a

    .line 1143
    .line 1144
    const/4 v15, 0x0

    .line 1145
    invoke-virtual {v2, v15, v15}, Lxl8;->a(ZZ)V

    .line 1146
    .line 1147
    .line 1148
    :cond_a
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const-wide/16 v14, 0xfa

    .line 1159
    .line 1160
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_a

    .line 1168
    .line 1169
    :cond_b
    new-instance v2, Lcgc;

    .line 1170
    .line 1171
    const/4 v15, 0x0

    .line 1172
    invoke-direct {v2, v0, v15}, Lcgc;-><init>(Lsgc;B)V

    .line 1173
    .line 1174
    .line 1175
    const-wide/16 v3, 0xc8

    .line 1176
    .line 1177
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_a

    .line 1181
    .line 1182
    :cond_c
    const/4 v15, 0x0

    .line 1183
    iget-object v2, v0, Lsgc;->G:Lkic;

    .line 1184
    .line 1185
    const v3, 0x7f0fd0d7

    .line 1186
    .line 1187
    .line 1188
    const/4 v12, 0x0

    .line 1189
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v2, v4, v15, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    const-string v4, "ERROR_UNKNOWN"

    .line 1201
    .line 1202
    if-eqz v2, :cond_d

    .line 1203
    .line 1204
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getLastError()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    goto :goto_7

    .line 1209
    :cond_d
    move-object v2, v4

    .line 1210
    :goto_7
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    const-wide/16 v7, 0x3e8

    .line 1215
    .line 1216
    if-nez v4, :cond_17

    .line 1217
    .line 1218
    const-string v4, "ERROR_INCOMPATIBLE"

    .line 1219
    .line 1220
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_e

    .line 1225
    .line 1226
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1229
    .line 1230
    const/4 v15, 0x0

    .line 1231
    invoke-static {v15, v2, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/4 v4, 0x1

    .line 1236
    new-array v3, v4, [Ljava/lang/Object;

    .line 1237
    .line 1238
    aput-object v2, v3, v15

    .line 1239
    .line 1240
    const-string v2, "VoipPeerIncompatible"

    .line 1241
    .line 1242
    const v4, 0x7f0fd046

    .line 1243
    .line 1244
    .line 1245
    const/4 v12, 0x0

    .line 1246
    invoke-static {v2, v12, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v0, v2}, Lsgc;->p(Ljava/lang/CharSequence;)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_a

    .line 1258
    .line 1259
    :cond_e
    const-string v4, "ERROR_PEER_OUTDATED"

    .line 1260
    .line 1261
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_12

    .line 1266
    .line 1267
    iget-boolean v2, v0, Lsgc;->U0:Z

    .line 1268
    .line 1269
    const/4 v4, 0x1

    .line 1270
    if-eqz v2, :cond_11

    .line 1271
    .line 1272
    invoke-static {v10, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    new-array v5, v4, [Ljava/lang/Object;

    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    aput-object v2, v5, v15

    .line 1280
    .line 1281
    const-string v2, "VoipPeerVideoOutdated"

    .line 1282
    .line 1283
    const v7, 0x7f0fd044

    .line 1284
    .line 1285
    .line 1286
    const/4 v12, 0x0

    .line 1287
    invoke-static {v2, v12, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    new-array v5, v4, [Z

    .line 1292
    .line 1293
    iget-object v4, v0, Lsgc;->b:Landroid/app/Activity;

    .line 1294
    .line 1295
    new-instance v7, Lo13;

    .line 1296
    .line 1297
    invoke-direct {v7, v15, v12, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v4, 0x3

    .line 1301
    new-array v8, v4, [Z

    .line 1302
    .line 1303
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    iput-object v3, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 1308
    .line 1309
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    iput-object v2, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 1314
    .line 1315
    const v2, 0x7f0ff673

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    new-instance v3, Lbgc;

    .line 1323
    .line 1324
    const/4 v4, 0x1

    .line 1325
    invoke-direct {v3, v0, v4}, Lbgc;-><init>(Lsgc;B)V

    .line 1326
    .line 1327
    .line 1328
    iput-object v2, v7, Lsd;->o0:Ljava/lang/String;

    .line 1329
    .line 1330
    iput-object v3, v7, Lsd;->p0:Lpd;

    .line 1331
    .line 1332
    const v2, 0x7f0fd043

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    new-instance v3, Lhz9;

    .line 1340
    .line 1341
    const/16 v4, 0x14

    .line 1342
    .line 1343
    invoke-direct {v3, v0, v5, v4}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1344
    .line 1345
    .line 1346
    iput-object v2, v7, Lsd;->m0:Ljava/lang/CharSequence;

    .line 1347
    .line 1348
    iput-object v3, v7, Lsd;->n0:Lpd;

    .line 1349
    .line 1350
    invoke-virtual {v7}, Lsd;->show()V

    .line 1351
    .line 1352
    .line 1353
    const/4 v2, 0x0

    .line 1354
    :goto_8
    const/4 v4, 0x3

    .line 1355
    if-ge v2, v4, :cond_10

    .line 1356
    .line 1357
    aget-boolean v3, v8, v2

    .line 1358
    .line 1359
    if-eqz v3, :cond_f

    .line 1360
    .line 1361
    add-int/lit8 v3, v2, 0x1

    .line 1362
    .line 1363
    neg-int v3, v3

    .line 1364
    invoke-virtual {v7, v3}, Lsd;->f(I)Landroid/view/View;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    check-cast v3, Landroid/widget/TextView;

    .line 1369
    .line 1370
    if-eqz v3, :cond_f

    .line 1371
    .line 1372
    sget v4, Lgkb;->q7:I

    .line 1373
    .line 1374
    iget-object v9, v7, Lsd;->r1:Lqd;

    .line 1375
    .line 1376
    invoke-static {v3, v4, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 1380
    .line 1381
    goto :goto_8

    .line 1382
    :cond_10
    const/4 v4, 0x1

    .line 1383
    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v2, Lrf;

    .line 1387
    .line 1388
    const/16 v3, 0x11

    .line 1389
    .line 1390
    invoke-direct {v2, v0, v5, v3}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_a

    .line 1397
    .line 1398
    :cond_11
    invoke-static {v10, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    new-array v3, v4, [Ljava/lang/Object;

    .line 1403
    .line 1404
    const/16 v19, 0x0

    .line 1405
    .line 1406
    aput-object v2, v3, v19

    .line 1407
    .line 1408
    const-string v2, "VoipPeerOutdated"

    .line 1409
    .line 1410
    const v4, 0x7f0fd045    # 1.91161E38f

    .line 1411
    .line 1412
    .line 1413
    const/4 v12, 0x0

    .line 1414
    invoke-static {v2, v12, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-virtual {v0, v2}, Lsgc;->p(Ljava/lang/CharSequence;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_a

    .line 1426
    .line 1427
    :cond_12
    const-string v3, "ERROR_PRIVACY"

    .line 1428
    .line 1429
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_13

    .line 1434
    .line 1435
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1436
    .line 1437
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1438
    .line 1439
    const/4 v15, 0x0

    .line 1440
    invoke-static {v15, v2, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    const/4 v4, 0x1

    .line 1445
    new-array v3, v4, [Ljava/lang/Object;

    .line 1446
    .line 1447
    aput-object v2, v3, v15

    .line 1448
    .line 1449
    const v2, 0x7f0ff684

    .line 1450
    .line 1451
    .line 1452
    const/4 v12, 0x0

    .line 1453
    invoke-static {v12, v12, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v0, v2}, Lsgc;->p(Ljava/lang/CharSequence;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v0, Lsgc;->b:Landroid/app/Activity;

    .line 1465
    .line 1466
    iget v3, v0, Lsgc;->a:I

    .line 1467
    .line 1468
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1469
    .line 1470
    invoke-static {v2, v3, v4, v5}, Ltj;->i0(Landroid/content/Context;IJ)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_a

    .line 1474
    .line 1475
    :cond_13
    const-string v3, "ERROR_AUDIO_IO"

    .line 1476
    .line 1477
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_14

    .line 1482
    .line 1483
    const-string v2, "Error initializing audio hardware"

    .line 1484
    .line 1485
    invoke-virtual {v0, v2}, Lsgc;->p(Ljava/lang/CharSequence;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_a

    .line 1489
    .line 1490
    :cond_14
    const-string v3, "ERROR_LOCALIZED"

    .line 1491
    .line 1492
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_15

    .line 1497
    .line 1498
    iget-object v2, v0, Lsgc;->u0:Llgc;

    .line 1499
    .line 1500
    invoke-virtual {v2}, Lwic;->b()V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_a

    .line 1504
    :cond_15
    const-string v3, "ERROR_CONNECTION_SERVICE"

    .line 1505
    .line 1506
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-eqz v2, :cond_16

    .line 1511
    .line 1512
    const v2, 0x7f0fd0d9

    .line 1513
    .line 1514
    .line 1515
    const/4 v12, 0x0

    .line 1516
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    invoke-virtual {v0, v2}, Lsgc;->p(Ljava/lang/CharSequence;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_a

    .line 1524
    :cond_16
    new-instance v2, Lcgc;

    .line 1525
    .line 1526
    const/4 v4, 0x1

    .line 1527
    invoke-direct {v2, v0, v4}, Lcgc;-><init>(Lsgc;B)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_a

    .line 1534
    :cond_17
    new-instance v2, Lcgc;

    .line 1535
    .line 1536
    const/4 v3, 0x2

    .line 1537
    invoke-direct {v2, v0, v3}, Lcgc;-><init>(Lsgc;B)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_a

    .line 1544
    :cond_18
    invoke-virtual {v0, v1}, Lsgc;->v(Z)V

    .line 1545
    .line 1546
    .line 1547
    iget v2, v0, Lsgc;->p0:I

    .line 1548
    .line 1549
    const/4 v4, 0x5

    .line 1550
    if-ne v2, v4, :cond_1a

    .line 1551
    .line 1552
    iget-boolean v2, v0, Lsgc;->s0:Z

    .line 1553
    .line 1554
    if-nez v2, :cond_19

    .line 1555
    .line 1556
    iget v3, v0, Lsgc;->q0:I

    .line 1557
    .line 1558
    if-eq v3, v4, :cond_19

    .line 1559
    .line 1560
    iget-object v3, v0, Lsgc;->G:Lkic;

    .line 1561
    .line 1562
    const v4, 0x7f0fd0e2

    .line 1563
    .line 1564
    .line 1565
    const/4 v12, 0x0

    .line 1566
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    const/4 v5, 0x1

    .line 1571
    invoke-virtual {v3, v4, v5, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 1572
    .line 1573
    .line 1574
    :cond_19
    :goto_9
    const/4 v3, 0x0

    .line 1575
    goto/16 :goto_2

    .line 1576
    .line 1577
    :cond_1a
    const/4 v5, 0x1

    .line 1578
    iput-boolean v5, v0, Lsgc;->s0:Z

    .line 1579
    .line 1580
    const/4 v2, 0x0

    .line 1581
    const/4 v3, 0x0

    .line 1582
    goto :goto_b

    .line 1583
    :cond_1b
    move v5, v3

    .line 1584
    move-object v12, v14

    .line 1585
    const v4, 0x7f0fd0e2

    .line 1586
    .line 1587
    .line 1588
    iget-object v2, v0, Lsgc;->G:Lkic;

    .line 1589
    .line 1590
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-virtual {v2, v3, v5, v1}, Lkic;->b(Ljava/lang/String;ZZ)V

    .line 1595
    .line 1596
    .line 1597
    :cond_1c
    :goto_a
    const/4 v2, 0x0

    .line 1598
    goto :goto_9

    .line 1599
    :goto_b
    iget-object v4, v0, Lsgc;->o0:Lmgc;

    .line 1600
    .line 1601
    if-nez v4, :cond_70

    .line 1602
    .line 1603
    iget-boolean v4, v0, Lsgc;->m0:Z

    .line 1604
    .line 1605
    if-nez v4, :cond_1d

    .line 1606
    .line 1607
    iget-boolean v4, v0, Lsgc;->n0:Z

    .line 1608
    .line 1609
    if-nez v4, :cond_1d

    .line 1610
    .line 1611
    const/4 v4, 0x0

    .line 1612
    goto :goto_c

    .line 1613
    :cond_1d
    const/4 v4, 0x1

    .line 1614
    :goto_c
    if-eqz v6, :cond_21

    .line 1615
    .line 1616
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    const/4 v8, 0x2

    .line 1621
    if-ne v7, v8, :cond_1e

    .line 1622
    .line 1623
    const/4 v7, 0x1

    .line 1624
    goto :goto_d

    .line 1625
    :cond_1e
    const/4 v7, 0x0

    .line 1626
    :goto_d
    iput-boolean v7, v0, Lsgc;->m0:Z

    .line 1627
    .line 1628
    const/4 v15, 0x0

    .line 1629
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    if-eq v7, v8, :cond_1f

    .line 1634
    .line 1635
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    const/4 v8, 0x1

    .line 1640
    if-eq v7, v8, :cond_20

    .line 1641
    .line 1642
    const/4 v7, 0x0

    .line 1643
    goto :goto_e

    .line 1644
    :cond_1f
    const/4 v8, 0x1

    .line 1645
    :cond_20
    move v7, v8

    .line 1646
    :goto_e
    iput-boolean v7, v0, Lsgc;->n0:Z

    .line 1647
    .line 1648
    if-eqz v7, :cond_21

    .line 1649
    .line 1650
    iget-boolean v7, v0, Lsgc;->U0:Z

    .line 1651
    .line 1652
    if-nez v7, :cond_21

    .line 1653
    .line 1654
    iput-boolean v8, v0, Lsgc;->U0:Z

    .line 1655
    .line 1656
    :cond_21
    if-eqz v1, :cond_22

    .line 1657
    .line 1658
    iget-object v7, v0, Lsgc;->Z:Lzfc;

    .line 1659
    .line 1660
    invoke-virtual {v7}, Lzfc;->b()V

    .line 1661
    .line 1662
    .line 1663
    iget-object v7, v0, Lsgc;->a0:Lzfc;

    .line 1664
    .line 1665
    invoke-virtual {v7}, Lzfc;->b()V

    .line 1666
    .line 1667
    .line 1668
    :cond_22
    iget-boolean v7, v0, Lsgc;->m0:Z

    .line 1669
    .line 1670
    if-eqz v7, :cond_25

    .line 1671
    .line 1672
    iget-boolean v7, v0, Lsgc;->E0:Z

    .line 1673
    .line 1674
    if-nez v7, :cond_23

    .line 1675
    .line 1676
    iget-object v7, v0, Lsgc;->w:Lcjc;

    .line 1677
    .line 1678
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1679
    .line 1680
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_f

    .line 1684
    :cond_23
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1685
    .line 1686
    :goto_f
    iget-object v7, v0, Lsgc;->d0:Lnic;

    .line 1687
    .line 1688
    if-eqz v1, :cond_24

    .line 1689
    .line 1690
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    const-wide/16 v14, 0xfa

    .line 1699
    .line 1700
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_10

    .line 1708
    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1713
    .line 1714
    .line 1715
    iget-object v7, v0, Lsgc;->d0:Lnic;

    .line 1716
    .line 1717
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1718
    .line 1719
    .line 1720
    :goto_10
    iget-object v7, v0, Lsgc;->d0:Lnic;

    .line 1721
    .line 1722
    iget-object v7, v7, Lnic;->d:Lmic;

    .line 1723
    .line 1724
    iget-object v7, v7, Ljjb;->c:Lijb;

    .line 1725
    .line 1726
    iget-boolean v7, v7, Lijb;->P:Z

    .line 1727
    .line 1728
    if-nez v7, :cond_25

    .line 1729
    .line 1730
    iget-boolean v7, v0, Lsgc;->I0:Z

    .line 1731
    .line 1732
    if-nez v7, :cond_25

    .line 1733
    .line 1734
    const/4 v15, 0x0

    .line 1735
    iput-boolean v15, v0, Lsgc;->m0:Z

    .line 1736
    .line 1737
    goto :goto_11

    .line 1738
    :cond_25
    const/4 v15, 0x0

    .line 1739
    :goto_11
    iget-boolean v7, v0, Lsgc;->n0:Z

    .line 1740
    .line 1741
    if-nez v7, :cond_27

    .line 1742
    .line 1743
    iget-boolean v7, v0, Lsgc;->m0:Z

    .line 1744
    .line 1745
    if-nez v7, :cond_27

    .line 1746
    .line 1747
    iget-object v7, v0, Lsgc;->w:Lcjc;

    .line 1748
    .line 1749
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v7, v0, Lsgc;->d0:Lnic;

    .line 1753
    .line 1754
    if-eqz v1, :cond_26

    .line 1755
    .line 1756
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    const/4 v8, 0x0

    .line 1761
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    const-wide/16 v14, 0xfa

    .line 1766
    .line 1767
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_12

    .line 1775
    :cond_26
    const/4 v8, 0x0

    .line 1776
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1781
    .line 1782
    .line 1783
    iget-object v7, v0, Lsgc;->d0:Lnic;

    .line 1784
    .line 1785
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_12

    .line 1789
    :cond_27
    iget-object v7, v0, Lsgc;->w:Lcjc;

    .line 1790
    .line 1791
    const/4 v14, 0x4

    .line 1792
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1793
    .line 1794
    .line 1795
    :goto_12
    iget-boolean v7, v0, Lsgc;->n0:Z

    .line 1796
    .line 1797
    if-eqz v7, :cond_28

    .line 1798
    .line 1799
    iget-boolean v8, v0, Lsgc;->m0:Z

    .line 1800
    .line 1801
    if-nez v8, :cond_29

    .line 1802
    .line 1803
    :cond_28
    const/4 v15, 0x0

    .line 1804
    iput-boolean v15, v0, Lsgc;->H0:Z

    .line 1805
    .line 1806
    :cond_29
    if-eqz v7, :cond_2a

    .line 1807
    .line 1808
    iget-boolean v7, v0, Lsgc;->H0:Z

    .line 1809
    .line 1810
    if-eqz v7, :cond_2a

    .line 1811
    .line 1812
    iget-object v7, v0, Lsgc;->b:Landroid/app/Activity;

    .line 1813
    .line 1814
    invoke-static {v7}, Lnl;->I1(Landroid/app/Activity;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    if-nez v7, :cond_2a

    .line 1819
    .line 1820
    const/4 v7, 0x1

    .line 1821
    goto :goto_13

    .line 1822
    :cond_2a
    const/4 v7, 0x0

    .line 1823
    :goto_13
    invoke-virtual {v0, v1, v4}, Lsgc;->o(ZZ)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v8, v0, Lsgc;->E:Lnk5;

    .line 1827
    .line 1828
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v8

    .line 1832
    const/high16 v9, 0x41400000    # 12.0f

    .line 1833
    .line 1834
    if-nez v8, :cond_2b

    .line 1835
    .line 1836
    const/4 v8, 0x0

    .line 1837
    goto :goto_14

    .line 1838
    :cond_2b
    const/high16 v8, 0x43070000    # 135.0f

    .line 1839
    .line 1840
    invoke-static {v8}, Lnl;->M(F)I

    .line 1841
    .line 1842
    .line 1843
    move-result v8

    .line 1844
    invoke-static {v9}, Lnl;->M(F)I

    .line 1845
    .line 1846
    .line 1847
    move-result v11

    .line 1848
    add-int/2addr v8, v11

    .line 1849
    :goto_14
    if-nez v1, :cond_2d

    .line 1850
    .line 1851
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1852
    .line 1853
    if-eqz v3, :cond_2c

    .line 1854
    .line 1855
    const/4 v13, 0x0

    .line 1856
    goto :goto_15

    .line 1857
    :cond_2c
    const/16 v13, 0x8

    .line 1858
    .line 1859
    :goto_15
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_16

    .line 1863
    :cond_2d
    if-eqz v3, :cond_2f

    .line 1864
    .line 1865
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1866
    .line 1867
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v11

    .line 1871
    if-nez v11, :cond_2f

    .line 1872
    .line 1873
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1874
    .line 1875
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v11

    .line 1879
    const/4 v12, 0x0

    .line 1880
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v11

    .line 1884
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1885
    .line 1886
    .line 1887
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1888
    .line 1889
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1890
    .line 1891
    .line 1892
    move-result v11

    .line 1893
    const/16 v13, 0x8

    .line 1894
    .line 1895
    if-ne v11, v13, :cond_2e

    .line 1896
    .line 1897
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1898
    .line 1899
    const/4 v15, 0x0

    .line 1900
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1904
    .line 1905
    const/4 v14, 0x0

    .line 1906
    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    .line 1907
    .line 1908
    .line 1909
    :cond_2e
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1910
    .line 1911
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v11

    .line 1915
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1916
    .line 1917
    invoke-virtual {v11, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1918
    .line 1919
    .line 1920
    :cond_2f
    if-nez v3, :cond_30

    .line 1921
    .line 1922
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1923
    .line 1924
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v11

    .line 1928
    if-eqz v11, :cond_30

    .line 1929
    .line 1930
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1931
    .line 1932
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v11

    .line 1936
    const/4 v12, 0x0

    .line 1937
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v11

    .line 1941
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1942
    .line 1943
    .line 1944
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1945
    .line 1946
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v11

    .line 1950
    new-instance v14, Lhgc;

    .line 1951
    .line 1952
    const/16 v15, 0x9

    .line 1953
    .line 1954
    invoke-direct {v14, v0, v15}, Lhgc;-><init>(Lsgc;B)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v11, v14}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v11

    .line 1961
    const/4 v14, 0x0

    .line 1962
    invoke-virtual {v11, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1963
    .line 1964
    .line 1965
    :cond_30
    :goto_16
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1966
    .line 1967
    invoke-virtual {v11, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v11, v0, Lsgc;->f0:Lm4;

    .line 1971
    .line 1972
    if-eqz v3, :cond_31

    .line 1973
    .line 1974
    const/16 v24, 0x1

    .line 1975
    .line 1976
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v14

    .line 1980
    goto :goto_17

    .line 1981
    :cond_31
    const/4 v14, 0x0

    .line 1982
    :goto_17
    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    iget-object v11, v0, Lsgc;->u0:Llgc;

    .line 1986
    .line 1987
    iget-boolean v14, v0, Lsgc;->J0:Z

    .line 1988
    .line 1989
    invoke-virtual {v11, v14}, Lwic;->setLockOnScreen(Z)V

    .line 1990
    .line 1991
    .line 1992
    iget v11, v0, Lsgc;->p0:I

    .line 1993
    .line 1994
    const/4 v14, 0x3

    .line 1995
    if-ne v11, v14, :cond_33

    .line 1996
    .line 1997
    iget-boolean v11, v0, Lsgc;->n0:Z

    .line 1998
    .line 1999
    if-nez v11, :cond_32

    .line 2000
    .line 2001
    iget-boolean v11, v0, Lsgc;->m0:Z

    .line 2002
    .line 2003
    if-eqz v11, :cond_33

    .line 2004
    .line 2005
    :cond_32
    const/4 v11, 0x1

    .line 2006
    goto :goto_18

    .line 2007
    :cond_33
    const/4 v11, 0x0

    .line 2008
    :goto_18
    iput-boolean v11, v0, Lsgc;->z0:Z

    .line 2009
    .line 2010
    if-nez v11, :cond_34

    .line 2011
    .line 2012
    iget-boolean v11, v0, Lsgc;->x0:Z

    .line 2013
    .line 2014
    if-nez v11, :cond_34

    .line 2015
    .line 2016
    const/4 v11, 0x1

    .line 2017
    invoke-virtual {v0, v11}, Lsgc;->r(Z)V

    .line 2018
    .line 2019
    .line 2020
    :cond_34
    iget-boolean v11, v0, Lsgc;->x0:Z

    .line 2021
    .line 2022
    if-eqz v11, :cond_35

    .line 2023
    .line 2024
    iget-boolean v11, v0, Lsgc;->z0:Z

    .line 2025
    .line 2026
    if-eqz v11, :cond_35

    .line 2027
    .line 2028
    iget-boolean v11, v0, Lsgc;->R0:Z

    .line 2029
    .line 2030
    if-nez v11, :cond_35

    .line 2031
    .line 2032
    if-eqz v6, :cond_35

    .line 2033
    .line 2034
    iget-object v11, v0, Lsgc;->S0:Lcgc;

    .line 2035
    .line 2036
    const-wide/16 v14, 0xbb8

    .line 2037
    .line 2038
    invoke-static {v11, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2039
    .line 2040
    .line 2041
    const/4 v11, 0x1

    .line 2042
    iput-boolean v11, v0, Lsgc;->R0:Z

    .line 2043
    .line 2044
    :cond_35
    iget v11, v0, Lsgc;->p0:I

    .line 2045
    .line 2046
    const/16 v14, 0xb

    .line 2047
    .line 2048
    if-eq v11, v14, :cond_36

    .line 2049
    .line 2050
    iget-boolean v15, v0, Lsgc;->x0:Z

    .line 2051
    .line 2052
    if-eqz v15, :cond_36

    .line 2053
    .line 2054
    const/4 v15, 0x1

    .line 2055
    :goto_19
    move/from16 v18, v9

    .line 2056
    .line 2057
    goto :goto_1a

    .line 2058
    :cond_36
    const/4 v15, 0x0

    .line 2059
    goto :goto_19

    .line 2060
    :goto_1a
    const/4 v9, 0x6

    .line 2061
    if-nez v3, :cond_37

    .line 2062
    .line 2063
    const/16 v3, 0x10

    .line 2064
    .line 2065
    if-eq v11, v3, :cond_37

    .line 2066
    .line 2067
    if-eq v11, v14, :cond_37

    .line 2068
    .line 2069
    const/16 v3, 0xc

    .line 2070
    .line 2071
    if-eq v11, v3, :cond_37

    .line 2072
    .line 2073
    const/16 v3, 0xe

    .line 2074
    .line 2075
    if-eq v11, v3, :cond_37

    .line 2076
    .line 2077
    if-eq v11, v9, :cond_37

    .line 2078
    .line 2079
    iget-boolean v3, v0, Lsgc;->x0:Z

    .line 2080
    .line 2081
    if-eqz v3, :cond_37

    .line 2082
    .line 2083
    if-eqz v6, :cond_37

    .line 2084
    .line 2085
    iget-object v3, v6, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 2086
    .line 2087
    if-eqz v3, :cond_37

    .line 2088
    .line 2089
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->conference_supported:Z

    .line 2090
    .line 2091
    if-eqz v3, :cond_37

    .line 2092
    .line 2093
    const/4 v3, 0x1

    .line 2094
    goto :goto_1b

    .line 2095
    :cond_37
    const/4 v3, 0x0

    .line 2096
    :goto_1b
    iget-object v11, v0, Lsgc;->I:Landroid/widget/ImageView;

    .line 2097
    .line 2098
    const/high16 v20, 0x42a00000    # 80.0f

    .line 2099
    .line 2100
    const/high16 v23, 0x41800000    # 16.0f

    .line 2101
    .line 2102
    const-wide/16 v12, 0x96

    .line 2103
    .line 2104
    if-eqz v1, :cond_3d

    .line 2105
    .line 2106
    if-eqz v15, :cond_38

    .line 2107
    .line 2108
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2113
    .line 2114
    invoke-virtual {v11, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v11

    .line 2118
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_1d

    .line 2122
    :cond_38
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 2123
    .line 2124
    .line 2125
    move-result v11

    .line 2126
    if-eqz v11, :cond_39

    .line 2127
    .line 2128
    iget-object v11, v0, Lsgc;->I:Landroid/widget/ImageView;

    .line 2129
    .line 2130
    const/4 v15, 0x0

    .line 2131
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2132
    .line 2133
    .line 2134
    iget-object v11, v0, Lsgc;->I:Landroid/widget/ImageView;

    .line 2135
    .line 2136
    const/4 v15, 0x0

    .line 2137
    invoke-virtual {v11, v15}, Landroid/view/View;->setAlpha(F)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_1c

    .line 2141
    :cond_39
    const/4 v15, 0x0

    .line 2142
    :goto_1c
    iget-object v11, v0, Lsgc;->I:Landroid/widget/ImageView;

    .line 2143
    .line 2144
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v11

    .line 2148
    invoke-virtual {v11, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v11

    .line 2152
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2153
    .line 2154
    .line 2155
    :goto_1d
    iget-object v11, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2156
    .line 2157
    if-eqz v3, :cond_3a

    .line 2158
    .line 2159
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2164
    .line 2165
    invoke-virtual {v3, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_1f

    .line 2173
    :cond_3a
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 2174
    .line 2175
    .line 2176
    move-result v3

    .line 2177
    if-eqz v3, :cond_3b

    .line 2178
    .line 2179
    iget-object v3, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2180
    .line 2181
    const/4 v15, 0x0

    .line 2182
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v3, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2186
    .line 2187
    const/4 v15, 0x0

    .line 2188
    invoke-virtual {v3, v15}, Landroid/view/View;->setAlpha(F)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_1e

    .line 2192
    :cond_3b
    const/4 v15, 0x0

    .line 2193
    :goto_1e
    iget-object v3, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2194
    .line 2195
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    invoke-virtual {v3, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2204
    .line 2205
    .line 2206
    :goto_1f
    iget-object v3, v0, Lsgc;->M0:Lfhc;

    .line 2207
    .line 2208
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2213
    .line 2214
    .line 2215
    move-result v11

    .line 2216
    neg-int v11, v11

    .line 2217
    iget-boolean v15, v0, Lsgc;->x0:Z

    .line 2218
    .line 2219
    if-eqz v15, :cond_3c

    .line 2220
    .line 2221
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2222
    .line 2223
    .line 2224
    move-result v15

    .line 2225
    goto :goto_20

    .line 2226
    :cond_3c
    const/4 v15, 0x0

    .line 2227
    :goto_20
    sub-int/2addr v11, v15

    .line 2228
    int-to-float v11, v11

    .line 2229
    invoke-virtual {v3, v11}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    invoke-virtual {v3, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    sget-object v11, Ld03;->f:Ld03;

    .line 2238
    .line 2239
    invoke-virtual {v3, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_26

    .line 2247
    :cond_3d
    if-eqz v15, :cond_3e

    .line 2248
    .line 2249
    const/4 v9, 0x0

    .line 2250
    goto :goto_21

    .line 2251
    :cond_3e
    const/16 v9, 0x8

    .line 2252
    .line 2253
    :goto_21
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2254
    .line 2255
    .line 2256
    iget-object v9, v0, Lsgc;->I:Landroid/widget/ImageView;

    .line 2257
    .line 2258
    if-eqz v15, :cond_3f

    .line 2259
    .line 2260
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2261
    .line 2262
    goto :goto_22

    .line 2263
    :cond_3f
    const/4 v11, 0x0

    .line 2264
    :goto_22
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 2265
    .line 2266
    .line 2267
    iget-object v9, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2268
    .line 2269
    if-eqz v3, :cond_40

    .line 2270
    .line 2271
    const/4 v11, 0x0

    .line 2272
    goto :goto_23

    .line 2273
    :cond_40
    const/16 v11, 0x8

    .line 2274
    .line 2275
    :goto_23
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2276
    .line 2277
    .line 2278
    iget-object v9, v0, Lsgc;->J:Landroid/widget/ImageView;

    .line 2279
    .line 2280
    if-eqz v3, :cond_41

    .line 2281
    .line 2282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2283
    .line 2284
    goto :goto_24

    .line 2285
    :cond_41
    const/4 v3, 0x0

    .line 2286
    :goto_24
    invoke-virtual {v9, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v3, v0, Lsgc;->M0:Lfhc;

    .line 2290
    .line 2291
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2292
    .line 2293
    .line 2294
    move-result v9

    .line 2295
    neg-int v9, v9

    .line 2296
    iget-boolean v11, v0, Lsgc;->x0:Z

    .line 2297
    .line 2298
    if-eqz v11, :cond_42

    .line 2299
    .line 2300
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2301
    .line 2302
    .line 2303
    move-result v11

    .line 2304
    goto :goto_25

    .line 2305
    :cond_42
    const/4 v11, 0x0

    .line 2306
    :goto_25
    sub-int/2addr v9, v11

    .line 2307
    int-to-float v9, v9

    .line 2308
    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 2309
    .line 2310
    .line 2311
    :goto_26
    iget v3, v0, Lsgc;->p0:I

    .line 2312
    .line 2313
    const/16 v9, 0xa

    .line 2314
    .line 2315
    if-eq v3, v9, :cond_43

    .line 2316
    .line 2317
    if-eq v3, v14, :cond_43

    .line 2318
    .line 2319
    invoke-virtual {v0, v1}, Lsgc;->u(Z)V

    .line 2320
    .line 2321
    .line 2322
    :cond_43
    if-eqz v5, :cond_44

    .line 2323
    .line 2324
    iget-object v3, v0, Lsgc;->G:Lkic;

    .line 2325
    .line 2326
    invoke-virtual {v3, v1}, Lkic;->e(Z)V

    .line 2327
    .line 2328
    .line 2329
    :cond_44
    iget-object v3, v0, Lsgc;->G:Lkic;

    .line 2330
    .line 2331
    invoke-virtual {v3, v2, v1}, Lkic;->d(ZZ)V

    .line 2332
    .line 2333
    .line 2334
    iget-object v2, v0, Lsgc;->E:Lnk5;

    .line 2335
    .line 2336
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    if-nez v2, :cond_45

    .line 2341
    .line 2342
    iget-boolean v2, v0, Lsgc;->C0:Z

    .line 2343
    .line 2344
    if-eqz v2, :cond_45

    .line 2345
    .line 2346
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    add-int/2addr v8, v2

    .line 2351
    iget-object v2, v0, Lsgc;->U:Ldu0;

    .line 2352
    .line 2353
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    if-eqz v2, :cond_45

    .line 2358
    .line 2359
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    const/4 v3, 0x2

    .line 2364
    if-le v2, v3, :cond_45

    .line 2365
    .line 2366
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2367
    .line 2368
    invoke-static {v5}, Lnl;->M(F)I

    .line 2369
    .line 2370
    .line 2371
    move-result v5

    .line 2372
    invoke-static {v2, v3, v5, v8}, Lgc1;->j(IIII)I

    .line 2373
    .line 2374
    .line 2375
    move-result v8

    .line 2376
    :cond_45
    iget v2, v0, Lsgc;->p0:I

    .line 2377
    .line 2378
    if-ne v2, v14, :cond_46

    .line 2379
    .line 2380
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2381
    .line 2382
    if-nez v2, :cond_46

    .line 2383
    .line 2384
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2385
    .line 2386
    if-nez v2, :cond_46

    .line 2387
    .line 2388
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    sub-int/2addr v8, v2

    .line 2393
    :cond_46
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2394
    .line 2395
    if-nez v2, :cond_47

    .line 2396
    .line 2397
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2398
    .line 2399
    if-eqz v2, :cond_48

    .line 2400
    .line 2401
    :cond_47
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    sub-int/2addr v8, v2

    .line 2406
    :cond_48
    if-eqz v1, :cond_4c

    .line 2407
    .line 2408
    iget-boolean v2, v0, Lsgc;->C0:Z

    .line 2409
    .line 2410
    const-wide/16 v14, 0x0

    .line 2411
    .line 2412
    if-eqz v2, :cond_4a

    .line 2413
    .line 2414
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2415
    .line 2416
    if-nez v2, :cond_49

    .line 2417
    .line 2418
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2419
    .line 2420
    if-eqz v2, :cond_4a

    .line 2421
    .line 2422
    :cond_49
    iget-object v2, v0, Lsgc;->Y:Logc;

    .line 2423
    .line 2424
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    const/4 v5, 0x0

    .line 2433
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    sget-object v5, Ld03;->f:Ld03;

    .line 2442
    .line 2443
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2448
    .line 2449
    .line 2450
    move-object v11, v5

    .line 2451
    move v5, v4

    .line 2452
    goto :goto_27

    .line 2453
    :cond_4a
    iget-object v2, v0, Lsgc;->Y:Logc;

    .line 2454
    .line 2455
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    move v5, v4

    .line 2460
    const-wide/16 v3, 0xfa

    .line 2461
    .line 2462
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2467
    .line 2468
    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    sget-object v11, Ld03;->f:Ld03;

    .line 2477
    .line 2478
    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2483
    .line 2484
    .line 2485
    :goto_27
    iget v2, v0, Lsgc;->v0:I

    .line 2486
    .line 2487
    if-eq v8, v2, :cond_4d

    .line 2488
    .line 2489
    iget-object v2, v0, Lsgc;->Y:Logc;

    .line 2490
    .line 2491
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v2

    .line 2495
    iget v3, v0, Lsgc;->p0:I

    .line 2496
    .line 2497
    const/16 v9, 0xb

    .line 2498
    .line 2499
    if-ne v3, v9, :cond_4b

    .line 2500
    .line 2501
    const-wide/16 v14, 0xfa

    .line 2502
    .line 2503
    :cond_4b
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    int-to-float v3, v8

    .line 2508
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    const-wide/16 v3, 0xc8

    .line 2513
    .line 2514
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_28

    .line 2526
    :cond_4c
    move v5, v4

    .line 2527
    iget-object v2, v0, Lsgc;->Y:Logc;

    .line 2528
    .line 2529
    int-to-float v3, v8

    .line 2530
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 2531
    .line 2532
    .line 2533
    :cond_4d
    :goto_28
    iput v8, v0, Lsgc;->v0:I

    .line 2534
    .line 2535
    if-eqz v6, :cond_4e

    .line 2536
    .line 2537
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v2

    .line 2541
    if-eqz v2, :cond_4e

    .line 2542
    .line 2543
    const/4 v2, 0x1

    .line 2544
    goto :goto_29

    .line 2545
    :cond_4e
    const/4 v2, 0x0

    .line 2546
    :goto_29
    iget v3, v0, Lsgc;->p0:I

    .line 2547
    .line 2548
    const/16 v9, 0xb

    .line 2549
    .line 2550
    if-eq v3, v9, :cond_51

    .line 2551
    .line 2552
    const/16 v4, 0x11

    .line 2553
    .line 2554
    if-eq v3, v4, :cond_51

    .line 2555
    .line 2556
    iget-boolean v3, v0, Lsgc;->n0:Z

    .line 2557
    .line 2558
    if-eqz v3, :cond_4f

    .line 2559
    .line 2560
    if-eqz v2, :cond_50

    .line 2561
    .line 2562
    :cond_4f
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2563
    .line 2564
    if-eqz v2, :cond_51

    .line 2565
    .line 2566
    :cond_50
    const/4 v2, 0x1

    .line 2567
    goto :goto_2a

    .line 2568
    :cond_51
    const/4 v2, 0x0

    .line 2569
    :goto_2a
    iput-boolean v2, v0, Lsgc;->D0:Z

    .line 2570
    .line 2571
    if-eqz v6, :cond_61

    .line 2572
    .line 2573
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2574
    .line 2575
    if-eqz v2, :cond_52

    .line 2576
    .line 2577
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 2578
    .line 2579
    const/4 v4, 0x1

    .line 2580
    iput-boolean v4, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2581
    .line 2582
    :cond_52
    iget-object v2, v0, Lsgc;->e0:Lnic;

    .line 2583
    .line 2584
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2585
    .line 2586
    .line 2587
    move-result v3

    .line 2588
    invoke-virtual {v2, v3}, Lnic;->setIsScreencast(Z)V

    .line 2589
    .line 2590
    .line 2591
    iget-object v2, v0, Lsgc;->e0:Lnic;

    .line 2592
    .line 2593
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 2594
    .line 2595
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 2596
    .line 2597
    .line 2598
    move-result v3

    .line 2599
    invoke-virtual {v2, v3}, Ljjb;->setMirror(Z)V

    .line 2600
    .line 2601
    .line 2602
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2603
    .line 2604
    if-eqz v2, :cond_53

    .line 2605
    .line 2606
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    if-nez v2, :cond_53

    .line 2611
    .line 2612
    iget-object v2, v0, Lsgc;->e0:Lnic;

    .line 2613
    .line 2614
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 2615
    .line 2616
    goto :goto_2b

    .line 2617
    :cond_53
    const/4 v2, 0x0

    .line 2618
    :goto_2b
    iget-boolean v3, v0, Lsgc;->l1:Z

    .line 2619
    .line 2620
    if-eqz v3, :cond_54

    .line 2621
    .line 2622
    iget-object v3, v0, Lsgc;->k1:Lnic;

    .line 2623
    .line 2624
    if-eqz v3, :cond_54

    .line 2625
    .line 2626
    :goto_2c
    iget-object v3, v3, Lnic;->d:Lmic;

    .line 2627
    .line 2628
    goto :goto_2d

    .line 2629
    :cond_54
    if-eqz v7, :cond_55

    .line 2630
    .line 2631
    iget-object v3, v0, Lsgc;->c0:Ljjb;

    .line 2632
    .line 2633
    goto :goto_2d

    .line 2634
    :cond_55
    iget-object v3, v0, Lsgc;->d0:Lnic;

    .line 2635
    .line 2636
    goto :goto_2c

    .line 2637
    :goto_2d
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 2638
    .line 2639
    .line 2640
    if-eqz v1, :cond_56

    .line 2641
    .line 2642
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2643
    .line 2644
    const/4 v15, 0x0

    .line 2645
    iput-boolean v15, v2, Lfhc;->f:Z

    .line 2646
    .line 2647
    iget-boolean v3, v2, Lfhc;->e:Z

    .line 2648
    .line 2649
    if-nez v3, :cond_56

    .line 2650
    .line 2651
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v3

    .line 2655
    if-eqz v3, :cond_56

    .line 2656
    .line 2657
    iget-object v3, v2, Lfhc;->d:Landroid/transition/TransitionSet;

    .line 2658
    .line 2659
    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 2660
    .line 2661
    .line 2662
    :cond_56
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 2663
    .line 2664
    .line 2665
    move-result v2

    .line 2666
    iget-object v3, v0, Lsgc;->M0:Lfhc;

    .line 2667
    .line 2668
    const-string v4, "self-muted"

    .line 2669
    .line 2670
    const v8, 0x7f0800cd

    .line 2671
    .line 2672
    .line 2673
    if-eqz v2, :cond_57

    .line 2674
    .line 2675
    const v2, 0x7f0fd05d

    .line 2676
    .line 2677
    .line 2678
    const/4 v9, 0x0

    .line 2679
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    invoke-virtual {v3, v8, v2, v4}, Lfhc;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    goto :goto_2e

    .line 2687
    :cond_57
    invoke-virtual {v3, v4}, Lfhc;->c(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    :goto_2e
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 2691
    .line 2692
    const v3, 0x7f0fd022

    .line 2693
    .line 2694
    .line 2695
    const-string v4, "VoipUserMicrophoneIsOff"

    .line 2696
    .line 2697
    const-string v11, "video"

    .line 2698
    .line 2699
    const-string v14, "muted"

    .line 2700
    .line 2701
    if-nez v2, :cond_58

    .line 2702
    .line 2703
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2704
    .line 2705
    if-eqz v2, :cond_5c

    .line 2706
    .line 2707
    :cond_58
    iget v2, v0, Lsgc;->p0:I

    .line 2708
    .line 2709
    const/4 v15, 0x3

    .line 2710
    if-eq v2, v15, :cond_59

    .line 2711
    .line 2712
    const/4 v15, 0x5

    .line 2713
    if-ne v2, v15, :cond_5c

    .line 2714
    .line 2715
    :cond_59
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 2716
    .line 2717
    .line 2718
    move-result-wide v15

    .line 2719
    const-wide/16 v20, 0x1f4

    .line 2720
    .line 2721
    cmp-long v2, v15, v20

    .line 2722
    .line 2723
    if-lez v2, :cond_5c

    .line 2724
    .line 2725
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteAudioState()I

    .line 2726
    .line 2727
    .line 2728
    move-result v2

    .line 2729
    iget-object v15, v0, Lsgc;->M0:Lfhc;

    .line 2730
    .line 2731
    if-nez v2, :cond_5a

    .line 2732
    .line 2733
    const/4 v2, 0x1

    .line 2734
    invoke-static {v10, v2}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v9

    .line 2738
    invoke-virtual {v15, v9}, Lfhc;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v9

    .line 2742
    new-array v12, v2, [Ljava/lang/Object;

    .line 2743
    .line 2744
    const/16 v19, 0x0

    .line 2745
    .line 2746
    aput-object v9, v12, v19

    .line 2747
    .line 2748
    const/4 v9, 0x0

    .line 2749
    invoke-static {v4, v9, v3, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    invoke-virtual {v15, v8, v3, v14}, Lfhc;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_2f

    .line 2757
    :cond_5a
    const/4 v2, 0x1

    .line 2758
    invoke-virtual {v15, v14}, Lfhc;->c(Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    :goto_2f
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 2762
    .line 2763
    .line 2764
    move-result v3

    .line 2765
    iget-object v4, v0, Lsgc;->M0:Lfhc;

    .line 2766
    .line 2767
    if-nez v3, :cond_5b

    .line 2768
    .line 2769
    invoke-static {v10, v2}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    invoke-virtual {v4, v3}, Lfhc;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    new-array v8, v2, [Ljava/lang/Object;

    .line 2778
    .line 2779
    const/16 v19, 0x0

    .line 2780
    .line 2781
    aput-object v3, v8, v19

    .line 2782
    .line 2783
    const-string v2, "VoipUserCameraIsOff"

    .line 2784
    .line 2785
    const v3, 0x7f0fd023

    .line 2786
    .line 2787
    .line 2788
    const/4 v12, 0x0

    .line 2789
    invoke-static {v2, v12, v3, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    const v3, 0x7f0800c8

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v4, v3, v2, v11}, Lfhc;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    goto :goto_31

    .line 2800
    :cond_5b
    invoke-virtual {v4, v11}, Lfhc;->c(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    goto :goto_31

    .line 2804
    :cond_5c
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteAudioState()I

    .line 2805
    .line 2806
    .line 2807
    move-result v2

    .line 2808
    iget-object v9, v0, Lsgc;->M0:Lfhc;

    .line 2809
    .line 2810
    if-nez v2, :cond_5d

    .line 2811
    .line 2812
    const/4 v2, 0x1

    .line 2813
    invoke-static {v10, v2}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v10

    .line 2817
    invoke-virtual {v9, v10}, Lfhc;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v10

    .line 2821
    new-array v13, v2, [Ljava/lang/Object;

    .line 2822
    .line 2823
    const/16 v19, 0x0

    .line 2824
    .line 2825
    aput-object v10, v13, v19

    .line 2826
    .line 2827
    const/4 v12, 0x0

    .line 2828
    invoke-static {v4, v12, v3, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v2

    .line 2832
    invoke-virtual {v9, v8, v2, v14}, Lfhc;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    goto :goto_30

    .line 2836
    :cond_5d
    invoke-virtual {v9, v14}, Lfhc;->c(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    :goto_30
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2840
    .line 2841
    invoke-virtual {v2, v11}, Lfhc;->c(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    :goto_31
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2845
    .line 2846
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2847
    .line 2848
    .line 2849
    move-result v2

    .line 2850
    if-nez v2, :cond_5f

    .line 2851
    .line 2852
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 2853
    .line 2854
    if-eqz v2, :cond_5f

    .line 2855
    .line 2856
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 2857
    .line 2858
    if-eqz v2, :cond_5f

    .line 2859
    .line 2860
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 2861
    .line 2862
    if-nez v2, :cond_5f

    .line 2863
    .line 2864
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 2865
    .line 2866
    iget-boolean v3, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2867
    .line 2868
    if-nez v3, :cond_5f

    .line 2869
    .line 2870
    const/4 v4, 0x1

    .line 2871
    iput-boolean v4, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2872
    .line 2873
    iget-object v2, v0, Lsgc;->N0:Ldjc;

    .line 2874
    .line 2875
    iget-object v3, v0, Lsgc;->s:Lngc;

    .line 2876
    .line 2877
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 2878
    .line 2879
    .line 2880
    move-result v3

    .line 2881
    int-to-float v3, v3

    .line 2882
    iget-object v4, v0, Lsgc;->j0:Lpfc;

    .line 2883
    .line 2884
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 2885
    .line 2886
    .line 2887
    move-result v4

    .line 2888
    sub-float/2addr v3, v4

    .line 2889
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2890
    .line 2891
    invoke-static {v4}, Lnl;->M(F)I

    .line 2892
    .line 2893
    .line 2894
    move-result v4

    .line 2895
    int-to-float v4, v4

    .line 2896
    add-float/2addr v3, v4

    .line 2897
    neg-float v3, v3

    .line 2898
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 2899
    .line 2900
    .line 2901
    iget-object v2, v0, Lsgc;->N0:Ldjc;

    .line 2902
    .line 2903
    iget-object v3, v0, Lsgc;->j0:Lpfc;

    .line 2904
    .line 2905
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 2906
    .line 2907
    .line 2908
    move-result v3

    .line 2909
    iget-object v4, v0, Lsgc;->f:Lkjc;

    .line 2910
    .line 2911
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 2912
    .line 2913
    .line 2914
    move-result v4

    .line 2915
    add-float/2addr v4, v3

    .line 2916
    const/high16 v3, 0x41600000    # 14.0f

    .line 2917
    .line 2918
    invoke-static {v3}, Lnl;->M(F)I

    .line 2919
    .line 2920
    .line 2921
    move-result v3

    .line 2922
    int-to-float v3, v3

    .line 2923
    add-float/2addr v4, v3

    .line 2924
    const/4 v15, 0x0

    .line 2925
    invoke-virtual {v2, v15, v4}, Lxc5;->p(FF)V

    .line 2926
    .line 2927
    .line 2928
    iget-object v2, v0, Lsgc;->N0:Ldjc;

    .line 2929
    .line 2930
    invoke-virtual {v2}, Lxc5;->w()V

    .line 2931
    .line 2932
    .line 2933
    :cond_5e
    const/4 v4, 0x1

    .line 2934
    goto :goto_32

    .line 2935
    :cond_5f
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2936
    .line 2937
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2938
    .line 2939
    .line 2940
    move-result v2

    .line 2941
    if-eqz v2, :cond_5e

    .line 2942
    .line 2943
    iget-object v2, v0, Lsgc;->N0:Ldjc;

    .line 2944
    .line 2945
    const/4 v4, 0x1

    .line 2946
    invoke-virtual {v2, v4}, Lxc5;->f(Z)V

    .line 2947
    .line 2948
    .line 2949
    :goto_32
    if-eqz v1, :cond_61

    .line 2950
    .line 2951
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2952
    .line 2953
    iget-boolean v3, v2, Lfhc;->f:Z

    .line 2954
    .line 2955
    if-eqz v3, :cond_60

    .line 2956
    .line 2957
    iput-boolean v4, v2, Lfhc;->e:Z

    .line 2958
    .line 2959
    new-instance v3, Ljgc;

    .line 2960
    .line 2961
    const/4 v4, 0x3

    .line 2962
    invoke-direct {v3, v2, v4}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 2963
    .line 2964
    .line 2965
    const-wide/16 v8, 0x2bc

    .line 2966
    .line 2967
    invoke-static {v3, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2968
    .line 2969
    .line 2970
    :cond_60
    const/4 v15, 0x0

    .line 2971
    iput-boolean v15, v2, Lfhc;->f:Z

    .line 2972
    .line 2973
    :cond_61
    iget-object v2, v0, Lsgc;->M0:Lfhc;

    .line 2974
    .line 2975
    invoke-virtual {v2}, Lfhc;->getChildsHight()I

    .line 2976
    .line 2977
    .line 2978
    move-result v2

    .line 2979
    iget-object v3, v0, Lsgc;->a0:Lzfc;

    .line 2980
    .line 2981
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v4

    .line 2985
    if-eqz v4, :cond_62

    .line 2986
    .line 2987
    if-eqz v1, :cond_62

    .line 2988
    .line 2989
    iput v2, v3, Lzfc;->U:I

    .line 2990
    .line 2991
    goto :goto_33

    .line 2992
    :cond_62
    iput v2, v3, Lzfc;->U:I

    .line 2993
    .line 2994
    :goto_33
    iget-object v3, v0, Lsgc;->Z:Lzfc;

    .line 2995
    .line 2996
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v4

    .line 3000
    if-eqz v4, :cond_63

    .line 3001
    .line 3002
    if-eqz v1, :cond_63

    .line 3003
    .line 3004
    iput v2, v3, Lzfc;->U:I

    .line 3005
    .line 3006
    goto :goto_34

    .line 3007
    :cond_63
    iput v2, v3, Lzfc;->U:I

    .line 3008
    .line 3009
    :goto_34
    iget-object v2, v0, Lsgc;->Z:Lzfc;

    .line 3010
    .line 3011
    iget-boolean v3, v0, Lsgc;->x0:Z

    .line 3012
    .line 3013
    invoke-virtual {v2, v3}, Lzfc;->setUiVisible(Z)V

    .line 3014
    .line 3015
    .line 3016
    iget-object v2, v0, Lsgc;->a0:Lzfc;

    .line 3017
    .line 3018
    iget-boolean v3, v0, Lsgc;->x0:Z

    .line 3019
    .line 3020
    invoke-virtual {v2, v3}, Lzfc;->setUiVisible(Z)V

    .line 3021
    .line 3022
    .line 3023
    iget-boolean v2, v0, Lsgc;->n0:Z

    .line 3024
    .line 3025
    if-eqz v2, :cond_65

    .line 3026
    .line 3027
    iget-boolean v2, v0, Lsgc;->m0:Z

    .line 3028
    .line 3029
    if-eqz v2, :cond_64

    .line 3030
    .line 3031
    iget-boolean v2, v0, Lsgc;->H0:Z

    .line 3032
    .line 3033
    if-nez v2, :cond_64

    .line 3034
    .line 3035
    const/4 v3, 0x2

    .line 3036
    invoke-virtual {v0, v3, v1}, Lsgc;->q(IZ)V

    .line 3037
    .line 3038
    .line 3039
    const/4 v4, 0x1

    .line 3040
    goto :goto_35

    .line 3041
    :cond_64
    const/4 v4, 0x1

    .line 3042
    invoke-virtual {v0, v4, v1}, Lsgc;->q(IZ)V

    .line 3043
    .line 3044
    .line 3045
    goto :goto_35

    .line 3046
    :cond_65
    const/4 v4, 0x1

    .line 3047
    const/4 v15, 0x0

    .line 3048
    invoke-virtual {v0, v15, v1}, Lsgc;->q(IZ)V

    .line 3049
    .line 3050
    .line 3051
    :goto_35
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3052
    .line 3053
    const/high16 v2, 0x3f000000    # 0.5f

    .line 3054
    .line 3055
    if-eqz v7, :cond_67

    .line 3056
    .line 3057
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v1

    .line 3061
    if-nez v1, :cond_68

    .line 3062
    .line 3063
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3064
    .line 3065
    invoke-virtual {v1, v4}, Lzfc;->setIsActive(Z)V

    .line 3066
    .line 3067
    .line 3068
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3069
    .line 3070
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    if-eqz v1, :cond_66

    .line 3075
    .line 3076
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3077
    .line 3078
    const/4 v15, 0x0

    .line 3079
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3080
    .line 3081
    .line 3082
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3083
    .line 3084
    const/4 v15, 0x0

    .line 3085
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 3086
    .line 3087
    .line 3088
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3089
    .line 3090
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 3091
    .line 3092
    .line 3093
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3094
    .line 3095
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 3096
    .line 3097
    .line 3098
    :cond_66
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3099
    .line 3100
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    const/4 v12, 0x0

    .line 3105
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v1

    .line 3109
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 3110
    .line 3111
    .line 3112
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3113
    .line 3114
    const/4 v4, 0x1

    .line 3115
    iput-boolean v4, v1, Lzfc;->d0:Z

    .line 3116
    .line 3117
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3122
    .line 3123
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v1

    .line 3127
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v1

    .line 3131
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v1

    .line 3135
    const-wide/16 v2, 0x96

    .line 3136
    .line 3137
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v1

    .line 3141
    sget-object v4, Ld03;->f:Ld03;

    .line 3142
    .line 3143
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    new-instance v2, Lcgc;

    .line 3152
    .line 3153
    const/4 v4, 0x3

    .line 3154
    invoke-direct {v2, v0, v4}, Lcgc;-><init>(Lsgc;B)V

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v1

    .line 3161
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3162
    .line 3163
    .line 3164
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3165
    .line 3166
    const/16 v24, 0x1

    .line 3167
    .line 3168
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v2

    .line 3172
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_36

    .line 3176
    :cond_67
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v1

    .line 3180
    if-eqz v1, :cond_68

    .line 3181
    .line 3182
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3183
    .line 3184
    const/4 v15, 0x0

    .line 3185
    invoke-virtual {v1, v15}, Lzfc;->setIsActive(Z)V

    .line 3186
    .line 3187
    .line 3188
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3189
    .line 3190
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v1

    .line 3194
    const/4 v15, 0x0

    .line 3195
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v1

    .line 3203
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v1

    .line 3207
    new-instance v2, Lhgc;

    .line 3208
    .line 3209
    const/4 v3, 0x6

    .line 3210
    invoke-direct {v2, v0, v3}, Lhgc;-><init>(Lsgc;B)V

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v1

    .line 3217
    const-wide/16 v2, 0x96

    .line 3218
    .line 3219
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v1

    .line 3223
    sget-object v2, Ld03;->f:Ld03;

    .line 3224
    .line 3225
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v1

    .line 3229
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3230
    .line 3231
    .line 3232
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3233
    .line 3234
    const/4 v12, 0x0

    .line 3235
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3236
    .line 3237
    .line 3238
    :cond_68
    :goto_36
    iget-object v1, v0, Lsgc;->Z:Lzfc;

    .line 3239
    .line 3240
    invoke-virtual {v1}, Lzfc;->a()V

    .line 3241
    .line 3242
    .line 3243
    iget-object v1, v0, Lsgc;->a0:Lzfc;

    .line 3244
    .line 3245
    invoke-virtual {v1}, Lzfc;->a()V

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual {v0}, Lsgc;->w()V

    .line 3249
    .line 3250
    .line 3251
    iget v1, v0, Lsgc;->p0:I

    .line 3252
    .line 3253
    const/4 v4, 0x3

    .line 3254
    if-ne v1, v4, :cond_6b

    .line 3255
    .line 3256
    iget-object v1, v0, Lsgc;->x:Lzic;

    .line 3257
    .line 3258
    iget-boolean v2, v1, Lzic;->L:Z

    .line 3259
    .line 3260
    if-eqz v2, :cond_69

    .line 3261
    .line 3262
    iget-boolean v2, v1, Lzic;->E:Z

    .line 3263
    .line 3264
    if-nez v2, :cond_69

    .line 3265
    .line 3266
    const/4 v4, 0x1

    .line 3267
    iput-boolean v4, v1, Lzic;->E:Z

    .line 3268
    .line 3269
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 3270
    .line 3271
    .line 3272
    move-result v2

    .line 3273
    iput v2, v1, Lzic;->G:I

    .line 3274
    .line 3275
    const/4 v15, 0x0

    .line 3276
    filled-new-array {v15, v2}, [I

    .line 3277
    .line 3278
    .line 3279
    move-result-object v2

    .line 3280
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v2

    .line 3284
    iput-object v2, v1, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 3285
    .line 3286
    new-instance v3, Lyic;

    .line 3287
    .line 3288
    invoke-direct {v3, v1, v15}, Lyic;-><init>(Lzic;B)V

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3292
    .line 3293
    .line 3294
    iget-object v2, v1, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 3295
    .line 3296
    sget-object v3, Ld03;->g:Ld03;

    .line 3297
    .line 3298
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3299
    .line 3300
    .line 3301
    iget-object v2, v1, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 3302
    .line 3303
    const-wide/16 v3, 0xc8

    .line 3304
    .line 3305
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3306
    .line 3307
    .line 3308
    iget-object v1, v1, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 3309
    .line 3310
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 3311
    .line 3312
    .line 3313
    :cond_69
    iget-object v1, v0, Lsgc;->E:Lnk5;

    .line 3314
    .line 3315
    invoke-virtual {v1}, Lnk5;->a()V

    .line 3316
    .line 3317
    .line 3318
    iget-object v1, v0, Lsgc;->w:Lcjc;

    .line 3319
    .line 3320
    iget v1, v1, Lcjc;->W:I

    .line 3321
    .line 3322
    const/4 v3, 0x2

    .line 3323
    if-eq v1, v3, :cond_6b

    .line 3324
    .line 3325
    const/4 v4, 0x3

    .line 3326
    if-eq v1, v4, :cond_6b

    .line 3327
    .line 3328
    new-array v1, v3, [I

    .line 3329
    .line 3330
    iget-object v2, v0, Lsgc;->E:Lnk5;

    .line 3331
    .line 3332
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3333
    .line 3334
    .line 3335
    iget v2, v0, Lsgc;->q0:I

    .line 3336
    .line 3337
    const/4 v3, -0x1

    .line 3338
    if-eq v2, v3, :cond_6a

    .line 3339
    .line 3340
    const/4 v2, 0x1

    .line 3341
    goto :goto_37

    .line 3342
    :cond_6a
    const/4 v2, 0x0

    .line 3343
    :goto_37
    iget-object v3, v0, Lsgc;->w:Lcjc;

    .line 3344
    .line 3345
    const/16 v19, 0x0

    .line 3346
    .line 3347
    aget v4, v1, v19

    .line 3348
    .line 3349
    const/high16 v7, 0x42d40000    # 106.0f

    .line 3350
    .line 3351
    invoke-static {v7}, Lnl;->M(F)I

    .line 3352
    .line 3353
    .line 3354
    move-result v8

    .line 3355
    add-int/2addr v8, v4

    .line 3356
    const/16 v24, 0x1

    .line 3357
    .line 3358
    aget v1, v1, v24

    .line 3359
    .line 3360
    invoke-static {v7}, Lnl;->M(F)I

    .line 3361
    .line 3362
    .line 3363
    move-result v4

    .line 3364
    add-int/2addr v4, v1

    .line 3365
    invoke-virtual {v3, v8, v4, v2}, Lcjc;->b(IIZ)V

    .line 3366
    .line 3367
    .line 3368
    goto :goto_38

    .line 3369
    :cond_6b
    const/16 v24, 0x1

    .line 3370
    .line 3371
    :goto_38
    iget-boolean v1, v0, Lsgc;->n0:Z

    .line 3372
    .line 3373
    if-nez v1, :cond_6c

    .line 3374
    .line 3375
    iget-boolean v1, v0, Lsgc;->m0:Z

    .line 3376
    .line 3377
    if-nez v1, :cond_6c

    .line 3378
    .line 3379
    const/4 v3, 0x0

    .line 3380
    goto :goto_39

    .line 3381
    :cond_6c
    move/from16 v3, v24

    .line 3382
    .line 3383
    :goto_39
    iget-object v1, v0, Lsgc;->y:Lejc;

    .line 3384
    .line 3385
    invoke-virtual {v1, v3}, Lejc;->setState(Z)V

    .line 3386
    .line 3387
    .line 3388
    iget-object v1, v0, Lsgc;->x:Lzic;

    .line 3389
    .line 3390
    invoke-virtual {v1, v3}, Lzic;->setState(Z)V

    .line 3391
    .line 3392
    .line 3393
    iget-object v1, v0, Lsgc;->r:Lofc;

    .line 3394
    .line 3395
    invoke-virtual {v1, v3}, Lofc;->e(Z)V

    .line 3396
    .line 3397
    .line 3398
    iget-boolean v1, v0, Lsgc;->m0:Z

    .line 3399
    .line 3400
    if-eqz v1, :cond_6d

    .line 3401
    .line 3402
    if-nez v5, :cond_6d

    .line 3403
    .line 3404
    iget-boolean v1, v0, Lsgc;->g0:Z

    .line 3405
    .line 3406
    if-eqz v1, :cond_6d

    .line 3407
    .line 3408
    const/4 v15, 0x0

    .line 3409
    iput-boolean v15, v0, Lsgc;->g0:Z

    .line 3410
    .line 3411
    if-eqz v6, :cond_6d

    .line 3412
    .line 3413
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->playStartRecordSound()V

    .line 3414
    .line 3415
    .line 3416
    :cond_6d
    iget-object v1, v0, Lsgc;->i0:Landroid/view/View;

    .line 3417
    .line 3418
    if-nez v3, :cond_6e

    .line 3419
    .line 3420
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3421
    .line 3422
    .line 3423
    move-result v1

    .line 3424
    const/4 v14, 0x4

    .line 3425
    if-eq v1, v14, :cond_6f

    .line 3426
    .line 3427
    iget-object v1, v0, Lsgc;->i0:Landroid/view/View;

    .line 3428
    .line 3429
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 3430
    .line 3431
    .line 3432
    iget-object v1, v0, Lsgc;->h0:Landroid/view/View;

    .line 3433
    .line 3434
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 3435
    .line 3436
    .line 3437
    goto :goto_3a

    .line 3438
    :cond_6e
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3439
    .line 3440
    .line 3441
    move-result v1

    .line 3442
    if-eqz v1, :cond_6f

    .line 3443
    .line 3444
    iget-object v1, v0, Lsgc;->i0:Landroid/view/View;

    .line 3445
    .line 3446
    const/4 v15, 0x0

    .line 3447
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3448
    .line 3449
    .line 3450
    iget-object v1, v0, Lsgc;->h0:Landroid/view/View;

    .line 3451
    .line 3452
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3453
    .line 3454
    .line 3455
    :cond_6f
    :goto_3a
    iget-object v1, v0, Lsgc;->T0:Lcgc;

    .line 3456
    .line 3457
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 3458
    .line 3459
    .line 3460
    iget v0, v0, Lsgc;->p0:I

    .line 3461
    .line 3462
    const/4 v4, 0x3

    .line 3463
    if-ne v0, v4, :cond_70

    .line 3464
    .line 3465
    const-wide/16 v2, 0x2710

    .line 3466
    .line 3467
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 3468
    .line 3469
    .line 3470
    :cond_70
    return-void

    .line 3471
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    :array_4
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    :array_5
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
