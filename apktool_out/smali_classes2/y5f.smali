.class public final Ly5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Ltm7;


# static fields
.field public static p1:Ly5f;


# instance fields
.field public A0:Z

.field public B0:F

.field public C0:Z

.field public D0:Landroid/animation/AnimatorSet;

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H:Lxm5;

.field public H0:Z

.field public I:Landroid/widget/TextView;

.field public I0:F

.field public J:Lr7f;

.field public J0:Z

.field public K:Lvc;

.field public K0:Z

.field public L:Landroid/widget/ImageView;

.field public L0:Z

.field public M:Landroid/widget/ImageView;

.field public M0:Z

.field public N:I

.field public N0:J

.field public O:Lr11;

.field public final O0:Lvo;

.field public P:I

.field public P0:Ll6f;

.field public Q:Llve;

.field public Q0:Lk8f;

.field public R:Lw5f;

.field public R0:Lk8f;

.field public S:Landroid/widget/FrameLayout;

.field public S0:Landroid/animation/ValueAnimator;

.field public T:Ls8;

.field public final T0:Lh5b;

.field public U:Ldm0;

.field public U0:Z

.field public V:Ld7;

.field public final V0:Ll5f;

.field public W:Landroid/widget/TextView;

.field public final W0:Ll5f;

.field public X:Ltu0;

.field public X0:Z

.field public Y:Lh04;

.field public Y0:F

.field public final Z:[Lmc0;

.field public Z0:F

.field public final a:I

.field public final a0:[Landroid/graphics/drawable/Drawable;

.field public a1:F

.field public b:Landroid/app/Activity;

.field public b0:Lw5f;

.field public b1:F

.field public final c:Lioc;

.field public c0:Li5f;

.field public c1:F

.field public final d:Lioc;

.field public d0:Li5f;

.field public d1:Z

.field public e:Lr8f;

.field public e0:Z

.field public e1:F

.field public f:Lr8f;

.field public f0:Lz6e;

.field public f1:F

.field public g0:Lu7f;

.field public g1:I

.field public h:Lr8f;

.field public h0:Lu7f;

.field public h1:I

.field public i0:Lm4;

.field public i1:F

.field public j0:Z

.field public j1:Z

.field public k0:Landroid/view/View;

.field public k1:Z

.field public l0:Landroid/view/View;

.field public l1:Landroid/animation/ValueAnimator;

.field public m0:Ly4f;

.field public m1:Z

.field public n:Lx5f;

.field public final n0:Landroid/graphics/Paint;

.field public n1:Lu7f;

.field public final o0:Landroid/graphics/Paint;

.field public o1:Z

.field public p0:Z

.field public q0:Z

.field public final r:Lx4f;

.field public r0:Lu5f;

.field public s:Lv5f;

.field public s0:I

.field public t0:I

.field public u0:Landroid/view/WindowInsets;

.field public v0:Z

.field public w:Lj8f;

.field public w0:F

.field public x:Lg8f;

.field public x0:Lt5f;

.field public y:Ll8f;

.field public y0:I

.field public z0:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx4f;

    .line 5
    .line 6
    invoke-direct {v0}, Lx4f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly5f;->r:Lx4f;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lmc0;

    .line 13
    .line 14
    iput-object v1, p0, Ly5f;->Z:[Lmc0;

    .line 15
    .line 16
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Ly5f;->a0:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ly5f;->n0:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ly5f;->o0:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Ly5f;->A0:Z

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Ly5f;->B0:F

    .line 40
    .line 41
    new-instance v1, Lvo;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2}, Lvo;-><init>([I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ly5f;->O0:Lvo;

    .line 48
    .line 49
    new-instance v1, Lh5b;

    .line 50
    .line 51
    const/16 v2, 0x18

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ly5f;->T0:Lh5b;

    .line 57
    .line 58
    new-instance v1, Ll5f;

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Ll5f;-><init>(Ly5f;B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ly5f;->V0:Ll5f;

    .line 66
    .line 67
    new-instance v1, Ll5f;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Ll5f;-><init>(Ly5f;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Ly5f;->W0:Ll5f;

    .line 75
    .line 76
    iput v0, p0, Ly5f;->i1:F

    .line 77
    .line 78
    iput p1, p0, Ly5f;->a:I

    .line 79
    .line 80
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lsue;->e()J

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
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ly5f;->c:Lioc;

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
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lioc;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ly5f;->d:Lioc;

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
    iput v1, p0, Ly5f;->t0:I

    .line 133
    .line 134
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getCallState()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Ly5f;->s0:I

    .line 139
    .line 140
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Lxm7;->X4:I

    .line 145
    .line 146
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget v0, Lxm7;->V4:I

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget v0, Lxm7;->r4:I

    .line 163
    .line 164
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget v0, Lxm7;->E2:I

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget v0, Lxm7;->P5:I

    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static h([II)V
    .locals 4

    .line 1
    sget-object v0, Ly5f;->p1:Ly5f;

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
    iget-object p0, v0, Ly5f;->x0:Lt5f;

    .line 17
    .line 18
    invoke-virtual {p0}, Ld8f;->b()V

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
    new-instance v1, Luha;

    .line 30
    .line 31
    const/16 v3, 0xd

    .line 32
    .line 33
    invoke-direct {v1, v3}, Luha;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly5f;->i(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Ly5f;->b:Landroid/app/Activity;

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
    iget-object p0, v0, Ly5f;->b:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v1, Ll5f;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v1, v0, v2}, Ll5f;-><init>(Ly5f;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, p1}, Lj6f;->g(Landroid/app/Activity;Ljava/lang/Runnable;I)V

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
    iget-object p0, v0, Ly5f;->x0:Lt5f;

    .line 86
    .line 87
    invoke-virtual {p0}, Ld8f;->b()V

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
    invoke-virtual {v0}, Ly5f;->t()V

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
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Ly5f;->x0:Lt5f;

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
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ly5f;->g0:Lu7f;

    .line 21
    .line 22
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lz6e;->e()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 28
    .line 29
    iget-object v0, v0, Ly5f;->h0:Lu7f;

    .line 30
    .line 31
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lz6e;->e()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 37
    .line 38
    iget-object v0, v0, Ly5f;->f0:Lz6e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lz6e;->e()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 44
    .line 45
    iget-object v0, v0, Ly5f;->x0:Lt5f;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ld8f;->d()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 53
    .line 54
    invoke-virtual {v0}, Ly5f;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    sput-object v6, Ly5f;->p1:Ly5f;

    .line 58
    .line 59
    :cond_2
    sget-object v0, Ly5f;->p1:Ly5f;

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
    invoke-static {}, Lp6f;->d()Lp6f;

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
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lioc;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1a

    .line 95
    .line 96
    new-instance v10, Ly5f;

    .line 97
    .line 98
    move/from16 v0, p1

    .line 99
    .line 100
    invoke-direct {v10, v0}, Ly5f;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v10, Ly5f;->b:Landroid/app/Activity;

    .line 104
    .line 105
    sput-object v10, Ly5f;->p1:Ly5f;

    .line 106
    .line 107
    new-instance v11, Lt5f;

    .line 108
    .line 109
    xor-int/lit8 v0, v9, 0x1

    .line 110
    .line 111
    invoke-direct {v11, v1, v0, v10}, Lt5f;-><init>(Landroid/app/Activity;ZLy5f;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Ly5f;->p1:Ly5f;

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
    iput-boolean v2, v0, Ly5f;->M0:Z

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
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 147
    .line 148
    iget-boolean v0, v0, Ly5f;->M0:Z

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ld8f;->setLockOnScreen(Z)V

    .line 151
    .line 152
    .line 153
    iput-object v11, v10, Ly5f;->x0:Lt5f;

    .line 154
    .line 155
    new-instance v0, Lk5f;

    .line 156
    .line 157
    const/4 v12, 0x3

    .line 158
    invoke-direct {v0, v10, v12}, Lk5f;-><init>(Ly5f;B)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    invoke-static {v11, v0}, Lm2f;->i(Landroid/view/View;Lar7;)V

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
    invoke-static {}, Ld8f;->a()Landroid/view/WindowManager$LayoutParams;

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
    iput v0, v10, Ly5f;->w0:F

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
    iput-object v0, v10, Ly5f;->z0:Landroid/view/accessibility/AccessibilityManager;

    .line 201
    .line 202
    new-instance v13, Lv5f;

    .line 203
    .line 204
    invoke-direct {v13, v10, v1}, Lv5f;-><init>(Ly5f;Landroid/app/Activity;)V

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
    invoke-virtual {v10}, Ly5f;->x()V

    .line 219
    .line 220
    .line 221
    iput-object v13, v10, Ly5f;->s:Lv5f;

    .line 222
    .line 223
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    new-instance v0, Lj8f;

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
    iget-object v3, v10, Ly5f;->r:Lx4f;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v3}, Lj8f;-><init>(Landroid/app/Activity;ZLx4f;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v10, Ly5f;->w:Lj8f;

    .line 246
    .line 247
    new-instance v0, Lu7f;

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
    invoke-direct/range {v0 .. v5}, Lu7f;-><init>(Landroid/content/Context;ZZZZ)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v10, Ly5f;->g0:Lu7f;

    .line 261
    .line 262
    sget-object v2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 263
    .line 264
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lz6e;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v10, Ly5f;->g0:Lu7f;

    .line 270
    .line 271
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Lz6e;->setEnableHardwareScaler(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v10, Ly5f;->g0:Lu7f;

    .line 277
    .line 278
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 279
    .line 280
    invoke-virtual {v0, v8}, Lz6e;->setRotateTextureWithScreen(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v10, Ly5f;->g0:Lu7f;

    .line 284
    .line 285
    iput-byte v8, v0, Lu7f;->e0:B

    .line 286
    .line 287
    iget-object v0, v10, Ly5f;->w:Lj8f;

    .line 288
    .line 289
    const/high16 v3, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/4 v4, -0x1

    .line 292
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v13, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lg8f;

    .line 300
    .line 301
    iget-object v5, v10, Ly5f;->d:Lioc;

    .line 302
    .line 303
    invoke-direct {v0, v1, v5, v12}, Lg8f;-><init>(Landroid/app/Activity;Lioc;Lx4f;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v10, Ly5f;->x:Lg8f;

    .line 307
    .line 308
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Ll8f;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    const/16 v3, 0x200

    .line 321
    .line 322
    invoke-static {v3}, Lrdh;->e(I)Z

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
    sget v3, Lw7e;->a:I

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
    new-instance v3, Luka;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-direct {v3, v7}, Luka;-><init>(I)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Ll8f;->a:Luka;

    .line 383
    .line 384
    :cond_7
    iput-object v0, v10, Ly5f;->y:Ll8f;

    .line 385
    .line 386
    const/high16 v3, 0x435c0000    # 220.0f

    .line 387
    .line 388
    const/4 v7, -0x1

    .line 389
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v10, Ly5f;->g0:Lu7f;

    .line 397
    .line 398
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lgc0;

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
    invoke-direct {v0, v3, v7}, Lgc0;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x1

    .line 419
    invoke-static {v7}, Lvk9;->g0(I)Lvk9;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    new-instance v14, Lz9e;

    .line 424
    .line 425
    invoke-direct {v14, v10, v7}, Lz9e;-><init>(Ltm7;B)V

    .line 426
    .line 427
    .line 428
    const-wide/16 v6, 0x0

    .line 429
    .line 430
    invoke-virtual {v0, v8, v14, v6, v7}, Lgc0;->f(Lvk9;Ljeg;J)Lcc0;

    .line 431
    .line 432
    .line 433
    new-instance v0, Li5f;

    .line 434
    .line 435
    invoke-direct {v0, v1}, Li5f;-><init>(Landroid/app/Activity;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v10, Ly5f;->c0:Li5f;

    .line 439
    .line 440
    new-instance v6, Lk5f;

    .line 441
    .line 442
    invoke-direct {v6, v10, v4}, Lk5f;-><init>(Ly5f;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6}, Li5f;->setDelegate(Lh5f;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v10, Ly5f;->c0:Li5f;

    .line 449
    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-virtual {v0, v6, v6}, Li5f;->d(FF)V

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x1

    .line 456
    iput-boolean v7, v10, Ly5f;->e0:Z

    .line 457
    .line 458
    new-instance v0, Lu7f;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-direct {v0, v1, v7, v8}, Lu7f;-><init>(Landroid/content/Context;ZZ)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v10, Ly5f;->h0:Lu7f;

    .line 465
    .line 466
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Lz6e;->setIsCamera(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v10, Ly5f;->h0:Lu7f;

    .line 472
    .line 473
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Lz6e;->setUseCameraRotation(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v10, Ly5f;->c0:Li5f;

    .line 479
    .line 480
    new-instance v8, Lm5f;

    .line 481
    .line 482
    invoke-direct {v8, v10, v7}, Lm5f;-><init>(Ly5f;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v8}, Li5f;->setOnTapListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v10, Ly5f;->h0:Lu7f;

    .line 489
    .line 490
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 491
    .line 492
    invoke-virtual {v0, v7}, Lz6e;->setMirror(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v10, Ly5f;->c0:Li5f;

    .line 496
    .line 497
    iget-object v8, v10, Ly5f;->h0:Lu7f;

    .line 498
    .line 499
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Li5f;

    .line 503
    .line 504
    invoke-direct {v0, v1}, Li5f;-><init>(Landroid/app/Activity;)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v10, Ly5f;->d0:Li5f;

    .line 508
    .line 509
    iput-boolean v7, v0, Li5f;->W:Z

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-virtual {v0, v7, v8}, Li5f;->c(ZZ)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lz6e;

    .line 516
    .line 517
    invoke-direct {v0, v1}, Lz6e;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v10, Ly5f;->f0:Lz6e;

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Lz6e;->setEnableHardwareScaler(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v10, Ly5f;->f0:Lz6e;

    .line 526
    .line 527
    invoke-virtual {v0, v8}, Lz6e;->setIsCamera(Z)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v10, Ly5f;->f0:Lz6e;

    .line 531
    .line 532
    const/high16 v7, 0x41f00000    # 30.0f

    .line 533
    .line 534
    invoke-virtual {v0, v7}, Lz6e;->setFpsReduction(F)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v10, Ly5f;->f0:Lz6e;

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lz6e;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v10, Ly5f;->d0:Li5f;

    .line 543
    .line 544
    iget-object v2, v10, Ly5f;->f0:Lz6e;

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
    invoke-static {v7, v8, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v10, Ly5f;->d0:Li5f;

    .line 560
    .line 561
    new-instance v2, Lm5f;

    .line 562
    .line 563
    invoke-direct {v2, v10, v4}, Lm5f;-><init>(Ly5f;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Li5f;->setOnTapListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v10, Ly5f;->d0:Li5f;

    .line 570
    .line 571
    const/16 v2, 0x8

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v10, Ly5f;->c0:Li5f;

    .line 577
    .line 578
    const/high16 v6, -0x40000000    # -2.0f

    .line 579
    .line 580
    invoke-static {v6, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v13, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v10, Ly5f;->d0:Li5f;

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
    iput-object v0, v10, Ly5f;->k0:Landroid/view/View;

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
    invoke-static {v6, v8}, Ljk2;->p(II)I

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
    iget-object v0, v10, Ly5f;->k0:Landroid/view/View;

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
    invoke-static {v8, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v0, v10, Ly5f;->l0:Landroid/view/View;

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
    invoke-static {v7, v8}, Ljk2;->p(II)I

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
    iget-object v0, v10, Ly5f;->l0:Landroid/view/View;

    .line 665
    .line 666
    const/16 v3, 0x30

    .line 667
    .line 668
    const/4 v7, -0x1

    .line 669
    invoke-static {v7, v6, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lw5f;

    .line 677
    .line 678
    invoke-direct {v0, v10, v1, v8}, Lw5f;-><init>(Ly5f;Landroid/app/Activity;B)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v10, Ly5f;->R:Lw5f;

    .line 682
    .line 683
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v10, Ly5f;->R:Lw5f;

    .line 687
    .line 688
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v0, v8, v8, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v10, Ly5f;->R:Lw5f;

    .line 696
    .line 697
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v10, Ly5f;->R:Lw5f;

    .line 701
    .line 702
    const v3, 0x7f0fcfd8

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v10, Ly5f;->R:Lw5f;

    .line 714
    .line 715
    new-instance v4, Lm5f;

    .line 716
    .line 717
    const/4 v6, 0x3

    .line 718
    invoke-direct {v4, v10, v6}, Lm5f;-><init>(Ly5f;B)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Ls8;

    .line 725
    .line 726
    invoke-direct {v0, v1, v12}, Ls8;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 727
    .line 728
    .line 729
    iput-object v0, v10, Ly5f;->T:Ls8;

    .line 730
    .line 731
    new-instance v0, Landroid/widget/FrameLayout;

    .line 732
    .line 733
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v10, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 737
    .line 738
    iget-object v4, v10, Ly5f;->T:Ls8;

    .line 739
    .line 740
    const/16 v27, 0x0

    .line 741
    .line 742
    const/16 v28, 0x0

    .line 743
    .line 744
    const/16 v22, -0x2

    .line 745
    .line 746
    const/high16 v23, -0x40000000    # -2.0f

    .line 747
    .line 748
    const/16 v24, 0x3

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/high16 v26, 0x41800000    # 16.0f

    .line 753
    .line 754
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v10, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v10, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 767
    .line 768
    new-instance v4, Lm5f;

    .line 769
    .line 770
    const/4 v6, 0x4

    .line 771
    invoke-direct {v4, v10, v6}, Lm5f;-><init>(Ly5f;B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Ld7;

    .line 778
    .line 779
    invoke-direct {v0, v1, v12}, Ld7;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v10, Ly5f;->V:Ld7;

    .line 783
    .line 784
    const/4 v7, 0x1

    .line 785
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Landroid/widget/TextView;

    .line 789
    .line 790
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    iput-object v0, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 794
    .line 795
    const v4, 0x7f0fd095

    .line 796
    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 807
    .line 808
    const/high16 v4, 0x41700000    # 15.0f

    .line 809
    .line 810
    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 814
    .line 815
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 823
    .line 824
    const/4 v7, -0x1

    .line 825
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 829
    .line 830
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Ltu0;

    .line 834
    .line 835
    const/16 v8, 0x9

    .line 836
    .line 837
    invoke-direct {v0, v8, v1, v10}, Ltu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iput-object v0, v10, Ly5f;->X:Ltu0;

    .line 841
    .line 842
    const/4 v8, 0x1

    .line 843
    invoke-virtual {v0, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v10, Ly5f;->X:Ltu0;

    .line 847
    .line 848
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v10, Ly5f;->X:Ltu0;

    .line 852
    .line 853
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 854
    .line 855
    .line 856
    invoke-static {v5, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object v7, v10, Ly5f;->X:Ltu0;

    .line 861
    .line 862
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const/high16 v17, 0x43960000    # 300.0f

    .line 867
    .line 868
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    int-to-float v3, v3

    .line 873
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 874
    .line 875
    invoke-static {v0, v7, v3, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object v3, v10, Ly5f;->X:Ltu0;

    .line 880
    .line 881
    new-array v7, v8, [Ljava/lang/Object;

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    aput-object v0, v7, v18

    .line 886
    .line 887
    const-string v0, "CallEmojiKeyTooltip"

    .line 888
    .line 889
    const v8, 0x7f0ff67a

    .line 890
    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    invoke-static {v0, v14, v8, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 898
    .line 899
    .line 900
    iget-object v0, v10, Ly5f;->V:Ld7;

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v10, Ly5f;->V:Ld7;

    .line 906
    .line 907
    iget-object v3, v10, Ly5f;->W:Landroid/widget/TextView;

    .line 908
    .line 909
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v10, Ly5f;->V:Ld7;

    .line 913
    .line 914
    iget-object v3, v10, Ly5f;->X:Ltu0;

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/high16 v23, 0x41000000    # 8.0f

    .line 921
    .line 922
    const/16 v26, -0x2

    .line 923
    .line 924
    const/16 v27, -0x2

    .line 925
    .line 926
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v10, Ly5f;->V:Ld7;

    .line 934
    .line 935
    const/high16 v3, 0x41900000    # 18.0f

    .line 936
    .line 937
    invoke-static {v3}, Lgm;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    const/high16 v8, 0x42a00000    # 80.0f

    .line 942
    .line 943
    invoke-static {v8}, Lgm;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v3}, Lgm;->M(F)I

    .line 948
    .line 949
    .line 950
    move-result v14

    .line 951
    invoke-static {v3}, Lgm;->M(F)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    invoke-virtual {v0, v7, v8, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 956
    .line 957
    .line 958
    const/4 v0, 0x0

    .line 959
    :goto_2
    if-ge v0, v6, :cond_9

    .line 960
    .line 961
    new-instance v8, Lmc0;

    .line 962
    .line 963
    invoke-direct {v8, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 964
    .line 965
    .line 966
    iget-object v14, v10, Ly5f;->Z:[Lmc0;

    .line 967
    .line 968
    aput-object v8, v14, v0

    .line 969
    .line 970
    aget-object v8, v14, v0

    .line 971
    .line 972
    invoke-virtual {v8}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    const/4 v7, 0x1

    .line 977
    iput-boolean v7, v8, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 978
    .line 979
    iget-object v7, v10, Ly5f;->R:Lw5f;

    .line 980
    .line 981
    aget-object v8, v14, v0

    .line 982
    .line 983
    if-nez v0, :cond_8

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    goto :goto_3

    .line 988
    :cond_8
    const/high16 v23, 0x40c00000    # 6.0f

    .line 989
    .line 990
    :goto_3
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    const/16 v27, 0x19

    .line 997
    .line 998
    const/16 v28, 0x19

    .line 999
    .line 1000
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v0, v0, 0x1

    .line 1008
    .line 1009
    goto :goto_2

    .line 1010
    :cond_9
    new-instance v0, Lw5f;

    .line 1011
    .line 1012
    const/4 v7, 0x1

    .line 1013
    invoke-direct {v0, v10, v1, v7}, Lw5f;-><init>(Ly5f;Landroid/app/Activity;B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1017
    .line 1018
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1022
    .line 1023
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1027
    .line 1028
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v0, Lxm5;

    .line 1032
    .line 1033
    invoke-direct {v0, v1}, Lxm5;-><init>(Landroid/app/Activity;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v0, v10, Ly5f;->H:Lxm5;

    .line 1037
    .line 1038
    new-instance v0, Lca0;

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    invoke-direct {v0, v14}, Lca0;-><init>(Ls7e;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v5}, Lca0;->p(Lioc;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v7, v10, Ly5f;->H:Lxm5;

    .line 1048
    .line 1049
    iget v8, v10, Ly5f;->a:I

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    invoke-static {v8, v3, v5}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    iget-object v3, v7, Lxm5;->b:Lmc0;

    .line 1057
    .line 1058
    invoke-virtual {v3, v6, v14, v0, v5}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v10, Ly5f;->H:Lxm5;

    .line 1062
    .line 1063
    const/high16 v3, 0x43070000    # 135.0f

    .line 1064
    .line 1065
    invoke-static {v3}, Lgm;->M(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    div-int/lit8 v3, v3, 0x2

    .line 1070
    .line 1071
    invoke-virtual {v0, v3}, Lxm5;->setRoundRadius(I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v0, Landroid/widget/TextView;

    .line 1075
    .line 1076
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1080
    .line 1081
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1082
    .line 1083
    const/4 v7, 0x1

    .line 1084
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v5, Lioc;->first_name:Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v3, v5, Lioc;->last_name:Ljava/lang/String;

    .line 1090
    .line 1091
    const/4 v6, 0x0

    .line 1092
    invoke-static {v6, v0, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v3, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    const/4 v14, 0x0

    .line 1107
    invoke-static {v0, v3, v6, v14, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-object v3, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1112
    .line 1113
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1117
    .line 1118
    move/from16 v3, v21

    .line 1119
    .line 1120
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1124
    .line 1125
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1126
    .line 1127
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1131
    .line 1132
    const/4 v7, -0x1

    .line 1133
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1137
    .line 1138
    const/4 v7, 0x1

    .line 1139
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1143
    .line 1144
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1148
    .line 1149
    iget-object v3, v10, Ly5f;->I:Landroid/widget/TextView;

    .line 1150
    .line 1151
    const/16 v30, 0x8

    .line 1152
    .line 1153
    const/16 v31, 0x6

    .line 1154
    .line 1155
    const/16 v25, -0x2

    .line 1156
    .line 1157
    const/16 v26, -0x2

    .line 1158
    .line 1159
    const/16 v27, 0x1

    .line 1160
    .line 1161
    const/16 v28, 0x8

    .line 1162
    .line 1163
    const/16 v29, 0x0

    .line 1164
    .line 1165
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v0, Lr7f;

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    const/4 v3, 0x2

    .line 1178
    new-array v5, v3, [Landroid/widget/TextView;

    .line 1179
    .line 1180
    iput-object v5, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1181
    .line 1182
    const/4 v5, 0x0

    .line 1183
    :goto_4
    if-ge v5, v3, :cond_a

    .line 1184
    .line 1185
    iget-object v3, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1186
    .line 1187
    new-instance v6, Landroid/widget/TextView;

    .line 1188
    .line 1189
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1190
    .line 1191
    .line 1192
    aput-object v6, v3, v5

    .line 1193
    .line 1194
    iget-object v3, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1195
    .line 1196
    aget-object v3, v3, v5

    .line 1197
    .line 1198
    const/4 v7, 0x1

    .line 1199
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v3, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1203
    .line 1204
    aget-object v3, v3, v5

    .line 1205
    .line 1206
    const/4 v6, -0x1

    .line 1207
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v3, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1211
    .line 1212
    aget-object v3, v3, v5

    .line 1213
    .line 1214
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v3, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1218
    .line 1219
    aget-object v3, v3, v5

    .line 1220
    .line 1221
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1222
    .line 1223
    .line 1224
    add-int/lit8 v5, v5, 0x1

    .line 1225
    .line 1226
    const/4 v3, 0x2

    .line 1227
    goto :goto_4

    .line 1228
    :cond_a
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1229
    .line 1230
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v3, v0, Lr7f;->c:Landroid/widget/FrameLayout;

    .line 1234
    .line 1235
    new-instance v5, Lnn8;

    .line 1236
    .line 1237
    invoke-direct {v5, v0, v1, v12}, Lnn8;-><init>(Lr7f;Landroid/app/Activity;Lx4f;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v7, 0x1

    .line 1241
    invoke-virtual {v5, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v6, -0x1

    .line 1245
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v6, 0x41400000    # 12.0f

    .line 1252
    .line 1253
    invoke-static {v6}, Lgm;->M(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    const/high16 v14, 0x40000000    # 2.0f

    .line 1258
    .line 1259
    move/from16 v25, v6

    .line 1260
    .line 1261
    invoke-static {v14}, Lgm;->M(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    move/from16 v26, v14

    .line 1266
    .line 1267
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    invoke-virtual {v5, v7, v6, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1276
    .line 1277
    .line 1278
    const v4, 0x7f0fcf83

    .line 1279
    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    const/16 v33, 0x0

    .line 1290
    .line 1291
    const/16 v34, 0x0

    .line 1292
    .line 1293
    const/16 v28, -0x2

    .line 1294
    .line 1295
    const/high16 v29, -0x40000000    # -2.0f

    .line 1296
    .line 1297
    const/16 v30, 0x1

    .line 1298
    .line 1299
    const/16 v31, 0x0

    .line 1300
    .line 1301
    const/16 v32, 0x0

    .line 1302
    .line 1303
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1311
    .line 1312
    .line 1313
    const/16 v28, -0x1

    .line 1314
    .line 1315
    const/16 v30, 0x0

    .line 1316
    .line 1317
    const/high16 v32, 0x42300000    # 44.0f

    .line 1318
    .line 1319
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v3, Landroid/widget/TextView;

    .line 1327
    .line 1328
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v3, v0, Lr7f;->b:Landroid/widget/TextView;

    .line 1332
    .line 1333
    const/high16 v4, 0x41700000    # 15.0f

    .line 1334
    .line 1335
    const/4 v7, 0x1

    .line 1336
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v6, -0x1

    .line 1340
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1344
    .line 1345
    .line 1346
    const/high16 v32, 0x41b00000    # 22.0f

    .line 1347
    .line 1348
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1356
    .line 1357
    const v5, 0x7f0fcfa7

    .line 1358
    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v5, Landroid/text/SpannableString;

    .line 1369
    .line 1370
    const-string v6, "."

    .line 1371
    .line 1372
    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v6, Lf5f;

    .line 1376
    .line 1377
    const/4 v7, 0x1

    .line 1378
    new-array v14, v7, [Landroid/view/View;

    .line 1379
    .line 1380
    const/4 v2, 0x0

    .line 1381
    aput-object v3, v14, v2

    .line 1382
    .line 1383
    invoke-direct {v6, v14}, Lf5f;-><init>([Landroid/view/View;)V

    .line 1384
    .line 1385
    .line 1386
    const/16 v14, 0x21

    .line 1387
    .line 1388
    invoke-virtual {v5, v6, v2, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1395
    .line 1396
    .line 1397
    const/16 v2, 0x8

    .line 1398
    .line 1399
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v2, Lv7f;

    .line 1403
    .line 1404
    invoke-direct {v2, v1}, Lv7f;-><init>(Landroid/app/Activity;)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v2, v0, Lr7f;->d:Lv7f;

    .line 1408
    .line 1409
    const/high16 v3, -0x40000000    # -2.0f

    .line 1410
    .line 1411
    const/4 v7, -0x1

    .line 1412
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v0, v10, Ly5f;->J:Lr7f;

    .line 1420
    .line 1421
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 1422
    .line 1423
    const/4 v2, 0x4

    .line 1424
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1428
    .line 1429
    iget-object v2, v10, Ly5f;->J:Lr7f;

    .line 1430
    .line 1431
    const/16 v33, 0x0

    .line 1432
    .line 1433
    const/16 v34, 0x6

    .line 1434
    .line 1435
    const/16 v28, -0x2

    .line 1436
    .line 1437
    const/16 v29, -0x2

    .line 1438
    .line 1439
    const/16 v30, 0x1

    .line 1440
    .line 1441
    const/16 v31, 0x0

    .line 1442
    .line 1443
    const/16 v32, 0x0

    .line 1444
    .line 1445
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1450
    .line 1451
    .line 1452
    if-eqz v15, :cond_11

    .line 1453
    .line 1454
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lioc;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    if-eqz v2, :cond_11

    .line 1459
    .line 1460
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->isConference()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_11

    .line 1465
    .line 1466
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupCall()Lrpb;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-eqz v2, :cond_11

    .line 1471
    .line 1472
    new-instance v2, Lvc;

    .line 1473
    .line 1474
    const/16 v3, 0xa

    .line 1475
    .line 1476
    invoke-direct {v2, v1, v3}, Lvc;-><init>(Landroid/app/Activity;B)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v10, Ly5f;->K:Lvc;

    .line 1480
    .line 1481
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getUser()Lioc;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    iget-wide v3, v3, Lioc;->id:J

    .line 1486
    .line 1487
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupParticipants()Ljava/util/ArrayList;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    invoke-interface {v15}, Lorg/telegram/messenger/voip/VoIPServiceState;->getGroupCall()Lrpb;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    iget v6, v6, Lrpb;->participants_count:I

    .line 1496
    .line 1497
    iget-object v7, v2, Lvc;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v7, Lra0;

    .line 1500
    .line 1501
    if-nez v5, :cond_c

    .line 1502
    .line 1503
    if-gtz v6, :cond_b

    .line 1504
    .line 1505
    const/16 v14, 0x8

    .line 1506
    .line 1507
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1508
    .line 1509
    .line 1510
    goto/16 :goto_9

    .line 1511
    .line 1512
    :cond_b
    const/4 v14, 0x0

    .line 1513
    goto :goto_5

    .line 1514
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v14

    .line 1518
    :goto_5
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    if-nez v5, :cond_d

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    :goto_6
    const/4 v15, 0x3

    .line 1526
    goto :goto_7

    .line 1527
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v14

    .line 1531
    goto :goto_6

    .line 1532
    :goto_7
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 1533
    .line 1534
    .line 1535
    move-result v14

    .line 1536
    invoke-virtual {v7, v14}, Lra0;->i(I)V

    .line 1537
    .line 1538
    .line 1539
    const/4 v15, 0x0

    .line 1540
    :goto_8
    if-ge v15, v14, :cond_e

    .line 1541
    .line 1542
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v20

    .line 1546
    move-object/from16 v0, v20

    .line 1547
    .line 1548
    check-cast v0, Lupb;

    .line 1549
    .line 1550
    iget-object v0, v0, Lupb;->peer:Lu6c;

    .line 1551
    .line 1552
    move-wide/from16 v28, v3

    .line 1553
    .line 1554
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v3

    .line 1558
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v0, v3, v4}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v7, v15, v8, v0}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 1567
    .line 1568
    .line 1569
    add-int/lit8 v15, v15, 0x1

    .line 1570
    .line 1571
    move-wide/from16 v3, v28

    .line 1572
    .line 1573
    goto :goto_8

    .line 1574
    :cond_e
    move-wide/from16 v28, v3

    .line 1575
    .line 1576
    const/4 v0, 0x1

    .line 1577
    const/4 v3, 0x0

    .line 1578
    invoke-virtual {v7, v3, v0}, Lra0;->a(ZZ)V

    .line 1579
    .line 1580
    .line 1581
    if-ne v6, v0, :cond_10

    .line 1582
    .line 1583
    if-eqz v5, :cond_f

    .line 1584
    .line 1585
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    if-eqz v4, :cond_f

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-ne v4, v0, :cond_10

    .line 1596
    .line 1597
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Lupb;

    .line 1602
    .line 1603
    iget-object v0, v0, Lupb;->peer:Lu6c;

    .line 1604
    .line 1605
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v3

    .line 1609
    cmp-long v0, v3, v28

    .line 1610
    .line 1611
    if-nez v0, :cond_10

    .line 1612
    .line 1613
    :cond_f
    const/16 v14, 0x8

    .line 1614
    .line 1615
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_9

    .line 1619
    :cond_10
    new-instance v0, Lm4e;

    .line 1620
    .line 1621
    const-string v3, "Participants"

    .line 1622
    .line 1623
    const/16 v4, 0x2c

    .line 1624
    .line 1625
    invoke-static {v4, v3, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    const/high16 v5, 0x41600000    # 14.0f

    .line 1634
    .line 1635
    invoke-direct {v0, v3, v5, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1636
    .line 1637
    .line 1638
    iput-object v0, v2, Lvc;->d:Ljava/lang/Object;

    .line 1639
    .line 1640
    const/4 v8, 0x0

    .line 1641
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1645
    .line 1646
    .line 1647
    :goto_9
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1648
    .line 1649
    iget-object v2, v10, Ly5f;->K:Lvc;

    .line 1650
    .line 1651
    const/4 v5, 0x0

    .line 1652
    const/4 v6, 0x0

    .line 1653
    const/4 v3, 0x0

    .line 1654
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1655
    .line 1656
    const/4 v7, -0x1

    .line 1657
    const/16 v8, 0x1e

    .line 1658
    .line 1659
    invoke-static/range {v3 .. v8}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_11
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1673
    .line 1674
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1678
    .line 1679
    const/high16 v27, 0x41700000    # 15.0f

    .line 1680
    .line 1681
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    invoke-virtual {v0, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v0, Lh04;

    .line 1689
    .line 1690
    invoke-direct {v0, v1}, Lh04;-><init>(Landroid/app/Activity;)V

    .line 1691
    .line 1692
    .line 1693
    iput-object v0, v10, Ly5f;->Y:Lh04;

    .line 1694
    .line 1695
    new-instance v0, Ldm0;

    .line 1696
    .line 1697
    invoke-direct {v0, v1, v12}, Ldm0;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 1698
    .line 1699
    .line 1700
    iput-object v0, v10, Ly5f;->U:Ldm0;

    .line 1701
    .line 1702
    iget-object v0, v10, Ly5f;->Y:Lh04;

    .line 1703
    .line 1704
    const/4 v2, 0x0

    .line 1705
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v0, v10, Ly5f;->U:Ldm0;

    .line 1709
    .line 1710
    const/16 v14, 0x8

    .line 1711
    .line 1712
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v10, Ly5f;->H:Lxm5;

    .line 1716
    .line 1717
    const/4 v7, 0x0

    .line 1718
    const/4 v8, 0x0

    .line 1719
    const/16 v2, 0xcc

    .line 1720
    .line 1721
    const/high16 v3, 0x434c0000    # 204.0f

    .line 1722
    .line 1723
    const/4 v4, 0x1

    .line 1724
    const/4 v5, 0x0

    .line 1725
    const/high16 v6, 0x42ba0000    # 93.0f

    .line 1726
    .line 1727
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v0, v10, Ly5f;->b0:Lw5f;

    .line 1735
    .line 1736
    const/4 v2, -0x1

    .line 1737
    const/high16 v3, -0x40000000    # -2.0f

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    const/high16 v6, 0x43070000    # 135.0f

    .line 1741
    .line 1742
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v0, v10, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 1750
    .line 1751
    const/4 v2, -0x2

    .line 1752
    const/4 v4, 0x1

    .line 1753
    const/4 v6, 0x0

    .line 1754
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v0, v10, Ly5f;->V:Ld7;

    .line 1762
    .line 1763
    const/16 v2, 0x130

    .line 1764
    .line 1765
    const/16 v4, 0x31

    .line 1766
    .line 1767
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 1768
    .line 1769
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v10, Ly5f;->R:Lw5f;

    .line 1777
    .line 1778
    const/4 v2, -0x2

    .line 1779
    const/4 v4, 0x1

    .line 1780
    const/4 v6, 0x0

    .line 1781
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v0, v10, Ly5f;->Y:Lh04;

    .line 1789
    .line 1790
    const/4 v2, -0x1

    .line 1791
    const/high16 v3, 0x42500000    # 52.0f

    .line 1792
    .line 1793
    const/4 v4, 0x5

    .line 1794
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v10, Ly5f;->U:Ldm0;

    .line 1802
    .line 1803
    const/4 v2, -0x1

    .line 1804
    const/high16 v3, -0x40000000    # -2.0f

    .line 1805
    .line 1806
    const/4 v4, 0x3

    .line 1807
    const/high16 v6, 0x43be0000    # 380.0f

    .line 1808
    .line 1809
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v0, Ly4f;

    .line 1817
    .line 1818
    invoke-direct {v0, v1}, Ly4f;-><init>(Landroid/content/Context;)V

    .line 1819
    .line 1820
    .line 1821
    iput-object v0, v10, Ly5f;->m0:Ly4f;

    .line 1822
    .line 1823
    new-instance v0, Lr8f;

    .line 1824
    .line 1825
    invoke-direct {v0, v1, v12}, Lr8f;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 1826
    .line 1827
    .line 1828
    iput-object v0, v10, Ly5f;->e:Lr8f;

    .line 1829
    .line 1830
    new-instance v0, Lr8f;

    .line 1831
    .line 1832
    invoke-direct {v0, v1, v12}, Lr8f;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 1833
    .line 1834
    .line 1835
    iput-object v0, v10, Ly5f;->f:Lr8f;

    .line 1836
    .line 1837
    new-instance v0, Lr8f;

    .line 1838
    .line 1839
    invoke-direct {v0, v1, v12}, Lr8f;-><init>(Landroid/app/Activity;Lx4f;)V

    .line 1840
    .line 1841
    .line 1842
    iput-object v0, v10, Ly5f;->h:Lr8f;

    .line 1843
    .line 1844
    new-instance v0, Lx5f;

    .line 1845
    .line 1846
    const/high16 v2, 0x42500000    # 52.0f

    .line 1847
    .line 1848
    invoke-direct {v0, v1, v2}, Lx7f;-><init>(Landroid/content/Context;F)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v0, v10, Ly5f;->n:Lx5f;

    .line 1852
    .line 1853
    iget-object v0, v10, Ly5f;->e:Lr8f;

    .line 1854
    .line 1855
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1856
    .line 1857
    invoke-static {v2}, Lgm;->M(F)I

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    int-to-float v3, v3

    .line 1862
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v0, v10, Ly5f;->e:Lr8f;

    .line 1866
    .line 1867
    const/4 v3, 0x0

    .line 1868
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v0, v10, Ly5f;->e:Lr8f;

    .line 1872
    .line 1873
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v0, v10, Ly5f;->e:Lr8f;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    const-wide/16 v4, 0x96

    .line 1883
    .line 1884
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1893
    .line 1894
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    const-wide/16 v6, 0xfa

    .line 1903
    .line 1904
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1909
    .line 1910
    .line 1911
    iget-object v0, v10, Ly5f;->f:Lr8f;

    .line 1912
    .line 1913
    invoke-static {v2}, Lgm;->M(F)I

    .line 1914
    .line 1915
    .line 1916
    move-result v8

    .line 1917
    int-to-float v8, v8

    .line 1918
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v0, v10, Ly5f;->f:Lr8f;

    .line 1922
    .line 1923
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v0, v10, Ly5f;->f:Lr8f;

    .line 1927
    .line 1928
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1929
    .line 1930
    .line 1931
    iget-object v0, v10, Ly5f;->f:Lr8f;

    .line 1932
    .line 1933
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    const-wide/16 v14, 0xa6

    .line 1938
    .line 1939
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1948
    .line 1949
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1962
    .line 1963
    .line 1964
    iget-object v0, v10, Ly5f;->h:Lr8f;

    .line 1965
    .line 1966
    invoke-static {v2}, Lgm;->M(F)I

    .line 1967
    .line 1968
    .line 1969
    move-result v8

    .line 1970
    int-to-float v8, v8

    .line 1971
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v0, v10, Ly5f;->h:Lr8f;

    .line 1975
    .line 1976
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v0, v10, Ly5f;->h:Lr8f;

    .line 1980
    .line 1981
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v0, v10, Ly5f;->h:Lr8f;

    .line 1985
    .line 1986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    const-wide/16 v14, 0xb6

    .line 1991
    .line 1992
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2001
    .line 2002
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2015
    .line 2016
    .line 2017
    iget-object v0, v10, Ly5f;->n:Lx5f;

    .line 2018
    .line 2019
    invoke-static {v2}, Lgm;->M(F)I

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    int-to-float v2, v2

    .line 2024
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v0, v10, Ly5f;->n:Lx5f;

    .line 2028
    .line 2029
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v10, Ly5f;->n:Lx5f;

    .line 2033
    .line 2034
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v0, v10, Ly5f;->n:Lx5f;

    .line 2038
    .line 2039
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    const-wide/16 v14, 0xc6

    .line 2044
    .line 2045
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2054
    .line 2055
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2068
    .line 2069
    .line 2070
    iget-object v0, v10, Ly5f;->m0:Ly4f;

    .line 2071
    .line 2072
    iget-object v2, v10, Ly5f;->e:Lr8f;

    .line 2073
    .line 2074
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v0, v10, Ly5f;->m0:Ly4f;

    .line 2078
    .line 2079
    iget-object v2, v10, Ly5f;->f:Lr8f;

    .line 2080
    .line 2081
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v10, Ly5f;->m0:Ly4f;

    .line 2085
    .line 2086
    iget-object v2, v10, Ly5f;->h:Lr8f;

    .line 2087
    .line 2088
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v0, v10, Ly5f;->m0:Ly4f;

    .line 2092
    .line 2093
    iget-object v2, v10, Ly5f;->n:Lx5f;

    .line 2094
    .line 2095
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v0, Lm4;

    .line 2099
    .line 2100
    invoke-direct {v0, v1}, Lm4;-><init>(Landroid/app/Activity;)V

    .line 2101
    .line 2102
    .line 2103
    iput-object v0, v10, Ly5f;->i0:Lm4;

    .line 2104
    .line 2105
    new-instance v2, Lfbb;

    .line 2106
    .line 2107
    const/4 v3, 0x6

    .line 2108
    invoke-direct {v2, v10, v3}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0, v2}, Lm4;->setListener(Ll4;)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v0, v10, Ly5f;->i0:Lm4;

    .line 2115
    .line 2116
    const v2, 0x3f933333    # 1.15f

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2120
    .line 2121
    .line 2122
    iget-object v0, v10, Ly5f;->i0:Lm4;

    .line 2123
    .line 2124
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2125
    .line 2126
    .line 2127
    iget-object v0, v10, Ly5f;->m0:Ly4f;

    .line 2128
    .line 2129
    const/16 v2, 0x50

    .line 2130
    .line 2131
    const/4 v6, -0x2

    .line 2132
    const/4 v7, -0x1

    .line 2133
    invoke-static {v7, v6, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    invoke-virtual {v13, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {}, Lgm;->T1()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    if-eqz v0, :cond_12

    .line 2145
    .line 2146
    const/16 v0, 0x64

    .line 2147
    .line 2148
    goto :goto_a

    .line 2149
    :cond_12
    const/16 v0, 0x1b

    .line 2150
    .line 2151
    :goto_a
    iget-object v2, v10, Ly5f;->i0:Lm4;

    .line 2152
    .line 2153
    int-to-float v0, v0

    .line 2154
    const/16 v31, 0x0

    .line 2155
    .line 2156
    const/16 v33, 0x0

    .line 2157
    .line 2158
    const/16 v27, -0x1

    .line 2159
    .line 2160
    const/high16 v28, 0x433a0000    # 186.0f

    .line 2161
    .line 2162
    const/16 v29, 0x50

    .line 2163
    .line 2164
    move/from16 v32, v0

    .line 2165
    .line 2166
    move/from16 v30, v0

    .line 2167
    .line 2168
    invoke-static/range {v27 .. v33}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v0, Landroid/widget/ImageView;

    .line 2176
    .line 2177
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2178
    .line 2179
    .line 2180
    iput-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2181
    .line 2182
    const/16 v2, 0x4c

    .line 2183
    .line 2184
    const/4 v7, -0x1

    .line 2185
    invoke-static {v7, v2}, Ljk2;->p(II)I

    .line 2186
    .line 2187
    .line 2188
    move-result v6

    .line 2189
    const/4 v8, 0x1

    .line 2190
    invoke-static {v6, v8, v7}, Lw7e;->d0(III)Luk9;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v6

    .line 2194
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2195
    .line 2196
    .line 2197
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2198
    .line 2199
    const v6, 0x7f080541

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2203
    .line 2204
    .line 2205
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2206
    .line 2207
    const/high16 v6, 0x41800000    # 16.0f

    .line 2208
    .line 2209
    invoke-static {v6}, Lgm;->M(F)I

    .line 2210
    .line 2211
    .line 2212
    move-result v7

    .line 2213
    invoke-static {v6}, Lgm;->M(F)I

    .line 2214
    .line 2215
    .line 2216
    move-result v8

    .line 2217
    invoke-static {v6}, Lgm;->M(F)I

    .line 2218
    .line 2219
    .line 2220
    move-result v14

    .line 2221
    invoke-static {v6}, Lgm;->M(F)I

    .line 2222
    .line 2223
    .line 2224
    move-result v15

    .line 2225
    invoke-virtual {v0, v7, v8, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2226
    .line 2227
    .line 2228
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2229
    .line 2230
    const/16 v7, 0x35

    .line 2231
    .line 2232
    const/16 v8, 0x38

    .line 2233
    .line 2234
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v7

    .line 2238
    invoke-virtual {v13, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2242
    .line 2243
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v0, Landroid/widget/ImageView;

    .line 2247
    .line 2248
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2249
    .line 2250
    .line 2251
    iput-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2252
    .line 2253
    const/4 v7, -0x1

    .line 2254
    invoke-static {v7, v2}, Ljk2;->p(II)I

    .line 2255
    .line 2256
    .line 2257
    move-result v14

    .line 2258
    const/4 v15, 0x1

    .line 2259
    invoke-static {v14, v15, v7}, Lw7e;->d0(III)Luk9;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v14

    .line 2263
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2264
    .line 2265
    .line 2266
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2267
    .line 2268
    const v7, 0x7f080564

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2272
    .line 2273
    .line 2274
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2275
    .line 2276
    invoke-static {v6}, Lgm;->M(F)I

    .line 2277
    .line 2278
    .line 2279
    move-result v7

    .line 2280
    invoke-static {v6}, Lgm;->M(F)I

    .line 2281
    .line 2282
    .line 2283
    move-result v14

    .line 2284
    invoke-static {v6}, Lgm;->M(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v15

    .line 2288
    invoke-static {v6}, Lgm;->M(F)I

    .line 2289
    .line 2290
    .line 2291
    move-result v6

    .line 2292
    invoke-virtual {v0, v7, v14, v15, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2293
    .line 2294
    .line 2295
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2296
    .line 2297
    const v6, 0x7f0ffaee

    .line 2298
    .line 2299
    .line 2300
    const/4 v14, 0x0

    .line 2301
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2306
    .line 2307
    .line 2308
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2309
    .line 2310
    const/16 v6, 0x33

    .line 2311
    .line 2312
    invoke-static {v8, v8, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v6

    .line 2316
    invoke-virtual {v13, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2317
    .line 2318
    .line 2319
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2320
    .line 2321
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v0, Lr11;

    .line 2325
    .line 2326
    invoke-direct {v0, v1, v3}, Lr11;-><init>(Landroid/content/Context;B)V

    .line 2327
    .line 2328
    .line 2329
    iput-object v0, v10, Ly5f;->O:Lr11;

    .line 2330
    .line 2331
    const v6, 0x7f0fcf99

    .line 2332
    .line 2333
    .line 2334
    const/4 v14, 0x0

    .line 2335
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v6

    .line 2339
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v0, v10, Ly5f;->O:Lr11;

    .line 2343
    .line 2344
    const/4 v7, -0x1

    .line 2345
    invoke-static {v7, v2}, Ljk2;->p(II)I

    .line 2346
    .line 2347
    .line 2348
    move-result v2

    .line 2349
    const/4 v8, 0x1

    .line 2350
    invoke-static {v2, v8, v7}, Lw7e;->d0(III)Luk9;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v0, v10, Ly5f;->O:Lr11;

    .line 2358
    .line 2359
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2364
    .line 2365
    .line 2366
    move-result v6

    .line 2367
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2368
    .line 2369
    .line 2370
    move-result v7

    .line 2371
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2372
    .line 2373
    .line 2374
    move-result v8

    .line 2375
    invoke-virtual {v0, v2, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v0, v10, Ly5f;->O:Lr11;

    .line 2379
    .line 2380
    const/16 v32, 0x0

    .line 2381
    .line 2382
    const/16 v27, 0x38

    .line 2383
    .line 2384
    const/high16 v28, 0x42600000    # 56.0f

    .line 2385
    .line 2386
    const/16 v29, 0x35

    .line 2387
    .line 2388
    const/16 v30, 0x0

    .line 2389
    .line 2390
    const/high16 v31, 0x42600000    # 56.0f

    .line 2391
    .line 2392
    invoke-static/range {v27 .. v33}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2397
    .line 2398
    .line 2399
    iget-object v0, v10, Ly5f;->O:Lr11;

    .line 2400
    .line 2401
    const/4 v2, 0x0

    .line 2402
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2403
    .line 2404
    .line 2405
    iget-object v0, v10, Ly5f;->O:Lr11;

    .line 2406
    .line 2407
    new-instance v2, Lm5f;

    .line 2408
    .line 2409
    const/4 v6, 0x5

    .line 2410
    invoke-direct {v2, v10, v6}, Lm5f;-><init>(Ly5f;B)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2417
    .line 2418
    new-instance v2, Lm5f;

    .line 2419
    .line 2420
    invoke-direct {v2, v10, v3}, Lm5f;-><init>(Ly5f;B)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2427
    .line 2428
    new-instance v2, Lp5b;

    .line 2429
    .line 2430
    const/16 v6, 0x11

    .line 2431
    .line 2432
    invoke-direct {v2, v10, v1, v6}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2436
    .line 2437
    .line 2438
    iget-object v0, v10, Ly5f;->x0:Lt5f;

    .line 2439
    .line 2440
    iget-boolean v0, v0, Ld8f;->b:Z

    .line 2441
    .line 2442
    if-eqz v0, :cond_13

    .line 2443
    .line 2444
    iget-object v0, v10, Ly5f;->L:Landroid/widget/ImageView;

    .line 2445
    .line 2446
    const/16 v14, 0x8

    .line 2447
    .line 2448
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2449
    .line 2450
    .line 2451
    iget-object v0, v10, Ly5f;->M:Landroid/widget/ImageView;

    .line 2452
    .line 2453
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2454
    .line 2455
    .line 2456
    :cond_13
    new-instance v0, Ll6f;

    .line 2457
    .line 2458
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v2, Ljava/util/HashMap;

    .line 2462
    .line 2463
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2464
    .line 2465
    .line 2466
    iput-object v2, v0, Ll6f;->a:Ljava/util/HashMap;

    .line 2467
    .line 2468
    new-instance v2, Ljava/util/ArrayList;

    .line 2469
    .line 2470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2471
    .line 2472
    .line 2473
    iput-object v2, v0, Ll6f;->b:Ljava/util/ArrayList;

    .line 2474
    .line 2475
    new-instance v2, Ljava/util/ArrayList;

    .line 2476
    .line 2477
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2478
    .line 2479
    .line 2480
    iput-object v2, v0, Ll6f;->c:Ljava/util/ArrayList;

    .line 2481
    .line 2482
    new-instance v2, Landroid/text/TextPaint;

    .line 2483
    .line 2484
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 2485
    .line 2486
    .line 2487
    iput-object v2, v0, Ll6f;->r:Landroid/text/TextPaint;

    .line 2488
    .line 2489
    const/4 v7, 0x1

    .line 2490
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2491
    .line 2492
    .line 2493
    iput-object v12, v0, Ll6f;->n:Lx4f;

    .line 2494
    .line 2495
    new-instance v6, Landroid/transition/TransitionSet;

    .line 2496
    .line 2497
    invoke-direct {v6}, Landroid/transition/TransitionSet;-><init>()V

    .line 2498
    .line 2499
    .line 2500
    iput-object v6, v0, Ll6f;->d:Landroid/transition/TransitionSet;

    .line 2501
    .line 2502
    new-instance v7, Landroid/transition/Fade;

    .line 2503
    .line 2504
    const/4 v8, 0x2

    .line 2505
    invoke-direct {v7, v8}, Landroid/transition/Fade;-><init>(I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v7, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v6, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    new-instance v5, Landroid/transition/ChangeBounds;

    .line 2517
    .line 2518
    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    const-wide/16 v7, 0xc8

    .line 2522
    .line 2523
    invoke-virtual {v5, v7, v8}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    new-instance v5, Lf7;

    .line 2532
    .line 2533
    const/4 v14, 0x5

    .line 2534
    invoke-direct {v5, v14}, Lf7;-><init>(B)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v5, v7, v8}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 2542
    .line 2543
    .line 2544
    const/4 v8, 0x0

    .line 2545
    invoke-virtual {v6, v8}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 2546
    .line 2547
    .line 2548
    const/high16 v24, 0x41600000    # 14.0f

    .line 2549
    .line 2550
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2551
    .line 2552
    .line 2553
    move-result v4

    .line 2554
    int-to-float v4, v4

    .line 2555
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2556
    .line 2557
    .line 2558
    iput-object v0, v10, Ly5f;->P0:Ll6f;

    .line 2559
    .line 2560
    const/16 v2, 0x50

    .line 2561
    .line 2562
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2563
    .line 2564
    .line 2565
    iget-object v0, v10, Ly5f;->P0:Ll6f;

    .line 2566
    .line 2567
    new-instance v2, Ll5f;

    .line 2568
    .line 2569
    invoke-direct {v2, v10, v14}, Ll5f;-><init>(Ly5f;B)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v0, v2}, Ll6f;->setOnViewsUpdated(Ljava/lang/Runnable;)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v0, v10, Ly5f;->P0:Ll6f;

    .line 2576
    .line 2577
    const/high16 v29, 0x41800000    # 16.0f

    .line 2578
    .line 2579
    const/16 v30, 0x0

    .line 2580
    .line 2581
    const/16 v24, -0x1

    .line 2582
    .line 2583
    const/high16 v25, 0x43480000    # 200.0f

    .line 2584
    .line 2585
    const/16 v26, 0x50

    .line 2586
    .line 2587
    const/high16 v27, 0x41800000    # 16.0f

    .line 2588
    .line 2589
    const/16 v28, 0x0

    .line 2590
    .line 2591
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v2

    .line 2595
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2596
    .line 2597
    .line 2598
    new-instance v0, Lk8f;

    .line 2599
    .line 2600
    const/4 v7, 0x1

    .line 2601
    const/4 v15, 0x3

    .line 2602
    invoke-direct {v0, v1, v15, v12, v7}, Lk8f;-><init>(Landroid/app/Activity;ILx4f;Z)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v0, v7}, Lhf5;->r(Z)V

    .line 2606
    .line 2607
    .line 2608
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 2609
    .line 2610
    iput-object v2, v0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 2611
    .line 2612
    const-wide/16 v4, -0x1

    .line 2613
    .line 2614
    iput-wide v4, v0, Lhf5;->d:J

    .line 2615
    .line 2616
    new-instance v4, Ll5f;

    .line 2617
    .line 2618
    invoke-direct {v4, v10, v3}, Ll5f;-><init>(Ly5f;B)V

    .line 2619
    .line 2620
    .line 2621
    iput-object v4, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 2622
    .line 2623
    iput-boolean v7, v0, Lhf5;->a0:Z

    .line 2624
    .line 2625
    const/high16 v3, 0x43a00000    # 320.0f

    .line 2626
    .line 2627
    invoke-static {v3}, Lgm;->M(F)I

    .line 2628
    .line 2629
    .line 2630
    move-result v4

    .line 2631
    iput v4, v0, Lhf5;->h:I

    .line 2632
    .line 2633
    iput-boolean v7, v0, Lhf5;->e:Z

    .line 2634
    .line 2635
    const/high16 v4, 0x41200000    # 10.0f

    .line 2636
    .line 2637
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2638
    .line 2639
    invoke-virtual {v0, v4, v5, v4, v5}, Lhf5;->o(FFFF)V

    .line 2640
    .line 2641
    .line 2642
    const/high16 v5, 0x41000000    # 8.0f

    .line 2643
    .line 2644
    invoke-virtual {v0, v5}, Lhf5;->s(F)V

    .line 2645
    .line 2646
    .line 2647
    iput-object v0, v10, Ly5f;->Q0:Lk8f;

    .line 2648
    .line 2649
    const v6, 0x7f0fd394

    .line 2650
    .line 2651
    .line 2652
    const/4 v14, 0x0

    .line 2653
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v6

    .line 2657
    invoke-virtual {v0, v6}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 2658
    .line 2659
    .line 2660
    iget-object v0, v10, Ly5f;->Q0:Lk8f;

    .line 2661
    .line 2662
    const/high16 v29, 0x41980000    # 19.0f

    .line 2663
    .line 2664
    const/16 v24, -0x2

    .line 2665
    .line 2666
    const/high16 v25, -0x40000000    # -2.0f

    .line 2667
    .line 2668
    const/high16 v27, 0x41980000    # 19.0f

    .line 2669
    .line 2670
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v6

    .line 2674
    invoke-virtual {v13, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v0, Lk8f;

    .line 2678
    .line 2679
    const/4 v7, 0x1

    .line 2680
    const/4 v8, 0x0

    .line 2681
    invoke-direct {v0, v1, v7, v12, v8}, Lk8f;-><init>(Landroid/app/Activity;ILx4f;Z)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v0, v7}, Lhf5;->r(Z)V

    .line 2685
    .line 2686
    .line 2687
    iput-object v2, v0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 2688
    .line 2689
    const-wide/16 v1, 0xfa0

    .line 2690
    .line 2691
    iput-wide v1, v0, Lhf5;->d:J

    .line 2692
    .line 2693
    iput-boolean v7, v0, Lhf5;->a0:Z

    .line 2694
    .line 2695
    invoke-static {v3}, Lgm;->M(F)I

    .line 2696
    .line 2697
    .line 2698
    move-result v1

    .line 2699
    iput v1, v0, Lhf5;->h:I

    .line 2700
    .line 2701
    iput-boolean v7, v0, Lhf5;->e:Z

    .line 2702
    .line 2703
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2704
    .line 2705
    invoke-virtual {v0, v4, v1, v4, v1}, Lhf5;->o(FFFF)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v0, v5}, Lhf5;->s(F)V

    .line 2709
    .line 2710
    .line 2711
    iput-object v0, v10, Ly5f;->R0:Lk8f;

    .line 2712
    .line 2713
    const v1, 0x7f0fcfd8

    .line 2714
    .line 2715
    .line 2716
    const/4 v14, 0x0

    .line 2717
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v1

    .line 2721
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 2722
    .line 2723
    .line 2724
    iget-object v0, v10, Ly5f;->R0:Lk8f;

    .line 2725
    .line 2726
    const/4 v6, 0x0

    .line 2727
    const/4 v7, 0x0

    .line 2728
    const/4 v1, -0x2

    .line 2729
    const/high16 v2, -0x40000000    # -2.0f

    .line 2730
    .line 2731
    const/4 v3, 0x1

    .line 2732
    const/4 v4, 0x0

    .line 2733
    const/4 v5, 0x0

    .line 2734
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v10}, Ly5f;->y()V

    .line 2742
    .line 2743
    .line 2744
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    if-eqz v0, :cond_16

    .line 2749
    .line 2750
    iget-boolean v1, v10, Ly5f;->X0:Z

    .line 2751
    .line 2752
    if-nez v1, :cond_15

    .line 2753
    .line 2754
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2755
    .line 2756
    if-eqz v0, :cond_14

    .line 2757
    .line 2758
    iget-boolean v0, v0, Lo7c;->video:Z

    .line 2759
    .line 2760
    if-eqz v0, :cond_14

    .line 2761
    .line 2762
    const/4 v0, 0x1

    .line 2763
    goto :goto_b

    .line 2764
    :cond_14
    const/4 v0, 0x0

    .line 2765
    :goto_b
    iput-boolean v0, v10, Ly5f;->X0:Z

    .line 2766
    .line 2767
    :cond_15
    invoke-virtual {v10}, Ly5f;->f()V

    .line 2768
    .line 2769
    .line 2770
    :cond_16
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2771
    .line 2772
    .line 2773
    if-eqz v9, :cond_19

    .line 2774
    .line 2775
    const/4 v2, 0x0

    .line 2776
    iput v2, v10, Ly5f;->I0:F

    .line 2777
    .line 2778
    const/4 v7, 0x1

    .line 2779
    iput-boolean v7, v10, Ly5f;->L0:Z

    .line 2780
    .line 2781
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    if-eqz v0, :cond_17

    .line 2786
    .line 2787
    const/4 v8, 0x0

    .line 2788
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 2789
    .line 2790
    .line 2791
    move-result v0

    .line 2792
    const/4 v3, 0x2

    .line 2793
    if-ne v0, v3, :cond_17

    .line 2794
    .line 2795
    iget-object v0, v10, Ly5f;->g0:Lu7f;

    .line 2796
    .line 2797
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    iget-object v1, v1, Lp6f;->s:Lu7f;

    .line 2802
    .line 2803
    invoke-virtual {v0, v1}, Lu7f;->setStub(Lu7f;)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v0, v10, Ly5f;->h0:Lu7f;

    .line 2807
    .line 2808
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    iget-object v1, v1, Lp6f;->r:Lu7f;

    .line 2813
    .line 2814
    invoke-virtual {v0, v1}, Lu7f;->setStub(Lu7f;)V

    .line 2815
    .line 2816
    .line 2817
    :cond_17
    iget-object v0, v10, Ly5f;->x0:Lt5f;

    .line 2818
    .line 2819
    const/4 v2, 0x0

    .line 2820
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v10}, Ly5f;->y()V

    .line 2824
    .line 2825
    .line 2826
    const/4 v7, 0x1

    .line 2827
    iput-boolean v7, v10, Ly5f;->H0:Z

    .line 2828
    .line 2829
    sput-boolean v7, Lp6f;->W:Z

    .line 2830
    .line 2831
    sget-object v0, Lp6f;->Y:Lp6f;

    .line 2832
    .line 2833
    if-nez v0, :cond_18

    .line 2834
    .line 2835
    iget-object v0, v10, Ly5f;->O0:Lvo;

    .line 2836
    .line 2837
    invoke-virtual {v0}, Lvo;->d()V

    .line 2838
    .line 2839
    .line 2840
    new-instance v0, Ll5f;

    .line 2841
    .line 2842
    const/16 v1, 0xb

    .line 2843
    .line 2844
    invoke-direct {v0, v10, v1}, Ll5f;-><init>(Ly5f;B)V

    .line 2845
    .line 2846
    .line 2847
    const-wide/16 v1, 0x20

    .line 2848
    .line 2849
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2850
    .line 2851
    .line 2852
    goto :goto_c

    .line 2853
    :cond_18
    sget-object v0, Lp6f;->X:Lp6f;

    .line 2854
    .line 2855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2856
    .line 2857
    .line 2858
    const/16 v16, 0x0

    .line 2859
    .line 2860
    throw v16

    .line 2861
    :cond_19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2862
    .line 2863
    iput v8, v10, Ly5f;->I0:F

    .line 2864
    .line 2865
    invoke-virtual {v10}, Ly5f;->x()V

    .line 2866
    .line 2867
    .line 2868
    :goto_c
    invoke-static {}, Lq6f;->b()V

    .line 2869
    .line 2870
    .line 2871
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
    iget-object v0, v1, Ly5f;->c0:Li5f;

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
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lp6f;->d:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    .line 20
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Lp6f;->I:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lp6f;->d:Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35
    .line 36
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lp6f;->J:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v3, v1, Ly5f;->c0:Li5f;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v3, v1, Ly5f;->c0:Li5f;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v3, v1, Ly5f;->c0:Li5f;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Lp6f;->X:Lp6f;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Ly5f;->g0:Lu7f;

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
    iget-object v6, v1, Ly5f;->g0:Lu7f;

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
    iget-object v4, v1, Ly5f;->g0:Lu7f;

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
    iget-object v8, v1, Ly5f;->g0:Lu7f;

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
    iget-boolean v4, v1, Ly5f;->p0:Z

    .line 110
    .line 111
    iget-object v8, v1, Ly5f;->c0:Li5f;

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
    iget-boolean v8, v1, Ly5f;->q0:Z

    .line 127
    .line 128
    if-eqz v8, :cond_0

    .line 129
    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    iget-object v8, v1, Ly5f;->x0:Lt5f;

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
    iget-object v6, v1, Ly5f;->c0:Li5f;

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
    iget-object v9, v1, Ly5f;->c0:Li5f;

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
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v6, v6, Lp6f;->f:I

    .line 174
    .line 175
    int-to-float v6, v6

    .line 176
    mul-float/2addr v6, v12

    .line 177
    add-float/2addr v6, v0

    .line 178
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v0, v0, Lp6f;->f:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    invoke-static {v0, v12, v4, v6}, Ltc1;->e(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v10}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    sub-float/2addr v0, v6

    .line 195
    iget-object v6, v1, Ly5f;->c0:Li5f;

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
    iget-object v9, v1, Ly5f;->c0:Li5f;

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
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget v6, v6, Lp6f;->h:I

    .line 219
    .line 220
    int-to-float v6, v6

    .line 221
    mul-float/2addr v6, v12

    .line 222
    add-float/2addr v6, v2

    .line 223
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v2, v2, Lp6f;->h:I

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    invoke-static {v2, v12, v4, v6}, Ltc1;->e(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v10}, Lgm;->M(F)I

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
    iget-object v6, v1, Ly5f;->c0:Li5f;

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
    iget-object v4, v1, Ly5f;->c0:Li5f;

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
    iget-object v6, v1, Ly5f;->c0:Li5f;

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
    iget-boolean v0, v1, Ly5f;->p0:Z

    .line 302
    .line 303
    if-eqz v0, :cond_2

    .line 304
    .line 305
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v10}, Lgm;->M(F)I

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
    iget-boolean v0, v1, Ly5f;->p0:Z

    .line 322
    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    sget-object v0, Lp6f;->X:Lp6f;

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
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Li5f;->setCornerRadius(F)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Ly5f;->c0:Li5f;

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 364
    .line 365
    .line 366
    :cond_4
    iget-object v0, v1, Ly5f;->g0:Lu7f;

    .line 367
    .line 368
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleX(F)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Ly5f;->g0:Lu7f;

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleY(F)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Ly5f;->g0:Lu7f;

    .line 377
    .line 378
    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Ly5f;->g0:Lu7f;

    .line 382
    .line 383
    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Ly5f;->g0:Lu7f;

    .line 387
    .line 388
    const/high16 v19, 0x40c00000    # 6.0f

    .line 389
    .line 390
    move/from16 v20, v12

    .line 391
    .line 392
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    invoke-virtual {v0, v12}, Lu7f;->setRoundCorners(F)V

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
    iput v0, v1, Ly5f;->I0:F

    .line 431
    .line 432
    invoke-virtual {v1}, Ly5f;->x()V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lp5f;

    .line 436
    .line 437
    move/from16 v12, v20

    .line 438
    .line 439
    invoke-direct/range {v0 .. v14}, Lp5f;-><init>(Ly5f;ZFFFFFFFFFFFF)V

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->X4:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Ly5f;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->V4:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lxm7;->r4:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lxm7;->E2:I

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lxm7;->P5:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ly5f;->Q:Llve;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Llve;->dismiss()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Ly5f;->Q:Llve;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ly5f;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Ly5f;->F0:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_6

    .line 8
    .line 9
    iget-boolean v0, p0, Ly5f;->A0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iput-boolean p1, p0, Ly5f;->F0:Z

    .line 14
    .line 15
    iget-object v0, p0, Ly5f;->x:Lg8f;

    .line 16
    .line 17
    iget-boolean v1, v0, Lg8f;->O:Z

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
    iget-boolean v1, v0, Lg8f;->I:Z

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    iput-boolean p1, v0, Lg8f;->I:Z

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
    iput-object v1, v0, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v6, Lf8f;

    .line 53
    .line 54
    invoke-direct {v6, v0, v2}, Lf8f;-><init>(Lg8f;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    sget-object v6, Lb03;->f:Lb03;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lg8f;->c:Landroid/animation/ValueAnimator;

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
    sget p1, Lgca;->b1:I

    .line 92
    .line 93
    if-ge p1, v3, :cond_2

    .line 94
    .line 95
    add-int/2addr p1, v3

    .line 96
    sput p1, Lgca;->b1:I

    .line 97
    .line 98
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget v10, Lgca;->b1:I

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
    iget-object p1, p0, Ly5f;->R0:Lk8f;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lhf5;->f(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Ly5f;->V0:Ll5f;

    .line 122
    .line 123
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Ly5f;->U0:Z

    .line 128
    .line 129
    iget-object v2, p0, Ly5f;->H:Lxm5;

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
    iget-object v2, p0, Ly5f;->H:Lxm5;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    sget-object v3, Lb03;->f:Lb03;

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
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Ly5f;->S:Landroid/widget/FrameLayout;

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
    sget-object v3, Lb03;->g:Lb03;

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
    iget-object v2, p0, Ly5f;->R:Lw5f;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    sget-object v3, Lb03;->f:Lb03;

    .line 283
    .line 284
    const-wide/16 v4, 0x190

    .line 285
    .line 286
    invoke-static {v2, v3, v4, v5}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Ly5f;->V:Ld7;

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
    iget-object v2, p0, Ly5f;->V:Ld7;

    .line 303
    .line 304
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Ly5f;->V:Ld7;

    .line 308
    .line 309
    invoke-static {v0}, Lgm;->M(F)I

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
    iget-object p1, p0, Ly5f;->V:Ld7;

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Ly5f;->V:Ld7;

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Ly5f;->V:Ld7;

    .line 329
    .line 330
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Ly5f;->V:Ld7;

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
    new-instance v0, Lq5f;

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-direct {v0, p0, v1}, Lq5f;-><init>(Ly5f;B)V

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
    iget-object p1, p0, Ly5f;->H:Lxm5;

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
    iget-object p1, p0, Ly5f;->H:Lxm5;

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
    sget-object v4, Lb03;->f:Lb03;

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
    iget-object p1, p0, Ly5f;->S:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Ly5f;->S:Landroid/widget/FrameLayout;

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
    sget-object v4, Lb03;->f:Lb03;

    .line 467
    .line 468
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    new-instance v5, Lve4;

    .line 473
    .line 474
    iget-object v6, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-direct {v5, v6}, Lve4;-><init>(Landroid/view/View;)V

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
    iget-object p1, p0, Ly5f;->R:Lw5f;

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
    iget-object p1, p0, Ly5f;->V:Ld7;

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
    iget-object p1, p0, Ly5f;->V:Ld7;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    new-instance v0, Lq5f;

    .line 559
    .line 560
    const/4 v1, 0x4

    .line 561
    invoke-direct {v0, p0, v1}, Lq5f;-><init>(Ly5f;B)V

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
    iget p1, p0, Ly5f;->s0:I

    .line 580
    .line 581
    iput p1, p0, Ly5f;->t0:I

    .line 582
    .line 583
    invoke-virtual {p0}, Ly5f;->y()V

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
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld8f;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->V4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ly5f;->s0:I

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
    iget-object p1, p0, Ly5f;->h0:Lu7f;

    .line 18
    .line 19
    iget-object p1, p1, Lu7f;->d:Lt7f;

    .line 20
    .line 21
    invoke-virtual {p1}, Lz6e;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ly5f;->g0:Lu7f;

    .line 25
    .line 26
    iget-object p1, p1, Lu7f;->d:Lt7f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lz6e;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly5f;->f0:Lz6e;

    .line 32
    .line 33
    invoke-virtual {p1}, Lz6e;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ly5f;->f()V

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
    sget p2, Lxm7;->r4:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ly5f;->v(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget p2, Lxm7;->E2:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 61
    .line 62
    invoke-virtual {p0}, Ld8f;->b()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget p2, Lxm7;->X4:I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Ly5f;->H:Lxm5;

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
    invoke-virtual {p0, p1, p2}, Lxm5;->setAmplitude(D)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget p2, Lxm7;->P5:I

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
    iput-boolean p1, p0, Ly5f;->j0:Z

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Ly5f;->H:Lxm5;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v0}, Lxm5;->b(ZZ)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ly5f;->j1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ly5f;->j1:Z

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
    iput-object v0, p0, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget v4, p0, Ly5f;->i1:F

    .line 21
    .line 22
    iget v5, p0, Ly5f;->b1:F

    .line 23
    .line 24
    iget v6, p0, Ly5f;->c1:F

    .line 25
    .line 26
    new-instance v2, Loq4;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Loq4;-><init>(Ljava/lang/Object;FFFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v3, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lq5f;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1}, Lq5f;-><init>(Ly5f;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v3, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const-wide/16 v4, 0x15e

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v0, Lb03;->f:Lb03;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v3, Ly5f;->l1:Landroid/animation/ValueAnimator;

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
    iput-boolean v1, v3, Ly5f;->k1:Z

    .line 68
    .line 69
    iput-boolean v1, v3, Ly5f;->d1:Z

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
    iget-object v0, p0, Ly5f;->h0:Lu7f;

    .line 2
    .line 3
    iget-object v0, v0, Lu7f;->d:Lt7f;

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
    new-instance v2, Lr5f;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lr5f;-><init>(Ly5f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lz6e;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly5f;->g0:Lu7f;

    .line 22
    .line 23
    iget-object v0, v0, Lu7f;->d:Lt7f;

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
    new-instance v2, Ls5f;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Ls5f;-><init>(Ly5f;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 39
    .line 40
    new-instance v4, Lz5f;

    .line 41
    .line 42
    invoke-direct {v4}, Lz5f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lz6e;->c(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;[ILz5f;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ly5f;->f0:Lz6e;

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
    invoke-virtual {p0, v0, v1}, Lz6e;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ly5f;->J0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Ly5f;->H0:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Ly5f;->r0:Lu5f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Lpn8;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Ly5f;->p0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Ly5f;->q0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Ly5f;->K0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Ly5f;->K0:Z

    .line 31
    .line 32
    iget-object v0, p0, Ly5f;->c0:Li5f;

    .line 33
    .line 34
    iget-object v2, p0, Ly5f;->d0:Li5f;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li5f;->setRelativePosition(Li5f;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Ly5f;->e0:Z

    .line 40
    .line 41
    iget v0, p0, Ly5f;->s0:I

    .line 42
    .line 43
    iput v0, p0, Ly5f;->t0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Ly5f;->y()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, p0, Ly5f;->F0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ly5f;->c(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Ly5f;->V:Ld7;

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
    iget-boolean v0, p0, Ly5f;->G0:Z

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
    iget-boolean v0, p0, Ly5f;->J0:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Ly5f;->p1:Ly5f;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Ly5f;->J0:Z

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
    sget-object v2, Ly5f;->p1:Ly5f;

    .line 105
    .line 106
    iget-object v2, v2, Ly5f;->x0:Lt5f;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Ly5f;->p1:Ly5f;

    .line 113
    .line 114
    iget-object v4, v3, Ly5f;->b:Landroid/app/Activity;

    .line 115
    .line 116
    iget v5, v3, Ly5f;->a:I

    .line 117
    .line 118
    iget-object v3, v3, Ly5f;->x0:Lt5f;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v4, v5, v3, v2, v0}, Lp6f;->f(Landroid/app/Activity;IIII)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Ly5f;->p1:Ly5f;

    .line 128
    .line 129
    iget-object v2, v2, Ly5f;->u0:Landroid/view/WindowInsets;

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
    sput v2, Lp6f;->Z:I

    .line 138
    .line 139
    sget-object v2, Ly5f;->p1:Ly5f;

    .line 140
    .line 141
    iget-object v2, v2, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Ly5f;->O:Lr11;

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
    sget-object v6, Lb03;->f:Lb03;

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
    iget-object v2, p0, Ly5f;->L:Landroid/widget/ImageView;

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
    iget-object v2, p0, Ly5f;->M:Landroid/widget/ImageView;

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
    iget-object v2, p0, Ly5f;->R:Lw5f;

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
    iget-object v2, p0, Ly5f;->b0:Lw5f;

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
    iget-object v2, p0, Ly5f;->m0:Ly4f;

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
    iget-object v2, p0, Ly5f;->k0:Landroid/view/View;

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
    iget-object v2, p0, Ly5f;->l0:Landroid/view/View;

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
    iget-object v2, p0, Ly5f;->d0:Li5f;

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
    iget-object v2, p0, Ly5f;->P0:Ll6f;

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
    sput-boolean v0, Lp6f;->W:Z

    .line 370
    .line 371
    iput-boolean v0, p0, Ly5f;->H0:Z

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ly5f;->a(Z)Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v2, p0, Ly5f;->O0:Lvo;

    .line 378
    .line 379
    invoke-virtual {v2}, Lvo;->d()V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lq5f;

    .line 383
    .line 384
    invoke-direct {v2, p0, v0}, Lq5f;-><init>(Ly5f;B)V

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
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 401
    .line 402
    invoke-virtual {p0}, Ld8f;->b()V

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
    iget-object v0, v1, Ly5f;->f:Lr8f;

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
    iget-object v3, v1, Ly5f;->i0:Lm4;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ly5f;->i0:Lm4;

    .line 21
    .line 22
    iget-object v1, v0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    iget-object v0, v0, Lm4;->b0:Lu09;

    .line 32
    .line 33
    invoke-virtual {v0}, Lu09;->stop()V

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
    iget-object v0, v1, Ly5f;->n:Lx5f;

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
    iget-object v0, v1, Ly5f;->e:Lr8f;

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
    iget-object v0, v1, Ly5f;->h:Lr8f;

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
    iget-object v0, v1, Ly5f;->f:Lr8f;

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
    iget-object v3, v1, Ly5f;->i0:Lm4;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Ly5f;->i0:Lm4;

    .line 84
    .line 85
    iget-object v3, v0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    iget-object v0, v0, Lm4;->b0:Lu09;

    .line 95
    .line 96
    invoke-virtual {v0}, Lu09;->stop()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v7, v1, Ly5f;->n:Lx5f;

    .line 100
    .line 101
    const v0, 0x7f0fd045    # 1.91161E38f

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0800ca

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
    invoke-virtual/range {v7 .. v15}, Lx7f;->c(IIIFZLjava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Ly5f;->e:Lr8f;

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual {v0, v2, v7, v7}, Lr8f;->d(IZZ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Ly5f;->h:Lr8f;

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    invoke-virtual {v0, v8, v7, v7}, Lr8f;->d(IZZ)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Ly5f;->f:Lr8f;

    .line 137
    .line 138
    const/4 v9, 0x3

    .line 139
    invoke-virtual {v0, v9, v8, v7}, Lr8f;->d(IZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Ly5f;->n:Lx5f;

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Ly5f;->e:Lr8f;

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Ly5f;->h:Lr8f;

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Ly5f;->f:Lr8f;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Ly5f;->n:Lx5f;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Ly5f;->e:Lr8f;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Ly5f;->h:Lr8f;

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Ly5f;->f:Lr8f;

    .line 179
    .line 180
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Ly5f;->i0:Lm4;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/high16 v0, 0x42780000    # 62.0f

    .line 203
    .line 204
    invoke-static {v0}, Lgm;->M(F)I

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
    new-instance v0, Ln5f;

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Ln5f;-><init>(Ly5f;IIILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Ly5f;->i0:Lm4;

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
    iget-object v2, v1, Ly5f;->i0:Lm4;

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
    iget-object v3, v1, Ly5f;->i0:Lm4;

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
    iget-object v14, v1, Ly5f;->i0:Lm4;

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
    new-instance v0, Lf08;

    .line 332
    .line 333
    const/16 v2, 0x19

    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    invoke-direct {v0, v1, v3, v2}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    new-instance v0, Ll5f;

    .line 347
    .line 348
    const/4 v2, 0x7

    .line 349
    invoke-direct {v0, v1, v2}, Ll5f;-><init>(Ly5f;B)V

    .line 350
    .line 351
    .line 352
    const-wide/16 v1, 0x85

    .line 353
    .line 354
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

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

.method public final j(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly5f;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2, v2}, Lr8f;->d(IZZ)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lr8f;->setOnBtnClickedListener(Lp8f;)V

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
    invoke-virtual {p1, v1, v3, v2}, Lr8f;->d(IZZ)V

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
    invoke-virtual {p1, v1, v0, v2}, Lr8f;->d(IZZ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Lq58;

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, p1, v1}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lr8f;->setOnBtnClickedListener(Lp8f;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V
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
    invoke-virtual {p1, v1, v0, v2}, Lr8f;->d(IZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly5f;->c0:Li5f;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v3, v0, Li5f;->j0:Landroid/animation/ValueAnimator;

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
    iput v4, v0, Li5f;->O:F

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
    iget p3, v0, Li5f;->O:F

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
    iput-object p2, v0, Li5f;->j0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    iget-object p3, v0, Li5f;->k0:Lh5b;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v0, Li5f;->j0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v1, 0x96

    .line 68
    .line 69
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p2, v0, Li5f;->j0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p2, Lk5f;

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    invoke-direct {p2, p0, p3}, Lk5f;-><init>(Ly5f;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lr8f;->setOnBtnClickedListener(Lp8f;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final l(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V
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
    invoke-virtual {p1, v0, v3, v3}, Lr8f;->d(IZZ)V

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
    invoke-virtual {p1, v1, v2, v3}, Lr8f;->d(IZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, v1, v3, v3}, Lr8f;->d(IZZ)V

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
    new-instance v0, Lo5f;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3, p1, p2}, Lo5f;-><init>(Ly5f;ILr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lr8f;->setOnBtnClickedListener(Lp8f;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly5f;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ly5f;->p0:Z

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
    iget-boolean v0, p0, Ly5f;->q0:Z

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
    invoke-virtual {p1, v2, v3, p3}, Lr8f;->d(IZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1, v2, v3, p3}, Lr8f;->d(IZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1, v2, v1, p3}, Lr8f;->d(IZZ)V

    .line 39
    .line 40
    .line 41
    :goto_1
    new-instance p2, Lk5f;

    .line 42
    .line 43
    const/4 p3, 0x5

    .line 44
    invoke-direct {p2, p0, p3}, Lk5f;-><init>(Ly5f;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lr8f;->setOnBtnClickedListener(Lp8f;)V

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
    invoke-virtual {p1, v2, v1, v3}, Lr8f;->d(IZZ)V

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
    iget-boolean v0, p0, Ly5f;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ly5f;->p0:Z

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
    iget-object v3, p0, Ly5f;->H:Lxm5;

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
    iget-object v3, p0, Ly5f;->H:Lxm5;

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
    iget-object v3, p0, Ly5f;->H:Lxm5;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Ly5f;->F0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ly5f;->H:Lxm5;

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
    sget-object p2, Lb03;->f:Lb03;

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
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 107
    .line 108
    const/high16 p2, 0x43070000    # 135.0f

    .line 109
    .line 110
    invoke-static {p2}, Lgm;->M(F)I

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
    iget-object p1, p0, Ly5f;->H:Lxm5;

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
    sget-object p2, Lb03;->f:Lb03;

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
    iget-object p2, p0, Ly5f;->H:Lxm5;

    .line 159
    .line 160
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Ly5f;->H:Lxm5;

    .line 164
    .line 165
    const/high16 v2, 0x42400000    # 48.0f

    .line 166
    .line 167
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object p2, p0, Ly5f;->H:Lxm5;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Ly5f;->H:Lxm5;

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
    iget-object p2, p0, Ly5f;->H:Lxm5;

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
    iget-object p2, p0, Ly5f;->H:Lxm5;

    .line 206
    .line 207
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Ly5f;->H:Lxm5;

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
    sget-object p2, Lb03;->f:Lb03;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Lq5f;

    .line 239
    .line 240
    invoke-direct {p2, p0, v4}, Lq5f;-><init>(Ly5f;B)V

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
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 263
    .line 264
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 268
    .line 269
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 278
    .line 279
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Ly5f;->H:Lxm5;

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
    iget-object p0, p0, Ly5f;->H:Lxm5;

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
    invoke-virtual {p0, v0}, Ly5f;->u(Z)V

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
    iget p1, p0, Ly5f;->s0:I

    .line 2
    .line 3
    iput p1, p0, Ly5f;->t0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ly5f;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    iget p1, p0, Ly5f;->s0:I

    .line 2
    .line 3
    iput p1, p0, Ly5f;->t0:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Ly5f;->X0:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ly5f;->X0:Z

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lq6f;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ly5f;->y()V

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
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ly5f;->m1:Z

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Ly5f;->J:Lr7f;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ly5f;->w:Lj8f;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, v0, Lj8f;->c0:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Ly5f;->m1:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lkwe;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Lkwe;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x190

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly5f;->s0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Ly5f;->t0:I

    .line 6
    .line 7
    iput p1, p0, Ly5f;->s0:I

    .line 8
    .line 9
    iget-object p1, p0, Ly5f;->x0:Lt5f;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ly5f;->y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 1

    .line 1
    iget v0, p0, Ly5f;->s0:I

    .line 2
    .line 3
    iput v0, p0, Ly5f;->t0:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Ly5f;->X0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ly5f;->X0:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ly5f;->y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly5f;->b:Landroid/app/Activity;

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
    iget-object v0, p0, Ly5f;->b:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v1, Lp13;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v4, v0, [Z

    .line 21
    .line 22
    const v5, 0x7f0fd042

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p1, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const p1, 0x7f0fe244

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lve;->p0:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iput-object v3, v1, Lve;->q0:Lne;

    .line 43
    .line 44
    invoke-virtual {v1}, Lve;->show()V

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
    invoke-virtual {v1, p1}, Lve;->d(I)Landroid/view/View;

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
    sget v3, Lw7e;->k7:I

    .line 65
    .line 66
    iget-object v5, v1, Lve;->m1:Lre;

    .line 67
    .line 68
    invoke-static {p1, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-virtual {v1, p1}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ls98;

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Ls98;-><init>(Ljava/lang/Object;B)V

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

    .line 25
    .line 26
    iget-boolean v2, p0, Ly5f;->A0:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li5f;->setUiVisible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v2, p0, Ly5f;->c0:Li5f;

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
    iput-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    new-instance v0, Lq5f;

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    invoke-direct {v0, p0, v1}, Lq5f;-><init>(Ly5f;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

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
    sget-object v0, Lb03;->f:Lb03;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    const-wide/16 v0, 0x32

    .line 215
    .line 216
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Ly5f;->c0:Li5f;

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
    iget-object v7, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

    .line 287
    .line 288
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Ly5f;->c0:Li5f;

    .line 292
    .line 293
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Ly5f;->c0:Li5f;

    .line 297
    .line 298
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Ly5f;->c0:Li5f;

    .line 302
    .line 303
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

    .line 307
    .line 308
    if-eqz p2, :cond_9

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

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
    iget-object v2, p0, Ly5f;->c0:Li5f;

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
    iget-object v6, p0, Ly5f;->c0:Li5f;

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
    iget-object v7, p0, Ly5f;->c0:Li5f;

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
    iput-object p2, p0, Ly5f;->D0:Landroid/animation/AnimatorSet;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    iget-object p2, p0, Ly5f;->c0:Li5f;

    .line 412
    .line 413
    iget v2, p2, Li5f;->H:F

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
    invoke-virtual {p2, v2, v2}, Li5f;->d(FF)V

    .line 422
    .line 423
    .line 424
    iput-boolean v3, p0, Ly5f;->e0:Z

    .line 425
    .line 426
    :cond_d
    iget-object p2, p0, Ly5f;->c0:Li5f;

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
    invoke-virtual {p2, v2, v0}, Li5f;->c(ZZ)V

    .line 434
    .line 435
    .line 436
    if-ne p1, v1, :cond_f

    .line 437
    .line 438
    move v3, v5

    .line 439
    :cond_f
    iput-boolean v3, p0, Ly5f;->e0:Z

    .line 440
    .line 441
    :cond_10
    :goto_3
    iget-object p0, p0, Ly5f;->c0:Li5f;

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
    iget-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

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
    iget-boolean v0, p0, Ly5f;->A0:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Ly5f;->T0:Lh5b;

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
    iget-object v0, p0, Ly5f;->O:Lr11;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    sget-object v9, Lb03;->f:Lb03;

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
    iget-object v0, p0, Ly5f;->L:Landroid/widget/ImageView;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->M:Landroid/widget/ImageView;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->R:Lw5f;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->I:Landroid/widget/TextView;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->J:Lr7f;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->m0:Ly4f;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v0, p0, Ly5f;->k0:Landroid/view/View;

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
    iget-object v0, p0, Ly5f;->l0:Landroid/view/View;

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
    iget v0, p0, Ly5f;->B0:F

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
    iput-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Ly5f;->V0:Ll5f;

    .line 316
    .line 317
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v4, p0, Ly5f;->U0:Z

    .line 321
    .line 322
    iget-object v0, p0, Ly5f;->m0:Ly4f;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Ly5f;->R0:Lk8f;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lhf5;->f(Z)V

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
    iget-object v0, p0, Ly5f;->Q0:Lk8f;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lhf5;->f(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Ly5f;->R0:Lk8f;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lhf5;->f(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Ly5f;->I:Landroid/widget/TextView;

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
    sget-object v9, Lb03;->f:Lb03;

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
    iget-object v0, p0, Ly5f;->J:Lr7f;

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
    iget-object v0, p0, Ly5f;->O:Lr11;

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
    iget-object v0, p0, Ly5f;->L:Landroid/widget/ImageView;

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
    iget-object v0, p0, Ly5f;->M:Landroid/widget/ImageView;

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
    iget-object v0, p0, Ly5f;->R:Lw5f;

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
    iget-object v0, p0, Ly5f;->m0:Ly4f;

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
    iget-object v0, p0, Ly5f;->k0:Landroid/view/View;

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
    iget-object v0, p0, Ly5f;->l0:Landroid/view/View;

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
    iget v0, p0, Ly5f;->B0:F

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
    iput-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Ly5f;->S0:Landroid/animation/ValueAnimator;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 598
    .line 599
    .line 600
    iget-object v0, p0, Ly5f;->m0:Ly4f;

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
    iput-boolean p1, p0, Ly5f;->A0:Z

    .line 607
    .line 608
    iget-object v1, p0, Ly5f;->x0:Lt5f;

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
    iget-object p1, p0, Ly5f;->P0:Ll6f;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    neg-int v1, v1

    .line 644
    iget-boolean p0, p0, Ly5f;->A0:Z

    .line 645
    .line 646
    if-eqz p0, :cond_4

    .line 647
    .line 648
    const/high16 p0, 0x42a00000    # 80.0f

    .line 649
    .line 650
    invoke-static {p0}, Lgm;->M(F)I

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
    sget-object p1, Lb03;->f:Lb03;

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
    iget-object v0, p0, Ly5f;->V0:Ll5f;

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Ly5f;->U0:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Ly5f;->C0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Ly5f;->A0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ly5f;->U0:Z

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
    iget-object v1, p0, Ly5f;->z0:Landroid/view/accessibility/AccessibilityManager;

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
    iget-boolean v1, p0, Ly5f;->q0:Z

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
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    iget-object v2, p0, Ly5f;->s:Lv5f;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v1, p0, Ly5f;->q0:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Ly5f;->r0:Lu5f;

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
    iget-object v0, p0, Ly5f;->x0:Lt5f;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Ld8f;->setLockOnScreen(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    iget-object v3, p0, Ly5f;->f:Lr8f;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lu5f;

    .line 76
    .line 77
    iget-object v4, p0, Ly5f;->s:Lv5f;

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
    invoke-direct {v3, p0, v4, v2, v0}, Lu5f;-><init>(Ly5f;Landroid/content/Context;FF)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Ly5f;->r0:Lu5f;

    .line 93
    .line 94
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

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
    invoke-virtual {v3, v0}, Lpn8;->setBottomPadding(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Ly5f;->s:Lv5f;

    .line 106
    .line 107
    iget-object p0, p0, Ly5f;->r0:Lu5f;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v1, p0, Ly5f;->h0:Lu7f;

    .line 114
    .line 115
    invoke-virtual {v1}, Lu7f;->c()V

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
    iget v0, p0, Ly5f;->s0:I

    .line 125
    .line 126
    iput v0, p0, Ly5f;->t0:I

    .line 127
    .line 128
    invoke-virtual {p0}, Ly5f;->y()V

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
    new-instance v4, Lf7;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5}, Lf7;-><init>(B)V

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
    sget-object v7, Lb03;->f:Lb03;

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
    const-class v4, Lx7f;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Landroid/transition/Transition;->excludeChildren(Ljava/lang/Class;Z)Landroid/transition/Transition;

    .line 56
    .line 57
    .line 58
    const-class v4, Lr8f;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Landroid/transition/Transition;->excludeChildren(Ljava/lang/Class;Z)Landroid/transition/Transition;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Ly5f;->m0:Ly4f;

    .line 64
    .line 65
    invoke-static {v4, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v3, p0, Ly5f;->s0:I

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
    iget-object v1, p0, Ly5f;->e:Lr8f;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ly5f;->f:Lr8f;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ly5f;->h:Lr8f;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ly5f;->n:Lx5f;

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
    sget-object v3, Ly5f;->p1:Ly5f;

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
    iget-boolean v3, p0, Ly5f;->q0:Z

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    iget-boolean v3, p0, Ly5f;->p0:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    :cond_4
    iget-object v3, p0, Ly5f;->e:Lr8f;

    .line 130
    .line 131
    invoke-virtual {p0, v3, v1}, Ly5f;->j(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, p0, Ly5f;->A0:Z

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, p0, Ly5f;->O:Lr11;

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
    iget-object v2, p0, Ly5f;->O:Lr11;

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
    iget-object v2, p0, Ly5f;->e:Lr8f;

    .line 162
    .line 163
    invoke-virtual {p0, v2, v1}, Ly5f;->l(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Ly5f;->O:Lr11;

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Ly5f;->O:Lr11;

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
    iget-object v2, p0, Ly5f;->f:Lr8f;

    .line 185
    .line 186
    invoke-virtual {p0, v2, v1, v10}, Ly5f;->m(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Ly5f;->h:Lr8f;

    .line 190
    .line 191
    invoke-virtual {p0, v2, v1, p1}, Ly5f;->k(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Ly5f;->n:Lx5f;

    .line 195
    .line 196
    const v2, 0x7f0fd045    # 1.91161E38f

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v2, 0x7f0800ca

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
    invoke-virtual/range {v1 .. v9}, Lx7f;->c(IIIFZLjava/lang/String;ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Ly5f;->n:Lx5f;

    .line 219
    .line 220
    new-instance v2, Lm5f;

    .line 221
    .line 222
    invoke-direct {v2, p0, v10}, Lm5f;-><init>(Ly5f;B)V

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
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    iget-boolean v2, v2, Lo7c;->video:Z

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
    iget-boolean v2, p0, Ly5f;->q0:Z

    .line 246
    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    iget-boolean v2, p0, Ly5f;->p0:Z

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    :cond_8
    iget-object v2, p0, Ly5f;->e:Lr8f;

    .line 254
    .line 255
    invoke-virtual {p0, v2, v1}, Ly5f;->j(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v2, p0, Ly5f;->A0:Z

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    iget-object v2, p0, Ly5f;->O:Lr11;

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
    iget-object v2, p0, Ly5f;->e:Lr8f;

    .line 277
    .line 278
    invoke-virtual {p0, v2, v1}, Ly5f;->l(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Ly5f;->O:Lr11;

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
    iget-object v2, p0, Ly5f;->f:Lr8f;

    .line 295
    .line 296
    invoke-virtual {p0, v2, v1, v10}, Ly5f;->m(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Ly5f;->h:Lr8f;

    .line 300
    .line 301
    invoke-virtual {p0, v2, v1, p1}, Ly5f;->k(Lr8f;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    iget-object v1, p0, Ly5f;->e:Lr8f;

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Ly5f;->f:Lr8f;

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Ly5f;->h:Lr8f;

    .line 316
    .line 317
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :goto_2
    iget-object v1, p0, Ly5f;->n:Lx5f;

    .line 321
    .line 322
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :goto_3
    iget-object v1, p0, Ly5f;->e:Lr8f;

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
    iget-object v1, p0, Ly5f;->e:Lr8f;

    .line 334
    .line 335
    iput v10, v1, Lr8f;->f:I

    .line 336
    .line 337
    const/16 v10, 0x10

    .line 338
    .line 339
    :cond_c
    iget-object v1, p0, Ly5f;->f:Lr8f;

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
    iget-object v1, p0, Ly5f;->f:Lr8f;

    .line 348
    .line 349
    iput v10, v1, Lr8f;->f:I

    .line 350
    .line 351
    add-int/lit8 v10, v10, 0x10

    .line 352
    .line 353
    :cond_d
    iget-object v1, p0, Ly5f;->h:Lr8f;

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
    iget-object v1, p0, Ly5f;->h:Lr8f;

    .line 362
    .line 363
    iput v10, v1, Lr8f;->f:I

    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x10

    .line 366
    .line 367
    :cond_e
    iget-object v1, p0, Ly5f;->n:Lx5f;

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
    iget-object v1, p0, Ly5f;->n:Lx5f;

    .line 376
    .line 377
    iput v10, v1, Lx7f;->J:I

    .line 378
    .line 379
    :cond_f
    invoke-virtual {p0}, Ly5f;->w()V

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
    iget-boolean v0, v1, Ly5f;->E0:Z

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    const/4 v5, 0x0

    .line 47
    invoke-static {v3, v4, v0, v5}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojifyForCall([B)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v3, v5

    .line 56
    :goto_1
    const/4 v4, 0x4

    .line 57
    iget-object v6, v1, Ly5f;->Z:[Lmc0;

    .line 58
    .line 59
    iget-object v7, v1, Ly5f;->a0:[Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-ge v3, v4, :cond_a

    .line 63
    .line 64
    aget-object v4, v0, v3

    .line 65
    .line 66
    invoke-static {v4}, Lts3;->k(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    aget-object v4, v0, v3

    .line 70
    .line 71
    invoke-static {v4}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    const/high16 v9, 0x42200000    # 40.0f

    .line 78
    .line 79
    invoke-static {v9}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v9}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v4, v5, v5, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lps3;->b()V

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
    invoke-static {v8}, Lgm;->M(F)I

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
    aget-object v8, v0, v3

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8, v10, v5, v9, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    instance-of v10, v8, Landroid/text/Spannable;

    .line 121
    .line 122
    iget v11, v1, Ly5f;->a:I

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
    const-class v12, Lqs3;

    .line 133
    .line 134
    invoke-interface {v8, v5, v10, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, [Lqs3;

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const-class v13, Lgn;

    .line 145
    .line 146
    invoke-interface {v8, v5, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, [Lgn;

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    aget v9, v9, v5

    .line 155
    .line 156
    array-length v12, v10

    .line 157
    sub-int/2addr v9, v12

    .line 158
    if-nez v8, :cond_0

    .line 159
    .line 160
    move v8, v5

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
    move v9, v5

    .line 168
    :goto_3
    if-ge v9, v8, :cond_5

    .line 169
    .line 170
    aget-object v12, v10, v9

    .line 171
    .line 172
    new-instance v14, Lywb;

    .line 173
    .line 174
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v13, "StaticEmoji"

    .line 178
    .line 179
    iput-object v13, v14, Lowb;->short_name:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Ldq6;->e0(I)Ldq6;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    new-instance v5, Lnf9;

    .line 190
    .line 191
    const/16 v2, 0x1b

    .line 192
    .line 193
    invoke-direct {v5, v1, v2}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    move-object/from16 v18, v5

    .line 201
    .line 202
    invoke-virtual/range {v13 .. v18}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v5, v12, Lqs3;->d:Ljava/lang/String;

    .line 213
    .line 214
    const-string v12, "\ufe0f"

    .line 215
    .line 216
    const-string v13, ""

    .line 217
    .line 218
    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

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
    invoke-static {v0, v8, v8}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    const/4 v5, 0x0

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
    aget-object v2, v7, v3

    .line 292
    .line 293
    instance-of v4, v2, Lvm;

    .line 294
    .line 295
    if-eqz v4, :cond_7

    .line 296
    .line 297
    check-cast v2, Lvm;

    .line 298
    .line 299
    invoke-virtual {v2}, Lvm;->h()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 304
    .line 305
    cmp-long v2, v4, v9

    .line 306
    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    aget-object v0, v7, v3

    .line 310
    .line 311
    check-cast v0, Lvm;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    new-instance v2, Lvm;

    .line 315
    .line 316
    const/16 v4, 0x15

    .line 317
    .line 318
    invoke-direct {v2, v4, v11, v0}, Lvm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 319
    .line 320
    .line 321
    aput-object v2, v7, v3

    .line 322
    .line 323
    move-object v0, v2

    .line 324
    :goto_6
    aget-object v2, v17, v3

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lvm;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    aget-object v2, v6, v3

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 332
    .line 333
    .line 334
    aget-object v2, v6, v3

    .line 335
    .line 336
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 341
    .line 342
    .line 343
    move-object v4, v0

    .line 344
    goto :goto_7

    .line 345
    :cond_8
    aget-object v0, v6, v3

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    aget-object v0, v6, v3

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
    aput-object v4, v7, v3

    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    move-object/from16 v0, v17

    .line 365
    .line 366
    const/4 v5, 0x0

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
    if-ge v2, v4, :cond_f

    .line 373
    .line 374
    aget-object v5, v7, v2

    .line 375
    .line 376
    instance-of v8, v5, Lps3;

    .line 377
    .line 378
    if-eqz v8, :cond_b

    .line 379
    .line 380
    check-cast v5, Lps3;

    .line 381
    .line 382
    invoke-virtual {v5}, Lps3;->a()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    goto :goto_a

    .line 387
    :cond_b
    instance-of v8, v5, Lvm;

    .line 388
    .line 389
    if-eqz v8, :cond_d

    .line 390
    .line 391
    check-cast v5, Lvm;

    .line 392
    .line 393
    iget-object v5, v5, Lvm;->k:Lmm;

    .line 394
    .line 395
    if-eqz v5, :cond_d

    .line 396
    .line 397
    iget-object v5, v5, Lorg/telegram/messenger/ImageReceiver;->e0:Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    instance-of v8, v5, Lps3;

    .line 400
    .line 401
    if-eqz v8, :cond_c

    .line 402
    .line 403
    check-cast v5, Lps3;

    .line 404
    .line 405
    invoke-virtual {v5}, Lps3;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    :cond_c
    move v5, v0

    .line 412
    goto :goto_a

    .line 413
    :cond_d
    const/4 v5, 0x0

    .line 414
    :goto_a
    if-eqz v5, :cond_e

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
    if-ne v3, v4, :cond_12

    .line 422
    .line 423
    iput-boolean v0, v1, Ly5f;->E0:Z

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    :goto_b
    if-ge v0, v4, :cond_11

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
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 448
    .line 449
    .line 450
    aget-object v2, v6, v0

    .line 451
    .line 452
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 453
    .line 454
    .line 455
    aget-object v2, v6, v0

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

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
    const/high16 v5, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v5, Lb03;->k:Lb03;

    .line 481
    .line 482
    const-wide/16 v7, 0xfa

    .line 483
    .line 484
    invoke-static {v2, v5, v7, v8}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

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
    iget-object v0, v1, Ly5f;->R0:Lk8f;

    .line 491
    .line 492
    new-instance v2, Ll5f;

    .line 493
    .line 494
    const/16 v3, 0x9

    .line 495
    .line 496
    invoke-direct {v2, v1, v3}, Ll5f;-><init>(Ly5f;B)V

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
    const v0, 0x7f0800c8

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
    const v0, 0x7f0800d0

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
    const v0, 0x7f0800cc

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const v0, 0x7f0800cd

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v1, p0, Ly5f;->N:I

    .line 46
    .line 47
    iget-object v2, p0, Ly5f;->O:Lr11;

    .line 48
    .line 49
    if-eq v1, v0, :cond_4

    .line 50
    .line 51
    invoke-static {v2, v0}, Lgm;->Q3(Landroid/widget/ImageView;I)V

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
    iput v0, p0, Ly5f;->N:I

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
    iget v1, p0, Ly5f;->B0:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Ly5f;->I0:F

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    float-to-int v0, v1

    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljk2;->p(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly5f;->n0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x42ff0000    # 127.5f

    .line 22
    .line 23
    iget v2, p0, Ly5f;->I0:F

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-static {v1, v0}, Ljk2;->p(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Ly5f;->o0:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ly5f;->s:Lv5f;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ly5f;->J0:Z

    .line 4
    .line 5
    if-nez v1, :cond_70

    .line 6
    .line 7
    iget-boolean v1, v0, Ly5f;->H0:Z

    .line 8
    .line 9
    if-nez v1, :cond_70

    .line 10
    .line 11
    iget v1, v0, Ly5f;->t0:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v7, v0, Ly5f;->s0:I

    .line 30
    .line 31
    const/16 v14, 0xc

    .line 32
    .line 33
    const/high16 v16, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/16 v13, 0x10

    .line 36
    .line 37
    const/high16 v17, 0x42700000    # 60.0f

    .line 38
    .line 39
    const/4 v15, 0x5

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    iget-object v11, v0, Ly5f;->d:Lioc;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    move-object/from16 v21, v11

    .line 47
    .line 48
    const/high16 v10, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eq v7, v3, :cond_1c

    .line 52
    .line 53
    if-eq v7, v12, :cond_1c

    .line 54
    .line 55
    if-eq v7, v9, :cond_19

    .line 56
    .line 57
    if-eq v7, v8, :cond_d

    .line 58
    .line 59
    if-eq v7, v15, :cond_19

    .line 60
    .line 61
    packed-switch v7, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_0
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 66
    .line 67
    const v7, 0x7f0fd096

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7, v4, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Ly5f;->i0:Lm4;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lm4;->setRetryMod(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v0, Ly5f;->q0:Z

    .line 83
    .line 84
    iput-boolean v4, v0, Ly5f;->p0:Z

    .line 85
    .line 86
    :goto_1
    move v2, v4

    .line 87
    move v8, v2

    .line 88
    move-object/from16 v4, v21

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_1
    iget v5, v0, Ly5f;->t0:I

    .line 93
    .line 94
    if-eq v5, v13, :cond_1

    .line 95
    .line 96
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 97
    .line 98
    const v7, 0x7f0fcf9f

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v7, v3, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_2
    move-object/from16 v4, v21

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :pswitch_2
    iget-object v7, v0, Ly5f;->i0:Lm4;

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lm4;->setRetryMod(Z)V

    .line 115
    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v5}, Lorg/telegram/messenger/voip/VoIPServiceState;->isConference()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 126
    .line 127
    const v7, 0x7f0fcfd4

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v7, v4, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Ly5f;->i0:Lm4;

    .line 138
    .line 139
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-interface {v5}, Lorg/telegram/messenger/voip/VoIPServiceState;->isCallingVideo()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 150
    .line 151
    const v7, 0x7f0fcfd3

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v5, v7, v4, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Ly5f;->i0:Lm4;

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    neg-int v7, v7

    .line 168
    int-to-float v7, v7

    .line 169
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 174
    .line 175
    const v7, 0x7f0fcfd6

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v5, v7, v4, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Ly5f;->i0:Lm4;

    .line 186
    .line 187
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_3
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 192
    .line 193
    const v7, 0x7f0fcfa0

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v5, v7, v3, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_4
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 205
    .line 206
    const v7, 0x7f0fcf84

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v5, v7, v3, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_5
    iget v5, v0, Ly5f;->t0:I

    .line 218
    .line 219
    if-eq v5, v14, :cond_1

    .line 220
    .line 221
    iget-object v5, v0, Ly5f;->J:Lr7f;

    .line 222
    .line 223
    const v7, 0x7f0fd043

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v5, v7, v3, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_6
    if-eqz v6, :cond_4

    .line 235
    .line 236
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->hasRate()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_4

    .line 241
    .line 242
    move v5, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move v5, v4

    .line 245
    :goto_3
    iget-object v7, v0, Ly5f;->h0:Lu7f;

    .line 246
    .line 247
    invoke-virtual {v7}, Lu7f;->c()V

    .line 248
    .line 249
    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    iget-boolean v5, v0, Ly5f;->J0:Z

    .line 253
    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    iget-boolean v5, v0, Ly5f;->A0:Z

    .line 257
    .line 258
    if-eqz v5, :cond_5

    .line 259
    .line 260
    new-array v5, v12, [I

    .line 261
    .line 262
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 263
    .line 264
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 265
    .line 266
    iget-object v14, v0, Ly5f;->n:Lx5f;

    .line 267
    .line 268
    invoke-virtual {v14, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 269
    .line 270
    .line 271
    aget v14, v5, v4

    .line 272
    .line 273
    sub-int/2addr v7, v14

    .line 274
    iget-object v14, v0, Ly5f;->n:Lx5f;

    .line 275
    .line 276
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    const/high16 v18, 0x42500000    # 52.0f

    .line 281
    .line 282
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    sub-int v14, v14, v23

    .line 287
    .line 288
    div-int/2addr v14, v12

    .line 289
    sub-int/2addr v7, v14

    .line 290
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    sub-int/2addr v7, v14

    .line 295
    iget-object v14, v0, Ly5f;->Y:Lh04;

    .line 296
    .line 297
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 302
    .line 303
    iput v7, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 304
    .line 305
    iput v7, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 306
    .line 307
    iget-object v7, v0, Ly5f;->Y:Lh04;

    .line 308
    .line 309
    aget v5, v5, v3

    .line 310
    .line 311
    int-to-float v5, v5

    .line 312
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 313
    .line 314
    .line 315
    iget-object v5, v0, Ly5f;->Y:Lh04;

    .line 316
    .line 317
    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Ly5f;->Y:Lh04;

    .line 321
    .line 322
    invoke-virtual {v5, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v0, Ly5f;->m0:Ly4f;

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v5, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-wide/16 v13, 0x50

    .line 336
    .line 337
    invoke-virtual {v5, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 342
    .line 343
    .line 344
    new-instance v5, Leye;

    .line 345
    .line 346
    const/16 v13, 0x15

    .line 347
    .line 348
    invoke-direct {v5, v0, v6, v13}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    const-wide/16 v13, 0x2

    .line 352
    .line 353
    invoke-static {v5, v13, v14}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_5
    iget-object v5, v0, Ly5f;->m0:Ly4f;

    .line 358
    .line 359
    const/16 v13, 0x8

    .line 360
    .line 361
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v0, Ly5f;->Y:Lh04;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    const/high16 v13, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-static {v13}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 379
    .line 380
    invoke-static {v13}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 385
    .line 386
    const/high16 v13, 0x42100000    # 36.0f

    .line 387
    .line 388
    invoke-static {v13}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 393
    .line 394
    iget-object v14, v0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 395
    .line 396
    if-eqz v14, :cond_6

    .line 397
    .line 398
    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    add-int/2addr v14, v13

    .line 403
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 404
    .line 405
    :cond_6
    const/16 v13, 0x50

    .line 406
    .line 407
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 408
    .line 409
    iget-object v13, v0, Ly5f;->Y:Lh04;

    .line 410
    .line 411
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v0, Ly5f;->Y:Lh04;

    .line 415
    .line 416
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const-wide/16 v13, 0xfa

    .line 425
    .line 426
    invoke-virtual {v5, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Ly5f;->Y:Lh04;

    .line 434
    .line 435
    new-instance v13, Lj5f;

    .line 436
    .line 437
    invoke-direct {v13, v0, v6, v4}, Lj5f;-><init>(Ly5f;Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v13, v4}, Lh04;->a(Landroid/view/View$OnClickListener;Z)V

    .line 441
    .line 442
    .line 443
    :goto_4
    iget-object v5, v0, Ly5f;->U:Ldm0;

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v5, v0, Ly5f;->U:Ldm0;

    .line 449
    .line 450
    new-instance v13, Lk5f;

    .line 451
    .line 452
    invoke-direct {v13, v0, v4}, Lk5f;-><init>(Ly5f;B)V

    .line 453
    .line 454
    .line 455
    iget-object v14, v5, Ldm0;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v14, [Lk19;

    .line 458
    .line 459
    iput-object v13, v5, Ldm0;->e:Ljava/lang/Object;

    .line 460
    .line 461
    iget-object v13, v5, Ldm0;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v13, Lfx9;

    .line 464
    .line 465
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    iget-object v5, v5, Ldm0;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 476
    .line 477
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 478
    .line 479
    .line 480
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 481
    .line 482
    new-array v2, v12, [F

    .line 483
    .line 484
    fill-array-data v2, :array_0

    .line 485
    .line 486
    .line 487
    invoke-static {v13, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move/from16 v24, v9

    .line 492
    .line 493
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 494
    .line 495
    move/from16 v25, v3

    .line 496
    .line 497
    new-array v3, v12, [F

    .line 498
    .line 499
    fill-array-data v3, :array_1

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 507
    .line 508
    new-array v10, v12, [F

    .line 509
    .line 510
    fill-array-data v10, :array_2

    .line 511
    .line 512
    .line 513
    invoke-static {v13, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    move/from16 v27, v4

    .line 518
    .line 519
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 520
    .line 521
    move/from16 v28, v11

    .line 522
    .line 523
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    int-to-float v11, v11

    .line 528
    new-array v8, v12, [F

    .line 529
    .line 530
    aput v11, v8, v27

    .line 531
    .line 532
    aput v28, v8, v25

    .line 533
    .line 534
    invoke-static {v13, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const/4 v11, 0x4

    .line 539
    new-array v13, v11, [Landroid/animation/Animator;

    .line 540
    .line 541
    aput-object v2, v13, v27

    .line 542
    .line 543
    aput-object v3, v13, v25

    .line 544
    .line 545
    aput-object v10, v13, v12

    .line 546
    .line 547
    aput-object v8, v13, v24

    .line 548
    .line 549
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Lb03;->f:Lb03;

    .line 553
    .line 554
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 555
    .line 556
    .line 557
    const-wide/16 v2, 0xfa

    .line 558
    .line 559
    invoke-virtual {v5, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 560
    .line 561
    .line 562
    move/from16 v2, v27

    .line 563
    .line 564
    :goto_5
    array-length v3, v14

    .line 565
    if-ge v2, v3, :cond_7

    .line 566
    .line 567
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 568
    .line 569
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 570
    .line 571
    .line 572
    aget-object v8, v14, v2

    .line 573
    .line 574
    move/from16 v10, v28

    .line 575
    .line 576
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 577
    .line 578
    .line 579
    aget-object v8, v14, v2

    .line 580
    .line 581
    new-array v10, v12, [F

    .line 582
    .line 583
    fill-array-data v10, :array_3

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    aget-object v10, v14, v2

    .line 591
    .line 592
    new-array v11, v12, [F

    .line 593
    .line 594
    fill-array-data v11, :array_4

    .line 595
    .line 596
    .line 597
    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    aget-object v11, v14, v2

    .line 602
    .line 603
    new-array v13, v12, [F

    .line 604
    .line 605
    fill-array-data v13, :array_5

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    aget-object v13, v14, v2

    .line 613
    .line 614
    const/high16 v18, 0x41f00000    # 30.0f

    .line 615
    .line 616
    move-object/from16 v29, v5

    .line 617
    .line 618
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    int-to-float v5, v5

    .line 623
    move/from16 v18, v5

    .line 624
    .line 625
    new-array v5, v12, [F

    .line 626
    .line 627
    aput v18, v5, v27

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    aput v28, v5, v25

    .line 632
    .line 633
    invoke-static {v13, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    move/from16 v30, v12

    .line 638
    .line 639
    const/4 v13, 0x4

    .line 640
    new-array v12, v13, [Landroid/animation/Animator;

    .line 641
    .line 642
    aput-object v8, v12, v27

    .line 643
    .line 644
    aput-object v10, v12, v25

    .line 645
    .line 646
    aput-object v11, v12, v30

    .line 647
    .line 648
    aput-object v5, v12, v24

    .line 649
    .line 650
    invoke-virtual {v3, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 651
    .line 652
    .line 653
    const-wide/16 v10, 0xfa

    .line 654
    .line 655
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 656
    .line 657
    .line 658
    int-to-long v10, v2

    .line 659
    shl-long/2addr v10, v13

    .line 660
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move-object/from16 v5, v29

    .line 669
    .line 670
    move/from16 v12, v30

    .line 671
    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_7
    move-object/from16 v29, v5

    .line 676
    .line 677
    move/from16 v30, v12

    .line 678
    .line 679
    invoke-virtual/range {v29 .. v29}, Landroid/animation/AnimatorSet;->start()V

    .line 680
    .line 681
    .line 682
    iget-boolean v2, v0, Ly5f;->F0:Z

    .line 683
    .line 684
    if-eqz v2, :cond_8

    .line 685
    .line 686
    move/from16 v2, v27

    .line 687
    .line 688
    iput-boolean v2, v0, Ly5f;->F0:Z

    .line 689
    .line 690
    iget-object v2, v0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/4 v10, 0x0

    .line 697
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const v3, 0x3e99999a    # 0.3f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-wide/16 v10, 0xfa

    .line 713
    .line 714
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-object v3, Lb03;->f:Lb03;

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v4, Lve4;

    .line 725
    .line 726
    iget-object v5, v0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 727
    .line 728
    invoke-direct {v4, v5}, Lve4;-><init>(Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 736
    .line 737
    .line 738
    iget-object v2, v0, Ly5f;->R:Lw5f;

    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/high16 v4, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-wide/16 v13, 0xfa

    .line 764
    .line 765
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 770
    .line 771
    .line 772
    iget-object v2, v0, Ly5f;->V:Ld7;

    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const v4, 0x3f333333    # 0.7f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const/high16 v4, 0x42f00000    # 120.0f

    .line 794
    .line 795
    invoke-static {v4}, Lgm;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    neg-int v4, v4

    .line 800
    int-to-float v4, v4

    .line 801
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    new-instance v4, Lve4;

    .line 806
    .line 807
    iget-object v5, v0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 808
    .line 809
    invoke-direct {v4, v5}, Lve4;-><init>(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const-wide/16 v10, 0xfa

    .line 817
    .line 818
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 827
    .line 828
    .line 829
    :cond_8
    iget-object v2, v0, Ly5f;->Z:[Lmc0;

    .line 830
    .line 831
    array-length v3, v2

    .line 832
    const/4 v4, 0x0

    .line 833
    :goto_6
    if-ge v4, v3, :cond_9

    .line 834
    .line 835
    aget-object v5, v2, v4

    .line 836
    .line 837
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    const/4 v10, 0x0

    .line 842
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    sget-object v7, Lb03;->f:Lb03;

    .line 855
    .line 856
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    const-wide/16 v13, 0xfa

    .line 861
    .line 862
    invoke-virtual {v5, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v4, v4, 0x1

    .line 870
    .line 871
    goto :goto_6

    .line 872
    :cond_9
    const/4 v10, 0x0

    .line 873
    iget-object v2, v0, Ly5f;->I:Landroid/widget/TextView;

    .line 874
    .line 875
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const-wide/16 v3, 0x46

    .line 884
    .line 885
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    new-instance v3, Lq5f;

    .line 890
    .line 891
    const/4 v4, 0x5

    .line 892
    invoke-direct {v3, v0, v4}, Lq5f;-><init>(Ly5f;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 900
    .line 901
    .line 902
    iget-object v2, v0, Ly5f;->O:Lr11;

    .line 903
    .line 904
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v3, Lb03;->f:Lb03;

    .line 913
    .line 914
    const-wide/16 v10, 0xfa

    .line 915
    .line 916
    invoke-static {v2, v3, v10, v11}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v0, Ly5f;->O:Lr11;

    .line 920
    .line 921
    const/16 v13, 0x8

    .line 922
    .line 923
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Ly5f;->J:Lr7f;

    .line 927
    .line 928
    move/from16 v4, v25

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    invoke-virtual {v2, v5, v4}, Lr7f;->d(ZZ)V

    .line 932
    .line 933
    .line 934
    iget-object v2, v0, Ly5f;->J:Lr7f;

    .line 935
    .line 936
    invoke-virtual {v2, v5}, Lr7f;->c(Z)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v0, Ly5f;->J:Lr7f;

    .line 940
    .line 941
    iget-object v2, v2, Lr7f;->d:Lv7f;

    .line 942
    .line 943
    iput-boolean v4, v2, Lv7f;->n:Z

    .line 944
    .line 945
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 946
    .line 947
    .line 948
    iget-object v2, v0, Ly5f;->H:Lxm5;

    .line 949
    .line 950
    invoke-virtual {v2, v5}, Lxm5;->setShowWaves(Z)V

    .line 951
    .line 952
    .line 953
    iget-object v4, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 954
    .line 955
    if-eqz v4, :cond_a

    .line 956
    .line 957
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 958
    .line 959
    .line 960
    :cond_a
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 961
    .line 962
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 963
    .line 964
    .line 965
    iput-object v4, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 966
    .line 967
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 968
    .line 969
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    move/from16 v8, v30

    .line 974
    .line 975
    new-array v9, v8, [F

    .line 976
    .line 977
    const/16 v27, 0x0

    .line 978
    .line 979
    aput v7, v9, v27

    .line 980
    .line 981
    const/16 v25, 0x1

    .line 982
    .line 983
    const/high16 v26, 0x3f800000    # 1.0f

    .line 984
    .line 985
    aput v26, v9, v25

    .line 986
    .line 987
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 992
    .line 993
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    int-to-float v10, v10

    .line 1002
    neg-float v10, v10

    .line 1003
    new-array v11, v8, [F

    .line 1004
    .line 1005
    aput v9, v11, v27

    .line 1006
    .line 1007
    aput v10, v11, v25

    .line 1008
    .line 1009
    invoke-static {v2, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    move/from16 v11, v24

    .line 1020
    .line 1021
    new-array v12, v11, [F

    .line 1022
    .line 1023
    aput v10, v12, v27

    .line 1024
    .line 1025
    const v10, 0x3f666666    # 0.9f

    .line 1026
    .line 1027
    .line 1028
    aput v10, v12, v25

    .line 1029
    .line 1030
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    aput v26, v12, v8

    .line 1033
    .line 1034
    invoke-static {v2, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    new-array v14, v11, [F

    .line 1045
    .line 1046
    aput v13, v14, v27

    .line 1047
    .line 1048
    aput v10, v14, v25

    .line 1049
    .line 1050
    aput v26, v14, v8

    .line 1051
    .line 1052
    invoke-static {v2, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    const/4 v13, 0x4

    .line 1057
    new-array v12, v13, [Landroid/animation/Animator;

    .line 1058
    .line 1059
    aput-object v5, v12, v27

    .line 1060
    .line 1061
    aput-object v7, v12, v25

    .line 1062
    .line 1063
    aput-object v9, v12, v8

    .line 1064
    .line 1065
    aput-object v10, v12, v11

    .line 1066
    .line 1067
    invoke-virtual {v4, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v4, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 1071
    .line 1072
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v3, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 1076
    .line 1077
    const-wide/16 v4, 0x12c

    .line 1078
    .line 1079
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1080
    .line 1081
    .line 1082
    iget-object v3, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 1083
    .line 1084
    const-wide/16 v10, 0xfa

    .line 1085
    .line 1086
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v2, v2, Lxm5;->c:Landroid/animation/AnimatorSet;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 1092
    .line 1093
    .line 1094
    const/4 v4, 0x1

    .line 1095
    invoke-virtual {v0, v4}, Ly5f;->u(Z)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v0, Ly5f;->n:Lx5f;

    .line 1099
    .line 1100
    const/4 v13, 0x4

    .line 1101
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v0, Ly5f;->d0:Li5f;

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, v0, Ly5f;->d0:Li5f;

    .line 1111
    .line 1112
    const/16 v13, 0x8

    .line 1113
    .line 1114
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v2, v0, Ly5f;->c0:Li5f;

    .line 1118
    .line 1119
    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v0, Ly5f;->c0:Li5f;

    .line 1123
    .line 1124
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Ly5f;->r0:Lu5f;

    .line 1128
    .line 1129
    if-eqz v2, :cond_b

    .line 1130
    .line 1131
    const/4 v5, 0x0

    .line 1132
    invoke-virtual {v2, v5, v5}, Lpn8;->a(ZZ)V

    .line 1133
    .line 1134
    .line 1135
    :cond_b
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const-wide/16 v10, 0xfa

    .line 1146
    .line 1147
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_2

    .line 1155
    .line 1156
    :cond_c
    new-instance v2, Ll5f;

    .line 1157
    .line 1158
    const/4 v5, 0x0

    .line 1159
    invoke-direct {v2, v0, v5}, Ll5f;-><init>(Ly5f;B)V

    .line 1160
    .line 1161
    .line 1162
    const-wide/16 v3, 0xc8

    .line 1163
    .line 1164
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_2

    .line 1168
    .line 1169
    :cond_d
    move v5, v4

    .line 1170
    iget-object v2, v0, Ly5f;->J:Lr7f;

    .line 1171
    .line 1172
    const v3, 0x7f0fd042

    .line 1173
    .line 1174
    .line 1175
    const/4 v4, 0x0

    .line 1176
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    invoke-virtual {v2, v7, v5, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-string v4, "ERROR_UNKNOWN"

    .line 1188
    .line 1189
    if-eqz v2, :cond_e

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getLastError()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    goto :goto_7

    .line 1196
    :cond_e
    move-object v2, v4

    .line 1197
    :goto_7
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    const-wide/16 v7, 0x3e8

    .line 1202
    .line 1203
    if-nez v4, :cond_18

    .line 1204
    .line 1205
    const-string v4, "ERROR_INCOMPATIBLE"

    .line 1206
    .line 1207
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-eqz v4, :cond_f

    .line 1212
    .line 1213
    move-object/from16 v4, v21

    .line 1214
    .line 1215
    iget-object v2, v4, Lioc;->first_name:Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v3, v4, Lioc;->last_name:Ljava/lang/String;

    .line 1218
    .line 1219
    const/4 v5, 0x0

    .line 1220
    invoke-static {v5, v2, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const/4 v3, 0x1

    .line 1225
    new-array v7, v3, [Ljava/lang/Object;

    .line 1226
    .line 1227
    aput-object v2, v7, v5

    .line 1228
    .line 1229
    const-string v2, "VoipPeerIncompatible"

    .line 1230
    .line 1231
    const v3, 0x7f0fcfb1

    .line 1232
    .line 1233
    .line 1234
    const/4 v5, 0x0

    .line 1235
    invoke-static {v2, v5, v3, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v0, v2}, Ly5f;->p(Ljava/lang/CharSequence;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_a

    .line 1247
    .line 1248
    :cond_f
    move-object/from16 v4, v21

    .line 1249
    .line 1250
    const-string v5, "ERROR_PEER_OUTDATED"

    .line 1251
    .line 1252
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_13

    .line 1257
    .line 1258
    iget-boolean v2, v0, Ly5f;->X0:Z

    .line 1259
    .line 1260
    if-eqz v2, :cond_12

    .line 1261
    .line 1262
    const/4 v2, 0x1

    .line 1263
    invoke-static {v4, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    new-array v7, v2, [Ljava/lang/Object;

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    aput-object v5, v7, v8

    .line 1271
    .line 1272
    const-string v5, "VoipPeerVideoOutdated"

    .line 1273
    .line 1274
    const v9, 0x7f0fcfaf

    .line 1275
    .line 1276
    .line 1277
    const/4 v10, 0x0

    .line 1278
    invoke-static {v5, v10, v9, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    new-array v7, v2, [Z

    .line 1283
    .line 1284
    iget-object v2, v0, Ly5f;->b:Landroid/app/Activity;

    .line 1285
    .line 1286
    new-instance v9, Lp13;

    .line 1287
    .line 1288
    invoke-direct {v9, v8, v10, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v11, 0x3

    .line 1292
    new-array v2, v11, [Z

    .line 1293
    .line 1294
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    iput-object v3, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 1299
    .line 1300
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    iput-object v3, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 1305
    .line 1306
    const v3, 0x7f0ff654

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    new-instance v5, Lk5f;

    .line 1314
    .line 1315
    const/4 v8, 0x1

    .line 1316
    invoke-direct {v5, v0, v8}, Lk5f;-><init>(Ly5f;B)V

    .line 1317
    .line 1318
    .line 1319
    iput-object v3, v9, Lve;->r0:Ljava/lang/String;

    .line 1320
    .line 1321
    iput-object v5, v9, Lve;->s0:Lne;

    .line 1322
    .line 1323
    const v3, 0x7f0fcfae

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    new-instance v5, Lvp9;

    .line 1331
    .line 1332
    const/16 v8, 0x1b

    .line 1333
    .line 1334
    invoke-direct {v5, v0, v7, v8}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v3, v9, Lve;->p0:Ljava/lang/CharSequence;

    .line 1338
    .line 1339
    iput-object v5, v9, Lve;->q0:Lne;

    .line 1340
    .line 1341
    invoke-virtual {v9}, Lve;->show()V

    .line 1342
    .line 1343
    .line 1344
    const/4 v3, 0x0

    .line 1345
    :goto_8
    const/4 v11, 0x3

    .line 1346
    if-ge v3, v11, :cond_11

    .line 1347
    .line 1348
    aget-boolean v5, v2, v3

    .line 1349
    .line 1350
    if-eqz v5, :cond_10

    .line 1351
    .line 1352
    add-int/lit8 v5, v3, 0x1

    .line 1353
    .line 1354
    neg-int v5, v5

    .line 1355
    invoke-virtual {v9, v5}, Lve;->d(I)Landroid/view/View;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    check-cast v5, Landroid/widget/TextView;

    .line 1360
    .line 1361
    if-eqz v5, :cond_10

    .line 1362
    .line 1363
    sget v8, Lw7e;->k7:I

    .line 1364
    .line 1365
    iget-object v10, v9, Lve;->m1:Lre;

    .line 1366
    .line 1367
    invoke-static {v5, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 1371
    .line 1372
    goto :goto_8

    .line 1373
    :cond_11
    const/4 v3, 0x1

    .line 1374
    invoke-virtual {v9, v3}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Lug;

    .line 1378
    .line 1379
    const/16 v5, 0x11

    .line 1380
    .line 1381
    invoke-direct {v2, v0, v7, v5}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_a

    .line 1388
    .line 1389
    :cond_12
    const/4 v3, 0x1

    .line 1390
    invoke-static {v4, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    new-array v5, v3, [Ljava/lang/Object;

    .line 1395
    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    aput-object v2, v5, v27

    .line 1399
    .line 1400
    const-string v2, "VoipPeerOutdated"

    .line 1401
    .line 1402
    const v3, 0x7f0fcfb0

    .line 1403
    .line 1404
    .line 1405
    const/4 v10, 0x0

    .line 1406
    invoke-static {v2, v10, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v0, v2}, Ly5f;->p(Ljava/lang/CharSequence;)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_a

    .line 1418
    .line 1419
    :cond_13
    const-string v3, "ERROR_PRIVACY"

    .line 1420
    .line 1421
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-eqz v3, :cond_14

    .line 1426
    .line 1427
    iget-object v2, v4, Lioc;->first_name:Ljava/lang/String;

    .line 1428
    .line 1429
    iget-object v3, v4, Lioc;->last_name:Ljava/lang/String;

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    invoke-static {v5, v2, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const/4 v3, 0x1

    .line 1437
    new-array v7, v3, [Ljava/lang/Object;

    .line 1438
    .line 1439
    aput-object v2, v7, v5

    .line 1440
    .line 1441
    const v2, 0x7f0ff665

    .line 1442
    .line 1443
    .line 1444
    const/4 v10, 0x0

    .line 1445
    invoke-static {v10, v10, v2, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-virtual {v0, v2}, Ly5f;->p(Ljava/lang/CharSequence;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v2, v0, Ly5f;->b:Landroid/app/Activity;

    .line 1457
    .line 1458
    iget v3, v0, Ly5f;->a:I

    .line 1459
    .line 1460
    iget-wide v7, v4, Lioc;->id:J

    .line 1461
    .line 1462
    invoke-static {v2, v3, v7, v8}, Lmk;->i0(Landroid/content/Context;IJ)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_a

    .line 1466
    .line 1467
    :cond_14
    const-string v3, "ERROR_AUDIO_IO"

    .line 1468
    .line 1469
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_15

    .line 1474
    .line 1475
    const-string v2, "Error initializing audio hardware"

    .line 1476
    .line 1477
    invoke-virtual {v0, v2}, Ly5f;->p(Ljava/lang/CharSequence;)V

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_a

    .line 1481
    .line 1482
    :cond_15
    const-string v3, "ERROR_LOCALIZED"

    .line 1483
    .line 1484
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    if-eqz v3, :cond_16

    .line 1489
    .line 1490
    iget-object v2, v0, Ly5f;->x0:Lt5f;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ld8f;->b()V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_a

    .line 1496
    :cond_16
    const-string v3, "ERROR_CONNECTION_SERVICE"

    .line 1497
    .line 1498
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_17

    .line 1503
    .line 1504
    const v2, 0x7f0fd044

    .line 1505
    .line 1506
    .line 1507
    const/4 v10, 0x0

    .line 1508
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-virtual {v0, v2}, Ly5f;->p(Ljava/lang/CharSequence;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_a

    .line 1516
    :cond_17
    new-instance v2, Ll5f;

    .line 1517
    .line 1518
    const/4 v3, 0x1

    .line 1519
    invoke-direct {v2, v0, v3}, Ll5f;-><init>(Ly5f;B)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_a

    .line 1526
    :cond_18
    move-object/from16 v4, v21

    .line 1527
    .line 1528
    new-instance v2, Ll5f;

    .line 1529
    .line 1530
    const/4 v3, 0x2

    .line 1531
    invoke-direct {v2, v0, v3}, Ll5f;-><init>(Ly5f;B)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_a

    .line 1538
    :cond_19
    move-object/from16 v4, v21

    .line 1539
    .line 1540
    invoke-virtual {v0, v1}, Ly5f;->v(Z)V

    .line 1541
    .line 1542
    .line 1543
    iget v2, v0, Ly5f;->s0:I

    .line 1544
    .line 1545
    const/4 v3, 0x5

    .line 1546
    if-ne v2, v3, :cond_1b

    .line 1547
    .line 1548
    iget-boolean v2, v0, Ly5f;->v0:Z

    .line 1549
    .line 1550
    if-nez v2, :cond_1a

    .line 1551
    .line 1552
    iget v5, v0, Ly5f;->t0:I

    .line 1553
    .line 1554
    if-eq v5, v3, :cond_1a

    .line 1555
    .line 1556
    iget-object v3, v0, Ly5f;->J:Lr7f;

    .line 1557
    .line 1558
    const v5, 0x7f0fd04d

    .line 1559
    .line 1560
    .line 1561
    const/4 v10, 0x0

    .line 1562
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    const/4 v8, 0x1

    .line 1567
    invoke-virtual {v3, v5, v8, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 1568
    .line 1569
    .line 1570
    :cond_1a
    :goto_9
    const/4 v3, 0x0

    .line 1571
    const/4 v8, 0x0

    .line 1572
    goto :goto_b

    .line 1573
    :cond_1b
    const/4 v8, 0x1

    .line 1574
    iput-boolean v8, v0, Ly5f;->v0:Z

    .line 1575
    .line 1576
    const/4 v2, 0x0

    .line 1577
    const/4 v3, 0x0

    .line 1578
    goto :goto_b

    .line 1579
    :cond_1c
    move-object v10, v2

    .line 1580
    move v8, v3

    .line 1581
    move-object/from16 v4, v21

    .line 1582
    .line 1583
    const v5, 0x7f0fd04d

    .line 1584
    .line 1585
    .line 1586
    iget-object v2, v0, Ly5f;->J:Lr7f;

    .line 1587
    .line 1588
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    invoke-virtual {v2, v3, v8, v1}, Lr7f;->b(Ljava/lang/String;ZZ)V

    .line 1593
    .line 1594
    .line 1595
    :goto_a
    const/4 v2, 0x0

    .line 1596
    goto :goto_9

    .line 1597
    :goto_b
    iget-object v5, v0, Ly5f;->r0:Lu5f;

    .line 1598
    .line 1599
    if-nez v5, :cond_70

    .line 1600
    .line 1601
    iget-boolean v5, v0, Ly5f;->p0:Z

    .line 1602
    .line 1603
    if-nez v5, :cond_1d

    .line 1604
    .line 1605
    iget-boolean v5, v0, Ly5f;->q0:Z

    .line 1606
    .line 1607
    if-nez v5, :cond_1d

    .line 1608
    .line 1609
    const/4 v5, 0x0

    .line 1610
    goto :goto_c

    .line 1611
    :cond_1d
    const/4 v5, 0x1

    .line 1612
    :goto_c
    if-eqz v6, :cond_21

    .line 1613
    .line 1614
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    const/4 v9, 0x2

    .line 1619
    if-ne v7, v9, :cond_1e

    .line 1620
    .line 1621
    const/4 v7, 0x1

    .line 1622
    goto :goto_d

    .line 1623
    :cond_1e
    const/4 v7, 0x0

    .line 1624
    :goto_d
    iput-boolean v7, v0, Ly5f;->p0:Z

    .line 1625
    .line 1626
    const/4 v7, 0x0

    .line 1627
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    if-eq v10, v9, :cond_1f

    .line 1632
    .line 1633
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    const/4 v7, 0x1

    .line 1638
    if-eq v9, v7, :cond_20

    .line 1639
    .line 1640
    const/4 v9, 0x0

    .line 1641
    goto :goto_e

    .line 1642
    :cond_1f
    const/4 v7, 0x1

    .line 1643
    :cond_20
    move v9, v7

    .line 1644
    :goto_e
    iput-boolean v9, v0, Ly5f;->q0:Z

    .line 1645
    .line 1646
    if-eqz v9, :cond_21

    .line 1647
    .line 1648
    iget-boolean v9, v0, Ly5f;->X0:Z

    .line 1649
    .line 1650
    if-nez v9, :cond_21

    .line 1651
    .line 1652
    iput-boolean v7, v0, Ly5f;->X0:Z

    .line 1653
    .line 1654
    :cond_21
    if-eqz v1, :cond_22

    .line 1655
    .line 1656
    iget-object v7, v0, Ly5f;->c0:Li5f;

    .line 1657
    .line 1658
    invoke-virtual {v7}, Li5f;->b()V

    .line 1659
    .line 1660
    .line 1661
    iget-object v7, v0, Ly5f;->d0:Li5f;

    .line 1662
    .line 1663
    invoke-virtual {v7}, Li5f;->b()V

    .line 1664
    .line 1665
    .line 1666
    :cond_22
    iget-boolean v7, v0, Ly5f;->p0:Z

    .line 1667
    .line 1668
    if-eqz v7, :cond_25

    .line 1669
    .line 1670
    iget-boolean v7, v0, Ly5f;->H0:Z

    .line 1671
    .line 1672
    if-nez v7, :cond_23

    .line 1673
    .line 1674
    iget-object v7, v0, Ly5f;->w:Lj8f;

    .line 1675
    .line 1676
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1677
    .line 1678
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_f

    .line 1682
    :cond_23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1683
    .line 1684
    :goto_f
    iget-object v7, v0, Ly5f;->g0:Lu7f;

    .line 1685
    .line 1686
    if-eqz v1, :cond_24

    .line 1687
    .line 1688
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v7

    .line 1696
    const-wide/16 v10, 0xfa

    .line 1697
    .line 1698
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_10

    .line 1706
    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7

    .line 1710
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1711
    .line 1712
    .line 1713
    iget-object v7, v0, Ly5f;->g0:Lu7f;

    .line 1714
    .line 1715
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1716
    .line 1717
    .line 1718
    :goto_10
    iget-object v7, v0, Ly5f;->g0:Lu7f;

    .line 1719
    .line 1720
    iget-object v7, v7, Lu7f;->d:Lt7f;

    .line 1721
    .line 1722
    iget-object v7, v7, Lz6e;->c:Ly6e;

    .line 1723
    .line 1724
    iget-boolean v7, v7, Ly6e;->S:Z

    .line 1725
    .line 1726
    if-nez v7, :cond_25

    .line 1727
    .line 1728
    iget-boolean v7, v0, Ly5f;->L0:Z

    .line 1729
    .line 1730
    if-nez v7, :cond_25

    .line 1731
    .line 1732
    const/4 v7, 0x0

    .line 1733
    iput-boolean v7, v0, Ly5f;->p0:Z

    .line 1734
    .line 1735
    goto :goto_11

    .line 1736
    :cond_25
    const/4 v7, 0x0

    .line 1737
    :goto_11
    iget-boolean v9, v0, Ly5f;->q0:Z

    .line 1738
    .line 1739
    if-nez v9, :cond_27

    .line 1740
    .line 1741
    iget-boolean v9, v0, Ly5f;->p0:Z

    .line 1742
    .line 1743
    if-nez v9, :cond_27

    .line 1744
    .line 1745
    iget-object v9, v0, Ly5f;->w:Lj8f;

    .line 1746
    .line 1747
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v7, v0, Ly5f;->g0:Lu7f;

    .line 1751
    .line 1752
    if-eqz v1, :cond_26

    .line 1753
    .line 1754
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    const/4 v10, 0x0

    .line 1759
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    const-wide/16 v13, 0xfa

    .line 1764
    .line 1765
    invoke-virtual {v7, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v7

    .line 1769
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_12

    .line 1773
    :cond_26
    const/4 v10, 0x0

    .line 1774
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1779
    .line 1780
    .line 1781
    iget-object v7, v0, Ly5f;->g0:Lu7f;

    .line 1782
    .line 1783
    invoke-virtual {v7, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_12

    .line 1787
    :cond_27
    iget-object v7, v0, Ly5f;->w:Lj8f;

    .line 1788
    .line 1789
    const/4 v13, 0x4

    .line 1790
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1791
    .line 1792
    .line 1793
    :goto_12
    iget-boolean v7, v0, Ly5f;->q0:Z

    .line 1794
    .line 1795
    if-eqz v7, :cond_28

    .line 1796
    .line 1797
    iget-boolean v9, v0, Ly5f;->p0:Z

    .line 1798
    .line 1799
    if-nez v9, :cond_29

    .line 1800
    .line 1801
    :cond_28
    const/4 v9, 0x0

    .line 1802
    iput-boolean v9, v0, Ly5f;->K0:Z

    .line 1803
    .line 1804
    :cond_29
    if-eqz v7, :cond_2a

    .line 1805
    .line 1806
    iget-boolean v7, v0, Ly5f;->K0:Z

    .line 1807
    .line 1808
    if-eqz v7, :cond_2a

    .line 1809
    .line 1810
    iget-object v7, v0, Ly5f;->b:Landroid/app/Activity;

    .line 1811
    .line 1812
    invoke-static {v7}, Lgm;->K1(Landroid/app/Activity;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v7

    .line 1816
    if-nez v7, :cond_2a

    .line 1817
    .line 1818
    const/4 v7, 0x1

    .line 1819
    goto :goto_13

    .line 1820
    :cond_2a
    const/4 v7, 0x0

    .line 1821
    :goto_13
    invoke-virtual {v0, v1, v5}, Ly5f;->o(ZZ)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v9, v0, Ly5f;->H:Lxm5;

    .line 1825
    .line 1826
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v9

    .line 1830
    const/high16 v10, 0x41400000    # 12.0f

    .line 1831
    .line 1832
    if-nez v9, :cond_2b

    .line 1833
    .line 1834
    const/4 v9, 0x0

    .line 1835
    goto :goto_14

    .line 1836
    :cond_2b
    const/high16 v9, 0x43070000    # 135.0f

    .line 1837
    .line 1838
    invoke-static {v9}, Lgm;->M(F)I

    .line 1839
    .line 1840
    .line 1841
    move-result v9

    .line 1842
    invoke-static {v10}, Lgm;->M(F)I

    .line 1843
    .line 1844
    .line 1845
    move-result v11

    .line 1846
    add-int/2addr v9, v11

    .line 1847
    :goto_14
    if-nez v1, :cond_2d

    .line 1848
    .line 1849
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1850
    .line 1851
    if-eqz v3, :cond_2c

    .line 1852
    .line 1853
    const/4 v13, 0x0

    .line 1854
    goto :goto_15

    .line 1855
    :cond_2c
    const/16 v13, 0x8

    .line 1856
    .line 1857
    :goto_15
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_16

    .line 1861
    :cond_2d
    if-eqz v3, :cond_2f

    .line 1862
    .line 1863
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1864
    .line 1865
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v11

    .line 1869
    if-nez v11, :cond_2f

    .line 1870
    .line 1871
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1872
    .line 1873
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v11

    .line 1877
    const/4 v12, 0x0

    .line 1878
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v11

    .line 1882
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1883
    .line 1884
    .line 1885
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1886
    .line 1887
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    const/16 v13, 0x8

    .line 1892
    .line 1893
    if-ne v11, v13, :cond_2e

    .line 1894
    .line 1895
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1896
    .line 1897
    const/4 v12, 0x0

    .line 1898
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1902
    .line 1903
    const/4 v12, 0x0

    .line 1904
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1905
    .line 1906
    .line 1907
    :cond_2e
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1908
    .line 1909
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v11

    .line 1913
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1914
    .line 1915
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1916
    .line 1917
    .line 1918
    :cond_2f
    if-nez v3, :cond_30

    .line 1919
    .line 1920
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1921
    .line 1922
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11

    .line 1926
    if-eqz v11, :cond_30

    .line 1927
    .line 1928
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1929
    .line 1930
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v11

    .line 1934
    const/4 v12, 0x0

    .line 1935
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v11

    .line 1939
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1940
    .line 1941
    .line 1942
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1943
    .line 1944
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v11

    .line 1948
    new-instance v12, Lq5f;

    .line 1949
    .line 1950
    const/16 v14, 0x9

    .line 1951
    .line 1952
    invoke-direct {v12, v0, v14}, Lq5f;-><init>(Ly5f;B)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v11

    .line 1959
    const/4 v12, 0x0

    .line 1960
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1961
    .line 1962
    .line 1963
    :cond_30
    :goto_16
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1964
    .line 1965
    invoke-virtual {v11, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1966
    .line 1967
    .line 1968
    iget-object v11, v0, Ly5f;->i0:Lm4;

    .line 1969
    .line 1970
    if-eqz v3, :cond_31

    .line 1971
    .line 1972
    const/16 v25, 0x1

    .line 1973
    .line 1974
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v12

    .line 1978
    goto :goto_17

    .line 1979
    :cond_31
    const/4 v12, 0x0

    .line 1980
    :goto_17
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v11, v0, Ly5f;->x0:Lt5f;

    .line 1984
    .line 1985
    iget-boolean v12, v0, Ly5f;->M0:Z

    .line 1986
    .line 1987
    invoke-virtual {v11, v12}, Ld8f;->setLockOnScreen(Z)V

    .line 1988
    .line 1989
    .line 1990
    iget v11, v0, Ly5f;->s0:I

    .line 1991
    .line 1992
    const/4 v12, 0x3

    .line 1993
    if-ne v11, v12, :cond_33

    .line 1994
    .line 1995
    iget-boolean v11, v0, Ly5f;->q0:Z

    .line 1996
    .line 1997
    if-nez v11, :cond_32

    .line 1998
    .line 1999
    iget-boolean v11, v0, Ly5f;->p0:Z

    .line 2000
    .line 2001
    if-eqz v11, :cond_33

    .line 2002
    .line 2003
    :cond_32
    const/4 v11, 0x1

    .line 2004
    goto :goto_18

    .line 2005
    :cond_33
    const/4 v11, 0x0

    .line 2006
    :goto_18
    iput-boolean v11, v0, Ly5f;->C0:Z

    .line 2007
    .line 2008
    if-nez v11, :cond_34

    .line 2009
    .line 2010
    iget-boolean v11, v0, Ly5f;->A0:Z

    .line 2011
    .line 2012
    if-nez v11, :cond_34

    .line 2013
    .line 2014
    const/4 v11, 0x1

    .line 2015
    invoke-virtual {v0, v11}, Ly5f;->r(Z)V

    .line 2016
    .line 2017
    .line 2018
    :cond_34
    iget-boolean v11, v0, Ly5f;->A0:Z

    .line 2019
    .line 2020
    if-eqz v11, :cond_35

    .line 2021
    .line 2022
    iget-boolean v11, v0, Ly5f;->C0:Z

    .line 2023
    .line 2024
    if-eqz v11, :cond_35

    .line 2025
    .line 2026
    iget-boolean v11, v0, Ly5f;->U0:Z

    .line 2027
    .line 2028
    if-nez v11, :cond_35

    .line 2029
    .line 2030
    if-eqz v6, :cond_35

    .line 2031
    .line 2032
    iget-object v11, v0, Ly5f;->V0:Ll5f;

    .line 2033
    .line 2034
    const-wide/16 v14, 0xbb8

    .line 2035
    .line 2036
    invoke-static {v11, v14, v15}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2037
    .line 2038
    .line 2039
    const/4 v11, 0x1

    .line 2040
    iput-boolean v11, v0, Ly5f;->U0:Z

    .line 2041
    .line 2042
    :cond_35
    iget v11, v0, Ly5f;->s0:I

    .line 2043
    .line 2044
    const/16 v12, 0xb

    .line 2045
    .line 2046
    if-eq v11, v12, :cond_36

    .line 2047
    .line 2048
    iget-boolean v14, v0, Ly5f;->A0:Z

    .line 2049
    .line 2050
    if-eqz v14, :cond_36

    .line 2051
    .line 2052
    const/4 v14, 0x1

    .line 2053
    goto :goto_19

    .line 2054
    :cond_36
    const/4 v14, 0x0

    .line 2055
    :goto_19
    const/4 v15, 0x6

    .line 2056
    if-nez v3, :cond_37

    .line 2057
    .line 2058
    const/16 v3, 0x10

    .line 2059
    .line 2060
    if-eq v11, v3, :cond_37

    .line 2061
    .line 2062
    if-eq v11, v12, :cond_37

    .line 2063
    .line 2064
    const/16 v3, 0xc

    .line 2065
    .line 2066
    if-eq v11, v3, :cond_37

    .line 2067
    .line 2068
    const/16 v3, 0xe

    .line 2069
    .line 2070
    if-eq v11, v3, :cond_37

    .line 2071
    .line 2072
    if-eq v11, v15, :cond_37

    .line 2073
    .line 2074
    iget-boolean v3, v0, Ly5f;->A0:Z

    .line 2075
    .line 2076
    if-eqz v3, :cond_37

    .line 2077
    .line 2078
    if-eqz v6, :cond_37

    .line 2079
    .line 2080
    iget-object v3, v6, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2081
    .line 2082
    if-eqz v3, :cond_37

    .line 2083
    .line 2084
    iget-boolean v3, v3, Lo7c;->conference_supported:Z

    .line 2085
    .line 2086
    if-eqz v3, :cond_37

    .line 2087
    .line 2088
    const/4 v3, 0x1

    .line 2089
    goto :goto_1a

    .line 2090
    :cond_37
    const/4 v3, 0x0

    .line 2091
    :goto_1a
    iget-object v11, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 2092
    .line 2093
    const/high16 v18, 0x42a00000    # 80.0f

    .line 2094
    .line 2095
    const/high16 v20, 0x41800000    # 16.0f

    .line 2096
    .line 2097
    move/from16 v22, v14

    .line 2098
    .line 2099
    const-wide/16 v13, 0x96

    .line 2100
    .line 2101
    if-eqz v1, :cond_3d

    .line 2102
    .line 2103
    if-eqz v22, :cond_38

    .line 2104
    .line 2105
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v11

    .line 2109
    move/from16 v23, v10

    .line 2110
    .line 2111
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2112
    .line 2113
    invoke-virtual {v11, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v11

    .line 2117
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_1c

    .line 2121
    :cond_38
    move/from16 v23, v10

    .line 2122
    .line 2123
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 2124
    .line 2125
    .line 2126
    move-result v10

    .line 2127
    if-eqz v10, :cond_39

    .line 2128
    .line 2129
    iget-object v10, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 2130
    .line 2131
    const/4 v11, 0x0

    .line 2132
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2133
    .line 2134
    .line 2135
    iget-object v10, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 2136
    .line 2137
    const/4 v11, 0x0

    .line 2138
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1b

    .line 2142
    :cond_39
    const/4 v11, 0x0

    .line 2143
    :goto_1b
    iget-object v10, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 2144
    .line 2145
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v10

    .line 2149
    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v10

    .line 2153
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2154
    .line 2155
    .line 2156
    :goto_1c
    iget-object v10, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2157
    .line 2158
    if-eqz v3, :cond_3a

    .line 2159
    .line 2160
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2165
    .line 2166
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_1e

    .line 2174
    :cond_3a
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 2175
    .line 2176
    .line 2177
    move-result v3

    .line 2178
    if-eqz v3, :cond_3b

    .line 2179
    .line 2180
    iget-object v3, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2181
    .line 2182
    const/4 v11, 0x0

    .line 2183
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2184
    .line 2185
    .line 2186
    iget-object v3, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2187
    .line 2188
    const/4 v10, 0x0

    .line 2189
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_1d

    .line 2193
    :cond_3b
    const/4 v10, 0x0

    .line 2194
    :goto_1d
    iget-object v3, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2195
    .line 2196
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v3

    .line 2204
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2205
    .line 2206
    .line 2207
    :goto_1e
    iget-object v3, v0, Ly5f;->P0:Ll6f;

    .line 2208
    .line 2209
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2214
    .line 2215
    .line 2216
    move-result v10

    .line 2217
    neg-int v10, v10

    .line 2218
    iget-boolean v11, v0, Ly5f;->A0:Z

    .line 2219
    .line 2220
    if-eqz v11, :cond_3c

    .line 2221
    .line 2222
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2223
    .line 2224
    .line 2225
    move-result v11

    .line 2226
    goto :goto_1f

    .line 2227
    :cond_3c
    const/4 v11, 0x0

    .line 2228
    :goto_1f
    sub-int/2addr v10, v11

    .line 2229
    int-to-float v10, v10

    .line 2230
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    invoke-virtual {v3, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v3

    .line 2238
    sget-object v10, Lb03;->f:Lb03;

    .line 2239
    .line 2240
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_25

    .line 2248
    :cond_3d
    move/from16 v23, v10

    .line 2249
    .line 2250
    if-eqz v22, :cond_3e

    .line 2251
    .line 2252
    const/4 v10, 0x0

    .line 2253
    goto :goto_20

    .line 2254
    :cond_3e
    const/16 v10, 0x8

    .line 2255
    .line 2256
    :goto_20
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v10, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 2260
    .line 2261
    if-eqz v22, :cond_3f

    .line 2262
    .line 2263
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2264
    .line 2265
    goto :goto_21

    .line 2266
    :cond_3f
    const/4 v11, 0x0

    .line 2267
    :goto_21
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v10, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2271
    .line 2272
    if-eqz v3, :cond_40

    .line 2273
    .line 2274
    const/4 v11, 0x0

    .line 2275
    goto :goto_22

    .line 2276
    :cond_40
    const/16 v11, 0x8

    .line 2277
    .line 2278
    :goto_22
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v10, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 2282
    .line 2283
    if-eqz v3, :cond_41

    .line 2284
    .line 2285
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2286
    .line 2287
    goto :goto_23

    .line 2288
    :cond_41
    const/4 v3, 0x0

    .line 2289
    :goto_23
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v3, v0, Ly5f;->P0:Ll6f;

    .line 2293
    .line 2294
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v10

    .line 2298
    neg-int v10, v10

    .line 2299
    iget-boolean v11, v0, Ly5f;->A0:Z

    .line 2300
    .line 2301
    if-eqz v11, :cond_42

    .line 2302
    .line 2303
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2304
    .line 2305
    .line 2306
    move-result v11

    .line 2307
    goto :goto_24

    .line 2308
    :cond_42
    const/4 v11, 0x0

    .line 2309
    :goto_24
    sub-int/2addr v10, v11

    .line 2310
    int-to-float v10, v10

    .line 2311
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 2312
    .line 2313
    .line 2314
    :goto_25
    iget v3, v0, Ly5f;->s0:I

    .line 2315
    .line 2316
    const/16 v10, 0xa

    .line 2317
    .line 2318
    if-eq v3, v10, :cond_43

    .line 2319
    .line 2320
    if-eq v3, v12, :cond_43

    .line 2321
    .line 2322
    invoke-virtual {v0, v1}, Ly5f;->u(Z)V

    .line 2323
    .line 2324
    .line 2325
    :cond_43
    if-eqz v8, :cond_44

    .line 2326
    .line 2327
    iget-object v3, v0, Ly5f;->J:Lr7f;

    .line 2328
    .line 2329
    invoke-virtual {v3, v1}, Lr7f;->e(Z)V

    .line 2330
    .line 2331
    .line 2332
    :cond_44
    iget-object v3, v0, Ly5f;->J:Lr7f;

    .line 2333
    .line 2334
    invoke-virtual {v3, v2, v1}, Lr7f;->d(ZZ)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v2, v0, Ly5f;->H:Lxm5;

    .line 2338
    .line 2339
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2340
    .line 2341
    .line 2342
    move-result v2

    .line 2343
    if-nez v2, :cond_45

    .line 2344
    .line 2345
    iget-boolean v2, v0, Ly5f;->F0:Z

    .line 2346
    .line 2347
    if-eqz v2, :cond_45

    .line 2348
    .line 2349
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2350
    .line 2351
    .line 2352
    move-result v2

    .line 2353
    add-int/2addr v9, v2

    .line 2354
    iget-object v2, v0, Ly5f;->X:Ltu0;

    .line 2355
    .line 2356
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    if-eqz v2, :cond_45

    .line 2361
    .line 2362
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 2363
    .line 2364
    .line 2365
    move-result v2

    .line 2366
    const/4 v3, 0x2

    .line 2367
    if-le v2, v3, :cond_45

    .line 2368
    .line 2369
    const/high16 v8, 0x41a00000    # 20.0f

    .line 2370
    .line 2371
    invoke-static {v8}, Lgm;->M(F)I

    .line 2372
    .line 2373
    .line 2374
    move-result v8

    .line 2375
    invoke-static {v2, v3, v8, v9}, Ltc1;->h(IIII)I

    .line 2376
    .line 2377
    .line 2378
    move-result v9

    .line 2379
    :cond_45
    iget v2, v0, Ly5f;->s0:I

    .line 2380
    .line 2381
    if-ne v2, v12, :cond_46

    .line 2382
    .line 2383
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2384
    .line 2385
    if-nez v2, :cond_46

    .line 2386
    .line 2387
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2388
    .line 2389
    if-nez v2, :cond_46

    .line 2390
    .line 2391
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2392
    .line 2393
    .line 2394
    move-result v2

    .line 2395
    sub-int/2addr v9, v2

    .line 2396
    :cond_46
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2397
    .line 2398
    if-nez v2, :cond_47

    .line 2399
    .line 2400
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2401
    .line 2402
    if-eqz v2, :cond_48

    .line 2403
    .line 2404
    :cond_47
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    sub-int/2addr v9, v2

    .line 2409
    :cond_48
    if-eqz v1, :cond_4c

    .line 2410
    .line 2411
    iget-boolean v2, v0, Ly5f;->F0:Z

    .line 2412
    .line 2413
    const-wide/16 v10, 0x0

    .line 2414
    .line 2415
    if-eqz v2, :cond_4a

    .line 2416
    .line 2417
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2418
    .line 2419
    if-nez v2, :cond_49

    .line 2420
    .line 2421
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2422
    .line 2423
    if-eqz v2, :cond_4a

    .line 2424
    .line 2425
    :cond_49
    iget-object v2, v0, Ly5f;->b0:Lw5f;

    .line 2426
    .line 2427
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    const/4 v3, 0x0

    .line 2436
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    sget-object v3, Lb03;->f:Lb03;

    .line 2445
    .line 2446
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2451
    .line 2452
    .line 2453
    const-wide/16 v10, 0xfa

    .line 2454
    .line 2455
    goto :goto_26

    .line 2456
    :cond_4a
    iget-object v2, v0, Ly5f;->b0:Lw5f;

    .line 2457
    .line 2458
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    const-wide/16 v10, 0xfa

    .line 2463
    .line 2464
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2469
    .line 2470
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    sget-object v3, Lb03;->f:Lb03;

    .line 2479
    .line 2480
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2485
    .line 2486
    .line 2487
    :goto_26
    iget v2, v0, Ly5f;->y0:I

    .line 2488
    .line 2489
    if-eq v9, v2, :cond_4d

    .line 2490
    .line 2491
    iget-object v2, v0, Ly5f;->b0:Lw5f;

    .line 2492
    .line 2493
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    iget v8, v0, Ly5f;->s0:I

    .line 2498
    .line 2499
    if-eq v8, v12, :cond_4b

    .line 2500
    .line 2501
    const-wide/16 v10, 0x0

    .line 2502
    .line 2503
    :cond_4b
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    int-to-float v8, v9

    .line 2508
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    const-wide/16 v10, 0xc8

    .line 2513
    .line 2514
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_27

    .line 2526
    :cond_4c
    iget-object v2, v0, Ly5f;->b0:Lw5f;

    .line 2527
    .line 2528
    int-to-float v3, v9

    .line 2529
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 2530
    .line 2531
    .line 2532
    :cond_4d
    :goto_27
    iput v9, v0, Ly5f;->y0:I

    .line 2533
    .line 2534
    if-eqz v6, :cond_4e

    .line 2535
    .line 2536
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2537
    .line 2538
    .line 2539
    move-result v2

    .line 2540
    if-eqz v2, :cond_4e

    .line 2541
    .line 2542
    const/4 v2, 0x1

    .line 2543
    goto :goto_28

    .line 2544
    :cond_4e
    const/4 v2, 0x0

    .line 2545
    :goto_28
    iget v3, v0, Ly5f;->s0:I

    .line 2546
    .line 2547
    if-eq v3, v12, :cond_51

    .line 2548
    .line 2549
    const/16 v8, 0x11

    .line 2550
    .line 2551
    if-eq v3, v8, :cond_51

    .line 2552
    .line 2553
    iget-boolean v3, v0, Ly5f;->q0:Z

    .line 2554
    .line 2555
    if-eqz v3, :cond_4f

    .line 2556
    .line 2557
    if-eqz v2, :cond_50

    .line 2558
    .line 2559
    :cond_4f
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2560
    .line 2561
    if-eqz v2, :cond_51

    .line 2562
    .line 2563
    :cond_50
    const/4 v2, 0x1

    .line 2564
    goto :goto_29

    .line 2565
    :cond_51
    const/4 v2, 0x0

    .line 2566
    :goto_29
    iput-boolean v2, v0, Ly5f;->G0:Z

    .line 2567
    .line 2568
    if-eqz v6, :cond_61

    .line 2569
    .line 2570
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2571
    .line 2572
    if-eqz v2, :cond_52

    .line 2573
    .line 2574
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 2575
    .line 2576
    const/4 v3, 0x1

    .line 2577
    iput-boolean v3, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2578
    .line 2579
    :cond_52
    iget-object v2, v0, Ly5f;->h0:Lu7f;

    .line 2580
    .line 2581
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v3

    .line 2585
    invoke-virtual {v2, v3}, Lu7f;->setIsScreencast(Z)V

    .line 2586
    .line 2587
    .line 2588
    iget-object v2, v0, Ly5f;->h0:Lu7f;

    .line 2589
    .line 2590
    iget-object v2, v2, Lu7f;->d:Lt7f;

    .line 2591
    .line 2592
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    invoke-virtual {v2, v3}, Lz6e;->setMirror(Z)V

    .line 2597
    .line 2598
    .line 2599
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2600
    .line 2601
    if-eqz v2, :cond_53

    .line 2602
    .line 2603
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 2604
    .line 2605
    .line 2606
    move-result v2

    .line 2607
    if-nez v2, :cond_53

    .line 2608
    .line 2609
    iget-object v2, v0, Ly5f;->h0:Lu7f;

    .line 2610
    .line 2611
    iget-object v2, v2, Lu7f;->d:Lt7f;

    .line 2612
    .line 2613
    goto :goto_2a

    .line 2614
    :cond_53
    const/4 v2, 0x0

    .line 2615
    :goto_2a
    iget-boolean v3, v0, Ly5f;->o1:Z

    .line 2616
    .line 2617
    if-eqz v3, :cond_54

    .line 2618
    .line 2619
    iget-object v3, v0, Ly5f;->n1:Lu7f;

    .line 2620
    .line 2621
    if-eqz v3, :cond_54

    .line 2622
    .line 2623
    :goto_2b
    iget-object v3, v3, Lu7f;->d:Lt7f;

    .line 2624
    .line 2625
    goto :goto_2c

    .line 2626
    :cond_54
    if-eqz v7, :cond_55

    .line 2627
    .line 2628
    iget-object v3, v0, Ly5f;->f0:Lz6e;

    .line 2629
    .line 2630
    goto :goto_2c

    .line 2631
    :cond_55
    iget-object v3, v0, Ly5f;->g0:Lu7f;

    .line 2632
    .line 2633
    goto :goto_2b

    .line 2634
    :goto_2c
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 2635
    .line 2636
    .line 2637
    if-eqz v1, :cond_56

    .line 2638
    .line 2639
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2640
    .line 2641
    const/4 v11, 0x0

    .line 2642
    iput-boolean v11, v2, Ll6f;->f:Z

    .line 2643
    .line 2644
    iget-boolean v3, v2, Ll6f;->e:Z

    .line 2645
    .line 2646
    if-nez v3, :cond_56

    .line 2647
    .line 2648
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v3

    .line 2652
    if-eqz v3, :cond_56

    .line 2653
    .line 2654
    iget-object v3, v2, Ll6f;->d:Landroid/transition/TransitionSet;

    .line 2655
    .line 2656
    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 2657
    .line 2658
    .line 2659
    :cond_56
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 2660
    .line 2661
    .line 2662
    move-result v2

    .line 2663
    iget-object v3, v0, Ly5f;->P0:Ll6f;

    .line 2664
    .line 2665
    const-string v8, "self-muted"

    .line 2666
    .line 2667
    const v9, 0x7f0800ce

    .line 2668
    .line 2669
    .line 2670
    if-eqz v2, :cond_57

    .line 2671
    .line 2672
    const v2, 0x7f0fcfc8

    .line 2673
    .line 2674
    .line 2675
    const/4 v10, 0x0

    .line 2676
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-virtual {v3, v9, v2, v8}, Ll6f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_2d

    .line 2684
    :cond_57
    invoke-virtual {v3, v8}, Ll6f;->c(Ljava/lang/String;)V

    .line 2685
    .line 2686
    .line 2687
    :goto_2d
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 2688
    .line 2689
    const v3, 0x7f0fcf8d

    .line 2690
    .line 2691
    .line 2692
    const-string v8, "VoipUserMicrophoneIsOff"

    .line 2693
    .line 2694
    const-string v10, "video"

    .line 2695
    .line 2696
    const-string v11, "muted"

    .line 2697
    .line 2698
    if-nez v2, :cond_58

    .line 2699
    .line 2700
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2701
    .line 2702
    if-eqz v2, :cond_5c

    .line 2703
    .line 2704
    :cond_58
    iget v2, v0, Ly5f;->s0:I

    .line 2705
    .line 2706
    const/4 v12, 0x3

    .line 2707
    if-eq v2, v12, :cond_59

    .line 2708
    .line 2709
    const/4 v12, 0x5

    .line 2710
    if-ne v2, v12, :cond_5c

    .line 2711
    .line 2712
    :cond_59
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v16

    .line 2716
    const-wide/16 v18, 0x1f4

    .line 2717
    .line 2718
    cmp-long v2, v16, v18

    .line 2719
    .line 2720
    if-lez v2, :cond_5c

    .line 2721
    .line 2722
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteAudioState()I

    .line 2723
    .line 2724
    .line 2725
    move-result v2

    .line 2726
    iget-object v12, v0, Ly5f;->P0:Ll6f;

    .line 2727
    .line 2728
    if-nez v2, :cond_5a

    .line 2729
    .line 2730
    const/4 v2, 0x1

    .line 2731
    invoke-static {v4, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v15

    .line 2735
    invoke-virtual {v12, v15}, Ll6f;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v15

    .line 2739
    new-array v13, v2, [Ljava/lang/Object;

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    aput-object v15, v13, v27

    .line 2744
    .line 2745
    const/4 v14, 0x0

    .line 2746
    invoke-static {v8, v14, v3, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v3

    .line 2750
    invoke-virtual {v12, v9, v3, v11}, Ll6f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_2e

    .line 2754
    :cond_5a
    const/4 v2, 0x1

    .line 2755
    invoke-virtual {v12, v11}, Ll6f;->c(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    :goto_2e
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 2759
    .line 2760
    .line 2761
    move-result v3

    .line 2762
    iget-object v8, v0, Ly5f;->P0:Ll6f;

    .line 2763
    .line 2764
    if-nez v3, :cond_5b

    .line 2765
    .line 2766
    invoke-static {v4, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v3

    .line 2770
    invoke-virtual {v8, v3}, Ll6f;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    new-array v4, v2, [Ljava/lang/Object;

    .line 2775
    .line 2776
    const/16 v27, 0x0

    .line 2777
    .line 2778
    aput-object v3, v4, v27

    .line 2779
    .line 2780
    const-string v2, "VoipUserCameraIsOff"

    .line 2781
    .line 2782
    const v3, 0x7f0fcf8e

    .line 2783
    .line 2784
    .line 2785
    const/4 v12, 0x0

    .line 2786
    invoke-static {v2, v12, v3, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v2

    .line 2790
    const v3, 0x7f0800c9

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v8, v3, v2, v10}, Ll6f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    goto :goto_30

    .line 2797
    :cond_5b
    invoke-virtual {v8, v10}, Ll6f;->c(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    goto :goto_30

    .line 2801
    :cond_5c
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteAudioState()I

    .line 2802
    .line 2803
    .line 2804
    move-result v2

    .line 2805
    iget-object v12, v0, Ly5f;->P0:Ll6f;

    .line 2806
    .line 2807
    if-nez v2, :cond_5d

    .line 2808
    .line 2809
    const/4 v2, 0x1

    .line 2810
    invoke-static {v4, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v4

    .line 2814
    invoke-virtual {v12, v4}, Ll6f;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    new-array v13, v2, [Ljava/lang/Object;

    .line 2819
    .line 2820
    const/16 v27, 0x0

    .line 2821
    .line 2822
    aput-object v4, v13, v27

    .line 2823
    .line 2824
    const/4 v4, 0x0

    .line 2825
    invoke-static {v8, v4, v3, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v2

    .line 2829
    invoke-virtual {v12, v9, v2, v11}, Ll6f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2830
    .line 2831
    .line 2832
    goto :goto_2f

    .line 2833
    :cond_5d
    invoke-virtual {v12, v11}, Ll6f;->c(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    :goto_2f
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2837
    .line 2838
    invoke-virtual {v2, v10}, Ll6f;->c(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    :goto_30
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2842
    .line 2843
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2844
    .line 2845
    .line 2846
    move-result v2

    .line 2847
    if-nez v2, :cond_5f

    .line 2848
    .line 2849
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 2850
    .line 2851
    if-eqz v2, :cond_5f

    .line 2852
    .line 2853
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2854
    .line 2855
    if-eqz v2, :cond_5f

    .line 2856
    .line 2857
    iget-boolean v2, v2, Lo7c;->video:Z

    .line 2858
    .line 2859
    if-nez v2, :cond_5f

    .line 2860
    .line 2861
    iget-object v2, v6, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 2862
    .line 2863
    iget-boolean v3, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2864
    .line 2865
    if-nez v3, :cond_5f

    .line 2866
    .line 2867
    const/4 v3, 0x1

    .line 2868
    iput-boolean v3, v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;->tapToVideoTooltipWasShowed:Z

    .line 2869
    .line 2870
    iget-object v2, v0, Ly5f;->Q0:Lk8f;

    .line 2871
    .line 2872
    iget-object v3, v0, Ly5f;->s:Lv5f;

    .line 2873
    .line 2874
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 2875
    .line 2876
    .line 2877
    move-result v3

    .line 2878
    int-to-float v3, v3

    .line 2879
    iget-object v4, v0, Ly5f;->m0:Ly4f;

    .line 2880
    .line 2881
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 2882
    .line 2883
    .line 2884
    move-result v4

    .line 2885
    sub-float/2addr v3, v4

    .line 2886
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2887
    .line 2888
    invoke-static {v4}, Lgm;->M(F)I

    .line 2889
    .line 2890
    .line 2891
    move-result v4

    .line 2892
    int-to-float v4, v4

    .line 2893
    add-float/2addr v3, v4

    .line 2894
    neg-float v3, v3

    .line 2895
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 2896
    .line 2897
    .line 2898
    iget-object v2, v0, Ly5f;->Q0:Lk8f;

    .line 2899
    .line 2900
    iget-object v3, v0, Ly5f;->m0:Ly4f;

    .line 2901
    .line 2902
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 2903
    .line 2904
    .line 2905
    move-result v3

    .line 2906
    iget-object v4, v0, Ly5f;->f:Lr8f;

    .line 2907
    .line 2908
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 2909
    .line 2910
    .line 2911
    move-result v4

    .line 2912
    add-float/2addr v4, v3

    .line 2913
    const/high16 v3, 0x41600000    # 14.0f

    .line 2914
    .line 2915
    invoke-static {v3}, Lgm;->M(F)I

    .line 2916
    .line 2917
    .line 2918
    move-result v3

    .line 2919
    int-to-float v3, v3

    .line 2920
    add-float/2addr v4, v3

    .line 2921
    const/4 v10, 0x0

    .line 2922
    invoke-virtual {v2, v10, v4}, Lhf5;->q(FF)V

    .line 2923
    .line 2924
    .line 2925
    iget-object v2, v0, Ly5f;->Q0:Lk8f;

    .line 2926
    .line 2927
    invoke-virtual {v2}, Lhf5;->y()V

    .line 2928
    .line 2929
    .line 2930
    :cond_5e
    const/4 v3, 0x1

    .line 2931
    goto :goto_31

    .line 2932
    :cond_5f
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2933
    .line 2934
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2935
    .line 2936
    .line 2937
    move-result v2

    .line 2938
    if-eqz v2, :cond_5e

    .line 2939
    .line 2940
    iget-object v2, v0, Ly5f;->Q0:Lk8f;

    .line 2941
    .line 2942
    const/4 v3, 0x1

    .line 2943
    invoke-virtual {v2, v3}, Lhf5;->f(Z)V

    .line 2944
    .line 2945
    .line 2946
    :goto_31
    if-eqz v1, :cond_61

    .line 2947
    .line 2948
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2949
    .line 2950
    iget-boolean v4, v2, Ll6f;->f:Z

    .line 2951
    .line 2952
    if-eqz v4, :cond_60

    .line 2953
    .line 2954
    iput-boolean v3, v2, Ll6f;->e:Z

    .line 2955
    .line 2956
    new-instance v3, Laoe;

    .line 2957
    .line 2958
    const/16 v8, 0x1b

    .line 2959
    .line 2960
    invoke-direct {v3, v2, v8}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 2961
    .line 2962
    .line 2963
    const-wide/16 v8, 0x2bc

    .line 2964
    .line 2965
    invoke-static {v3, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2966
    .line 2967
    .line 2968
    :cond_60
    const/4 v11, 0x0

    .line 2969
    iput-boolean v11, v2, Ll6f;->f:Z

    .line 2970
    .line 2971
    :cond_61
    iget-object v2, v0, Ly5f;->P0:Ll6f;

    .line 2972
    .line 2973
    invoke-virtual {v2}, Ll6f;->getChildsHight()I

    .line 2974
    .line 2975
    .line 2976
    move-result v2

    .line 2977
    iget-object v3, v0, Ly5f;->d0:Li5f;

    .line 2978
    .line 2979
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v4

    .line 2983
    if-eqz v4, :cond_62

    .line 2984
    .line 2985
    if-eqz v1, :cond_62

    .line 2986
    .line 2987
    iput v2, v3, Li5f;->a0:I

    .line 2988
    .line 2989
    goto :goto_32

    .line 2990
    :cond_62
    iput v2, v3, Li5f;->a0:I

    .line 2991
    .line 2992
    :goto_32
    iget-object v3, v0, Ly5f;->c0:Li5f;

    .line 2993
    .line 2994
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v4

    .line 2998
    if-eqz v4, :cond_63

    .line 2999
    .line 3000
    if-eqz v1, :cond_63

    .line 3001
    .line 3002
    iput v2, v3, Li5f;->a0:I

    .line 3003
    .line 3004
    goto :goto_33

    .line 3005
    :cond_63
    iput v2, v3, Li5f;->a0:I

    .line 3006
    .line 3007
    :goto_33
    iget-object v2, v0, Ly5f;->c0:Li5f;

    .line 3008
    .line 3009
    iget-boolean v3, v0, Ly5f;->A0:Z

    .line 3010
    .line 3011
    invoke-virtual {v2, v3}, Li5f;->setUiVisible(Z)V

    .line 3012
    .line 3013
    .line 3014
    iget-object v2, v0, Ly5f;->d0:Li5f;

    .line 3015
    .line 3016
    iget-boolean v3, v0, Ly5f;->A0:Z

    .line 3017
    .line 3018
    invoke-virtual {v2, v3}, Li5f;->setUiVisible(Z)V

    .line 3019
    .line 3020
    .line 3021
    iget-boolean v2, v0, Ly5f;->q0:Z

    .line 3022
    .line 3023
    if-eqz v2, :cond_65

    .line 3024
    .line 3025
    iget-boolean v2, v0, Ly5f;->p0:Z

    .line 3026
    .line 3027
    if-eqz v2, :cond_64

    .line 3028
    .line 3029
    iget-boolean v2, v0, Ly5f;->K0:Z

    .line 3030
    .line 3031
    if-nez v2, :cond_64

    .line 3032
    .line 3033
    const/4 v3, 0x2

    .line 3034
    invoke-virtual {v0, v3, v1}, Ly5f;->q(IZ)V

    .line 3035
    .line 3036
    .line 3037
    const/4 v3, 0x1

    .line 3038
    goto :goto_34

    .line 3039
    :cond_64
    const/4 v3, 0x1

    .line 3040
    invoke-virtual {v0, v3, v1}, Ly5f;->q(IZ)V

    .line 3041
    .line 3042
    .line 3043
    goto :goto_34

    .line 3044
    :cond_65
    const/4 v3, 0x1

    .line 3045
    const/4 v11, 0x0

    .line 3046
    invoke-virtual {v0, v11, v1}, Ly5f;->q(IZ)V

    .line 3047
    .line 3048
    .line 3049
    :goto_34
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3050
    .line 3051
    const/high16 v2, 0x3f000000    # 0.5f

    .line 3052
    .line 3053
    if-eqz v7, :cond_67

    .line 3054
    .line 3055
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v1

    .line 3059
    if-nez v1, :cond_68

    .line 3060
    .line 3061
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3062
    .line 3063
    invoke-virtual {v1, v3}, Li5f;->setIsActive(Z)V

    .line 3064
    .line 3065
    .line 3066
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3067
    .line 3068
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3069
    .line 3070
    .line 3071
    move-result v1

    .line 3072
    if-eqz v1, :cond_66

    .line 3073
    .line 3074
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3075
    .line 3076
    const/4 v11, 0x0

    .line 3077
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 3078
    .line 3079
    .line 3080
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3081
    .line 3082
    const/4 v10, 0x0

    .line 3083
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 3084
    .line 3085
    .line 3086
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3087
    .line 3088
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 3089
    .line 3090
    .line 3091
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3092
    .line 3093
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 3094
    .line 3095
    .line 3096
    :cond_66
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3097
    .line 3098
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v1

    .line 3102
    const/4 v10, 0x0

    .line 3103
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v1

    .line 3107
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 3108
    .line 3109
    .line 3110
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3111
    .line 3112
    const/4 v3, 0x1

    .line 3113
    iput-boolean v3, v1, Li5f;->g0:Z

    .line 3114
    .line 3115
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3120
    .line 3121
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v1

    .line 3125
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v1

    .line 3129
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v1

    .line 3133
    const-wide/16 v2, 0x96

    .line 3134
    .line 3135
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v1

    .line 3139
    sget-object v4, Lb03;->f:Lb03;

    .line 3140
    .line 3141
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v1

    .line 3145
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v1

    .line 3149
    new-instance v2, Ll5f;

    .line 3150
    .line 3151
    const/4 v11, 0x3

    .line 3152
    invoke-direct {v2, v0, v11}, Ll5f;-><init>(Ly5f;B)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3160
    .line 3161
    .line 3162
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3163
    .line 3164
    const/16 v25, 0x1

    .line 3165
    .line 3166
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v2

    .line 3170
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3171
    .line 3172
    .line 3173
    goto :goto_35

    .line 3174
    :cond_67
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v1

    .line 3178
    if-eqz v1, :cond_68

    .line 3179
    .line 3180
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3181
    .line 3182
    const/4 v11, 0x0

    .line 3183
    invoke-virtual {v1, v11}, Li5f;->setIsActive(Z)V

    .line 3184
    .line 3185
    .line 3186
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3187
    .line 3188
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    const/4 v10, 0x0

    .line 3193
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v1

    .line 3201
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    new-instance v2, Lq5f;

    .line 3206
    .line 3207
    const/4 v3, 0x6

    .line 3208
    invoke-direct {v2, v0, v3}, Lq5f;-><init>(Ly5f;B)V

    .line 3209
    .line 3210
    .line 3211
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v1

    .line 3215
    const-wide/16 v2, 0x96

    .line 3216
    .line 3217
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v1

    .line 3221
    sget-object v2, Lb03;->f:Lb03;

    .line 3222
    .line 3223
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v1

    .line 3227
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3228
    .line 3229
    .line 3230
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3231
    .line 3232
    const/4 v10, 0x0

    .line 3233
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3234
    .line 3235
    .line 3236
    :cond_68
    :goto_35
    iget-object v1, v0, Ly5f;->c0:Li5f;

    .line 3237
    .line 3238
    invoke-virtual {v1}, Li5f;->a()V

    .line 3239
    .line 3240
    .line 3241
    iget-object v1, v0, Ly5f;->d0:Li5f;

    .line 3242
    .line 3243
    invoke-virtual {v1}, Li5f;->a()V

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v0}, Ly5f;->w()V

    .line 3247
    .line 3248
    .line 3249
    iget v1, v0, Ly5f;->s0:I

    .line 3250
    .line 3251
    const/4 v11, 0x3

    .line 3252
    if-ne v1, v11, :cond_6b

    .line 3253
    .line 3254
    iget-object v1, v0, Ly5f;->x:Lg8f;

    .line 3255
    .line 3256
    iget-boolean v2, v1, Lg8f;->O:Z

    .line 3257
    .line 3258
    if-eqz v2, :cond_69

    .line 3259
    .line 3260
    iget-boolean v2, v1, Lg8f;->H:Z

    .line 3261
    .line 3262
    if-nez v2, :cond_69

    .line 3263
    .line 3264
    const/4 v3, 0x1

    .line 3265
    iput-boolean v3, v1, Lg8f;->H:Z

    .line 3266
    .line 3267
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 3268
    .line 3269
    .line 3270
    move-result v2

    .line 3271
    iput v2, v1, Lg8f;->J:I

    .line 3272
    .line 3273
    const/4 v11, 0x0

    .line 3274
    filled-new-array {v11, v2}, [I

    .line 3275
    .line 3276
    .line 3277
    move-result-object v2

    .line 3278
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v2

    .line 3282
    iput-object v2, v1, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 3283
    .line 3284
    new-instance v3, Lf8f;

    .line 3285
    .line 3286
    invoke-direct {v3, v1, v11}, Lf8f;-><init>(Lg8f;B)V

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3290
    .line 3291
    .line 3292
    iget-object v2, v1, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 3293
    .line 3294
    sget-object v3, Lb03;->g:Lb03;

    .line 3295
    .line 3296
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3297
    .line 3298
    .line 3299
    iget-object v2, v1, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 3300
    .line 3301
    const-wide/16 v3, 0xc8

    .line 3302
    .line 3303
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3304
    .line 3305
    .line 3306
    iget-object v1, v1, Lg8f;->c:Landroid/animation/ValueAnimator;

    .line 3307
    .line 3308
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 3309
    .line 3310
    .line 3311
    :cond_69
    iget-object v1, v0, Ly5f;->H:Lxm5;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Lxm5;->a()V

    .line 3314
    .line 3315
    .line 3316
    iget-object v1, v0, Ly5f;->w:Lj8f;

    .line 3317
    .line 3318
    iget v1, v1, Lj8f;->c0:I

    .line 3319
    .line 3320
    const/4 v3, 0x2

    .line 3321
    if-eq v1, v3, :cond_6b

    .line 3322
    .line 3323
    const/4 v11, 0x3

    .line 3324
    if-eq v1, v11, :cond_6b

    .line 3325
    .line 3326
    new-array v1, v3, [I

    .line 3327
    .line 3328
    iget-object v2, v0, Ly5f;->H:Lxm5;

    .line 3329
    .line 3330
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3331
    .line 3332
    .line 3333
    iget v2, v0, Ly5f;->t0:I

    .line 3334
    .line 3335
    const/4 v3, -0x1

    .line 3336
    if-eq v2, v3, :cond_6a

    .line 3337
    .line 3338
    const/4 v2, 0x1

    .line 3339
    goto :goto_36

    .line 3340
    :cond_6a
    const/4 v2, 0x0

    .line 3341
    :goto_36
    iget-object v3, v0, Ly5f;->w:Lj8f;

    .line 3342
    .line 3343
    const/16 v27, 0x0

    .line 3344
    .line 3345
    aget v4, v1, v27

    .line 3346
    .line 3347
    const/high16 v7, 0x42d40000    # 106.0f

    .line 3348
    .line 3349
    invoke-static {v7}, Lgm;->M(F)I

    .line 3350
    .line 3351
    .line 3352
    move-result v8

    .line 3353
    add-int/2addr v8, v4

    .line 3354
    const/16 v25, 0x1

    .line 3355
    .line 3356
    aget v1, v1, v25

    .line 3357
    .line 3358
    invoke-static {v7}, Lgm;->M(F)I

    .line 3359
    .line 3360
    .line 3361
    move-result v4

    .line 3362
    add-int/2addr v4, v1

    .line 3363
    invoke-virtual {v3, v8, v4, v2}, Lj8f;->b(IIZ)V

    .line 3364
    .line 3365
    .line 3366
    goto :goto_37

    .line 3367
    :cond_6b
    const/16 v25, 0x1

    .line 3368
    .line 3369
    :goto_37
    iget-boolean v1, v0, Ly5f;->q0:Z

    .line 3370
    .line 3371
    if-nez v1, :cond_6c

    .line 3372
    .line 3373
    iget-boolean v1, v0, Ly5f;->p0:Z

    .line 3374
    .line 3375
    if-nez v1, :cond_6c

    .line 3376
    .line 3377
    const/4 v3, 0x0

    .line 3378
    goto :goto_38

    .line 3379
    :cond_6c
    move/from16 v3, v25

    .line 3380
    .line 3381
    :goto_38
    iget-object v1, v0, Ly5f;->y:Ll8f;

    .line 3382
    .line 3383
    invoke-virtual {v1, v3}, Ll8f;->setState(Z)V

    .line 3384
    .line 3385
    .line 3386
    iget-object v1, v0, Ly5f;->x:Lg8f;

    .line 3387
    .line 3388
    invoke-virtual {v1, v3}, Lg8f;->setState(Z)V

    .line 3389
    .line 3390
    .line 3391
    iget-object v1, v0, Ly5f;->r:Lx4f;

    .line 3392
    .line 3393
    invoke-virtual {v1, v3}, Lx4f;->e(Z)V

    .line 3394
    .line 3395
    .line 3396
    iget-boolean v1, v0, Ly5f;->p0:Z

    .line 3397
    .line 3398
    if-eqz v1, :cond_6d

    .line 3399
    .line 3400
    if-nez v5, :cond_6d

    .line 3401
    .line 3402
    iget-boolean v1, v0, Ly5f;->j0:Z

    .line 3403
    .line 3404
    if-eqz v1, :cond_6d

    .line 3405
    .line 3406
    const/4 v11, 0x0

    .line 3407
    iput-boolean v11, v0, Ly5f;->j0:Z

    .line 3408
    .line 3409
    if-eqz v6, :cond_6d

    .line 3410
    .line 3411
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->playStartRecordSound()V

    .line 3412
    .line 3413
    .line 3414
    :cond_6d
    iget-object v1, v0, Ly5f;->l0:Landroid/view/View;

    .line 3415
    .line 3416
    if-nez v3, :cond_6e

    .line 3417
    .line 3418
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3419
    .line 3420
    .line 3421
    move-result v1

    .line 3422
    const/4 v13, 0x4

    .line 3423
    if-eq v1, v13, :cond_6f

    .line 3424
    .line 3425
    iget-object v1, v0, Ly5f;->l0:Landroid/view/View;

    .line 3426
    .line 3427
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 3428
    .line 3429
    .line 3430
    iget-object v1, v0, Ly5f;->k0:Landroid/view/View;

    .line 3431
    .line 3432
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 3433
    .line 3434
    .line 3435
    goto :goto_39

    .line 3436
    :cond_6e
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3437
    .line 3438
    .line 3439
    move-result v1

    .line 3440
    if-eqz v1, :cond_6f

    .line 3441
    .line 3442
    iget-object v1, v0, Ly5f;->l0:Landroid/view/View;

    .line 3443
    .line 3444
    const/4 v11, 0x0

    .line 3445
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 3446
    .line 3447
    .line 3448
    iget-object v1, v0, Ly5f;->k0:Landroid/view/View;

    .line 3449
    .line 3450
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 3451
    .line 3452
    .line 3453
    :cond_6f
    :goto_39
    iget-object v1, v0, Ly5f;->W0:Ll5f;

    .line 3454
    .line 3455
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 3456
    .line 3457
    .line 3458
    iget v0, v0, Ly5f;->s0:I

    .line 3459
    .line 3460
    const/4 v11, 0x3

    .line 3461
    if-ne v0, v11, :cond_70

    .line 3462
    .line 3463
    const-wide/16 v2, 0x2710

    .line 3464
    .line 3465
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 3466
    .line 3467
    .line 3468
    :cond_70
    return-void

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
