.class public final Lgq;
.super Lup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsz6;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final u0:Lsia;

.field public static final v0:[I

.field public static final w0:Z


# instance fields
.field public H:Landroidx/appcompat/widget/ActionBarContextView;

.field public I:Landroid/widget/PopupWindow;

.field public J:Lvp;

.field public K:Ll4f;

.field public final L:Z

.field public M:Z

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:[Lfq;

.field public Z:Lfq;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d:Liq;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Landroid/content/res/Configuration;

.field public f:Landroid/view/Window;

.field public final f0:I

.field public g0:I

.field public h:Lbq;

.field public h0:I

.field public i0:Z

.field public j0:Lcq;

.field public k0:Lcq;

.field public l0:Z

.field public m0:I

.field public n:Lsnf;

.field public final n0:Lvp;

.field public o0:Z

.field public p0:Landroid/graphics/Rect;

.field public q0:Landroid/graphics/Rect;

.field public r:Ljava/lang/CharSequence;

.field public r0:Lhs;

.field public s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public s0:Landroid/window/OnBackInvokedDispatcher;

.field public t0:Landroid/window/OnBackInvokedCallback;

.field public w:Lvk9;

.field public x:Lqz4;

.field public y:Le9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsia;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgq;->u0:Lsia;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgq;->v0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lgq;->w0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Liq;Liq;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lgq;->K:Ll4f;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lgq;->L:Z

    .line 17
    .line 18
    const/16 v1, -0x64

    .line 19
    .line 20
    iput v1, p0, Lgq;->f0:I

    .line 21
    .line 22
    new-instance v2, Lvp;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v3}, Lvp;-><init>(Lgq;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lgq;->n0:Lvp;

    .line 29
    .line 30
    iput-object p2, p0, Lgq;->e:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p1, p0, Lgq;->d:Liq;

    .line 33
    .line 34
    :goto_0
    if-eqz p2, :cond_0

    .line 35
    .line 36
    instance-of p1, p2, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    check-cast p2, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget p1, p0, Lgq;->f0:I

    .line 48
    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lgq;->d:Liq;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lgq;->u0:Lsia;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lgq;->f0:I

    .line 76
    .line 77
    iget-object p1, p0, Lgq;->d:Liq;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lgq;->f(Landroid/view/Window;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lkq;->c()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgq;->b0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lgq;->e(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgq;->m()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    iget-object v2, p0, Lgq;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lgq;->e0:Landroid/content/res/Configuration;

    .line 27
    .line 28
    iput-boolean v0, p0, Lgq;->c0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b(Luz6;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v2, p0, Lgq;->d0:Z

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Luz6;->k()Luz6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lgq;->Y:[Lfq;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Lfq;->h:Luz6;

    .line 33
    .line 34
    if-eq v5, p1, :cond_3

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :cond_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget p0, v4, Lfq;->a:I

    .line 43
    .line 44
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    return v1
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lgq;->W:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Lgq;->S:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Lgq;->S:Z

    .line 44
    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    if-eq p1, v2, :cond_5

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lgq;->f:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lgq;->x()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lgq;->T:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lgq;->x()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lgq;->S:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lgq;->x()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lgq;->U:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lgq;->x()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lgq;->R:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lgq;->x()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lgq;->Q:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lgq;->x()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lgq;->W:Z

    .line 102
    .line 103
    return v4
.end method

.method public final e(Z)Z
    .locals 10

    .line 1
    iget-boolean p1, p0, Lgq;->d0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 p1, -0x64

    .line 8
    .line 9
    iget v1, p0, Lgq;->f0:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    sget v1, Lup;->a:I

    .line 14
    .line 15
    :cond_1
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lgq;->e:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    if-eq v1, p1, :cond_6

    .line 22
    .line 23
    if-eq v1, v6, :cond_5

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    if-eq v1, v4, :cond_5

    .line 28
    .line 29
    if-eq v1, v3, :cond_5

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lgq;->k0:Lcq;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcq;

    .line 38
    .line 39
    invoke-direct {p1, p0, v5}, Lcq;-><init>(Lgq;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgq;->k0:Lcq;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcq;->e()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 50
    .line 51
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v7, "uimode"

    .line 60
    .line 61
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/app/UiModeManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lgq;->o(Landroid/content/Context;)Ldq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ldq;->e()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v6, v1

    .line 83
    :cond_6
    :goto_0
    if-eq v6, v4, :cond_8

    .line 84
    .line 85
    if-eq v6, v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 100
    .line 101
    and-int/lit8 p1, p1, 0x30

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    const/16 p1, 0x20

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    const/16 p1, 0x10

    .line 108
    .line 109
    :goto_1
    new-instance v3, Landroid/content/res/Configuration;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    iput v6, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 116
    .line 117
    iget v6, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 118
    .line 119
    and-int/lit8 v6, v6, -0x31

    .line 120
    .line 121
    or-int/2addr p1, v6

    .line 122
    iput p1, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 123
    .line 124
    const/16 p1, 0x18

    .line 125
    .line 126
    iput-boolean v4, p0, Lgq;->i0:Z

    .line 127
    .line 128
    iget-object v6, p0, Lgq;->e0:Landroid/content/res/Configuration;

    .line 129
    .line 130
    if-nez v6, :cond_9

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_9
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 141
    .line 142
    and-int/lit8 v7, v7, 0x30

    .line 143
    .line 144
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 145
    .line 146
    and-int/lit8 v3, v3, 0x30

    .line 147
    .line 148
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    if-lt v8, p1, :cond_a

    .line 151
    .line 152
    invoke-static {v6}, Lyp;->b(Landroid/content/res/Configuration;)Lz96;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-static {v6}, Lxp;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lz96;->b(Ljava/lang/String;)Lz96;

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eq v7, v3, :cond_b

    .line 166
    .line 167
    const/16 v6, 0x200

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    move v6, v0

    .line 171
    :goto_3
    const/16 v7, 0x1c

    .line 172
    .line 173
    if-eqz v6, :cond_14

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v6, Landroid/content/res/Configuration;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v6, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 193
    .line 194
    and-int/lit8 v9, v9, -0x31

    .line 195
    .line 196
    or-int/2addr v3, v9

    .line 197
    iput v3, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 201
    .line 202
    .line 203
    const/16 v6, 0x1a

    .line 204
    .line 205
    if-ge v8, v6, :cond_12

    .line 206
    .line 207
    if-ge v8, v7, :cond_12

    .line 208
    .line 209
    const-string v6, "mDrawableCache"

    .line 210
    .line 211
    const-class v7, Landroid/content/res/Resources;

    .line 212
    .line 213
    const-string v9, "ResourcesFlusher"

    .line 214
    .line 215
    if-lt v8, p1, :cond_f

    .line 216
    .line 217
    sget-boolean p1, Lkih;->h:Z

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    :try_start_0
    const-string p1, "mResourcesImpl"

    .line 222
    .line 223
    invoke-virtual {v7, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sput-object p1, Lkih;->g:Ljava/lang/reflect/Field;

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catch_0
    move-exception p1

    .line 234
    const-string v7, "Could not retrieve Resources#mResourcesImpl field"

    .line 235
    .line 236
    invoke-static {v9, v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    :goto_4
    sput-boolean v4, Lkih;->h:Z

    .line 240
    .line 241
    :cond_c
    sget-object p1, Lkih;->g:Ljava/lang/reflect/Field;

    .line 242
    .line 243
    if-eqz p1, :cond_12

    .line 244
    .line 245
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception p1

    .line 251
    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    .line 252
    .line 253
    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    move-object p1, v3

    .line 257
    :goto_5
    if-eqz p1, :cond_12

    .line 258
    .line 259
    sget-boolean v0, Lkih;->b:Z

    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lkih;->a:Ljava/lang/reflect/Field;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :catch_2
    move-exception v0

    .line 278
    const-string v6, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 279
    .line 280
    invoke-static {v9, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    :goto_6
    sput-boolean v4, Lkih;->b:Z

    .line 284
    .line 285
    :cond_d
    sget-object v0, Lkih;->a:Ljava/lang/reflect/Field;

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 293
    goto :goto_7

    .line 294
    :catch_3
    move-exception p1

    .line 295
    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 296
    .line 297
    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_7
    if-eqz v3, :cond_12

    .line 301
    .line 302
    invoke-static {v3}, Lkih;->a(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_f
    sget-boolean p1, Lkih;->b:Z

    .line 307
    .line 308
    if-nez p1, :cond_10

    .line 309
    .line 310
    :try_start_4
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sput-object p1, Lkih;->a:Ljava/lang/reflect/Field;

    .line 315
    .line 316
    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :catch_4
    move-exception p1

    .line 321
    const-string v6, "Could not retrieve Resources#mDrawableCache field"

    .line 322
    .line 323
    invoke-static {v9, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :goto_8
    sput-boolean v4, Lkih;->b:Z

    .line 327
    .line 328
    :cond_10
    sget-object p1, Lkih;->a:Ljava/lang/reflect/Field;

    .line 329
    .line 330
    if-eqz p1, :cond_11

    .line 331
    .line 332
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    .line 336
    goto :goto_9

    .line 337
    :catch_5
    move-exception p1

    .line 338
    const-string v0, "Could not retrieve value from Resources#mDrawableCache"

    .line 339
    .line 340
    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 344
    .line 345
    invoke-static {v3}, Lkih;->a(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    :goto_a
    iget p1, p0, Lgq;->g0:I

    .line 349
    .line 350
    if-eqz p1, :cond_13

    .line 351
    .line 352
    invoke-virtual {v5, p1}, Landroid/content/Context;->setTheme(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget v0, p0, Lgq;->g0:I

    .line 360
    .line 361
    invoke-virtual {p1, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 362
    .line 363
    .line 364
    :cond_13
    move v0, v4

    .line 365
    :cond_14
    if-nez v1, :cond_15

    .line 366
    .line 367
    invoke-virtual {p0, v5}, Lgq;->o(Landroid/content/Context;)Ldq;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ldq;->l()V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_15
    iget-object p1, p0, Lgq;->j0:Lcq;

    .line 376
    .line 377
    if-eqz p1, :cond_16

    .line 378
    .line 379
    invoke-virtual {p1}, Ldq;->c()V

    .line 380
    .line 381
    .line 382
    :cond_16
    :goto_b
    iget-object p1, p0, Lgq;->k0:Lcq;

    .line 383
    .line 384
    if-ne v1, v2, :cond_18

    .line 385
    .line 386
    if-nez p1, :cond_17

    .line 387
    .line 388
    new-instance p1, Lcq;

    .line 389
    .line 390
    invoke-direct {p1, p0, v5}, Lcq;-><init>(Lgq;Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    iput-object p1, p0, Lgq;->k0:Lcq;

    .line 394
    .line 395
    :cond_17
    invoke-virtual {p1}, Ldq;->l()V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_18
    if-eqz p1, :cond_19

    .line 400
    .line 401
    invoke-virtual {p1}, Ldq;->c()V

    .line 402
    .line 403
    .line 404
    :cond_19
    :goto_c
    return v0
.end method

.method public final f(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 2
    .line 3
    iget-object v1, p0, Lgq;->f:Landroid/view/Window;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lbq;

    .line 12
    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    new-instance v0, Lbq;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lbq;-><init>(Lgq;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgq;->h:Lbq;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgq;->e:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lgq;->v0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkq;->a()Lkq;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lkq;->a:Lub9;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v3, v0, v6}, Lub9;->f(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v0, v2

    .line 66
    :goto_1
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgq;->f:Landroid/view/Window;

    .line 75
    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x21

    .line 79
    .line 80
    if-lt p1, v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lgq;->s0:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lgq;->t0:Landroid/window/OnBackInvokedCallback;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-static {p1, v0}, Laq;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lgq;->t0:Landroid/window/OnBackInvokedCallback;

    .line 96
    .line 97
    :cond_2
    iput-object v2, p0, Lgq;->s0:Landroid/window/OnBackInvokedDispatcher;

    .line 98
    .line 99
    invoke-virtual {p0}, Lgq;->y()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final g(ILfq;Luz6;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->Y:[Lfq;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lfq;->h:Luz6;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Lfq;->m:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-boolean p2, p0, Lgq;->d0:Z

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lgq;->h:Lbq;

    .line 29
    .line 30
    iget-object p0, p0, Lgq;->f:Landroid/view/Window;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    iput-boolean v0, p2, Lbq;->d:Z

    .line 42
    .line 43
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p2, Lbq;->d:Z

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    iput-boolean v1, p2, Lbq;->d:Z

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    return-void
.end method

.method public final h(Luz6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgq;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgq;->X:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 15
    .line 16
    check-cast v0, Lehe;

    .line 17
    .line 18
    iget-object v0, v0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, La9;->f()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, La9;->N:Lx8;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lh07;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lh07;->i:Le07;

    .line 42
    .line 43
    invoke-interface {v0}, Lwga;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v1, p0, Lgq;->d0:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x6c

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lgq;->X:Z

    .line 65
    .line 66
    return-void
.end method

.method public final i(Lfq;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lfq;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 15
    .line 16
    check-cast v0, Lehe;

    .line 17
    .line 18
    iget-object v0, v0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, La9;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lfq;->h:Luz6;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgq;->h(Luz6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lgq;->e:Landroid/content/Context;

    .line 41
    .line 42
    const-string v1, "window"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p1, Lfq;->m:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p1, Lfq;->e:Leq;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget p2, p1, Lfq;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v1}, Lgq;->g(ILfq;Luz6;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p1, Lfq;->k:Z

    .line 73
    .line 74
    iput-boolean p2, p1, Lfq;->l:Z

    .line 75
    .line 76
    iput-boolean p2, p1, Lfq;->m:Z

    .line 77
    .line 78
    iput-object v1, p1, Lfq;->f:Landroid/view/View;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Lfq;->n:Z

    .line 82
    .line 83
    iget-object p2, p0, Lgq;->Z:Lfq;

    .line 84
    .line 85
    if-ne p2, p1, :cond_2

    .line 86
    .line 87
    iput-object v1, p0, Lgq;->Z:Lfq;

    .line 88
    .line 89
    :cond_2
    iget p1, p1, Lfq;->a:I

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lgq;->y()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lgq;->d:Liq;

    .line 2
    .line 3
    instance-of v1, v0, Lgw5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p1}, Lu2f;->d(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_d

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lgq;->h:Lbq;

    .line 38
    .line 39
    iget-object v4, p0, Lgq;->f:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_0
    iput-boolean v2, v0, Lbq;->c:Z

    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Lbq;->c:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    iput-boolean v1, v0, Lbq;->c:Z

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    if-eq v0, v5, :cond_3

    .line 76
    .line 77
    if-ne v0, v3, :cond_e

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, v0, Lfq;->m:Z

    .line 90
    .line 91
    if-nez v1, :cond_d

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    and-int/lit16 p1, p1, 0x80

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    move v2, v1

    .line 106
    :cond_4
    iput-boolean v2, p0, Lgq;->a0:Z

    .line 107
    .line 108
    return v1

    .line 109
    :cond_5
    if-eq v0, v5, :cond_c

    .line 110
    .line 111
    if-ne v0, v3, :cond_e

    .line 112
    .line 113
    iget-object v0, p0, Lgq;->y:Le9;

    .line 114
    .line 115
    if-nez v0, :cond_d

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 122
    .line 123
    iget-object v4, p0, Lgq;->e:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 131
    .line 132
    check-cast v3, Lehe;

    .line 133
    .line 134
    iget-object v3, v3, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->M:Z

    .line 147
    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 166
    .line 167
    check-cast v3, Lehe;

    .line 168
    .line 169
    iget-object v3, v3, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 170
    .line 171
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3}, La9;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    iget-object p0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 191
    .line 192
    check-cast p0, Lehe;

    .line 193
    .line 194
    iget-object p0, p0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 195
    .line 196
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 197
    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 201
    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, La9;->f()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    iget-boolean v3, p0, Lgq;->d0:Z

    .line 212
    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-object p0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 227
    .line 228
    check-cast p0, Lehe;

    .line 229
    .line 230
    iget-object p0, p0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 231
    .line 232
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 233
    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 237
    .line 238
    if-eqz p0, :cond_9

    .line 239
    .line 240
    invoke-virtual {p0}, La9;->l()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_9

    .line 245
    .line 246
    :goto_0
    goto :goto_2

    .line 247
    :cond_7
    iget-boolean v3, v0, Lfq;->m:Z

    .line 248
    .line 249
    if-nez v3, :cond_a

    .line 250
    .line 251
    iget-boolean v5, v0, Lfq;->l:Z

    .line 252
    .line 253
    if-nez v5, :cond_a

    .line 254
    .line 255
    iget-boolean v3, v0, Lfq;->k:Z

    .line 256
    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    iget-boolean v3, v0, Lfq;->o:Z

    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    iput-boolean v1, v0, Lfq;->k:Z

    .line 264
    .line 265
    invoke-virtual {p0, v0, p1}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    goto :goto_1

    .line 270
    :cond_8
    move v3, v2

    .line 271
    :goto_1
    if-eqz v3, :cond_9

    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Lgq;->u(Lfq;Landroid/view/KeyEvent;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    move p0, v2

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    move p0, v1

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    invoke-virtual {p0, v0, v2}, Lgq;->i(Lfq;Z)V

    .line 281
    .line 282
    .line 283
    move p0, v3

    .line 284
    :goto_3
    if-eqz p0, :cond_d

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "audio"

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Landroid/media/AudioManager;

    .line 297
    .line 298
    if-eqz p0, :cond_b

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 301
    .line 302
    .line 303
    return v2

    .line 304
    :cond_b
    const-string p0, "AppCompatDelegate"

    .line 305
    .line 306
    const-string p1, "Couldn\'t get audio manager"

    .line 307
    .line 308
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    return v2

    .line 312
    :cond_c
    invoke-virtual {p0}, Lgq;->t()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_e

    .line 317
    .line 318
    :cond_d
    :goto_4
    return v2

    .line 319
    :cond_e
    return v1
.end method

.method public final k(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgq;->p(I)Lfq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lfq;->h:Luz6;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lfq;->h:Luz6;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Luz6;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lfq;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lfq;->h:Luz6;

    .line 28
    .line 29
    invoke-virtual {v1}, Luz6;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lfq;->h:Luz6;

    .line 33
    .line 34
    invoke-virtual {v1}, Luz6;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lfq;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lfq;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lgq;->p(I)Lfq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lfq;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgq;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, p0, Lgq;->e:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lp09;->j:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_19

    .line 20
    .line 21
    const/16 v4, 0x7e

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lgq;->d(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lgq;->d(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lgq;->d(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lgq;->d(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lgq;->V:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgq;->m()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lgq;->f:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lgq;->W:Z

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    const/4 v9, 0x0

    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    iget-boolean v3, p0, Lgq;->V:Z

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const v3, 0x7f0c000c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-boolean v5, p0, Lgq;->T:Z

    .line 113
    .line 114
    iput-boolean v5, p0, Lgq;->S:Z

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    iget-boolean v2, p0, Lgq;->S:Z

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    .line 124
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v10, 0x7f040009

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    .line 136
    .line 137
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    new-instance v3, Liu2;

    .line 142
    .line 143
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    invoke-direct {v3, v0, v2}, Liu2;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object v3, v0

    .line 150
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0c0017

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v3, 0x7f09009d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    .line 172
    iput-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    .line 174
    iget-object v10, p0, Lgq;->f:Landroid/view/Window;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v3, v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, p0, Lgq;->T:Z

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-boolean v3, p0, Lgq;->Q:Z

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    .line 198
    const/4 v4, 0x2

    .line 199
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-boolean v3, p0, Lgq;->R:Z

    .line 203
    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v9

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Lgq;->U:Z

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    const v3, 0x7f0c0016

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0c0015

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 236
    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_18

    .line 238
    .line 239
    new-instance v3, Lbh6;

    .line 240
    .line 241
    invoke-direct {v3, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    const v3, 0x7f0901cc

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v3, p0, Lgq;->O:Landroid/widget/TextView;

    .line 263
    .line 264
    :cond_c
    sget-object v3, Lr4f;->a:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 267
    .line 268
    const-string v4, "ViewUtils"

    .line 269
    .line 270
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    const-string v11, "makeOptionalFitsSystemWindows"

    .line 275
    .line 276
    invoke-virtual {v10, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-nez v11, :cond_d

    .line 285
    .line 286
    invoke-virtual {v10, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 287
    .line 288
    .line 289
    :cond_d
    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catch_0
    move-exception v10

    .line 294
    invoke-static {v4, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_1
    move-exception v10

    .line 299
    invoke-static {v4, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 304
    .line 305
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    :goto_3
    const v3, 0x7f090032

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 316
    .line 317
    iget-object v4, p0, Lgq;->f:Landroid/view/Window;

    .line 318
    .line 319
    const v10, 0x1020002

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Landroid/view/ViewGroup;

    .line 327
    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    :goto_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-lez v11, :cond_e

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_e
    const/4 v11, -0x1

    .line 348
    invoke-virtual {v4, v11}, Landroid/view/View;->setId(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 352
    .line 353
    .line 354
    instance-of v11, v4, Landroid/widget/FrameLayout;

    .line 355
    .line 356
    if-eqz v11, :cond_f

    .line 357
    .line 358
    check-cast v4, Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-virtual {v4, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    :cond_f
    iget-object v4, p0, Lgq;->f:Landroid/view/Window;

    .line 364
    .line 365
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lavf;

    .line 369
    .line 370
    invoke-direct {v4, p0, v8}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lft2;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, p0, Lgq;->N:Landroid/view/ViewGroup;

    .line 377
    .line 378
    iget-object v2, p0, Lgq;->r:Ljava/lang/CharSequence;

    .line 379
    .line 380
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_12

    .line 385
    .line 386
    iget-object v3, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 387
    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_10
    iget-object v3, p0, Lgq;->n:Lsnf;

    .line 395
    .line 396
    if-eqz v3, :cond_11

    .line 397
    .line 398
    iget-object v3, v3, Lsnf;->e:Lu53;

    .line 399
    .line 400
    check-cast v3, Lehe;

    .line 401
    .line 402
    iget-boolean v4, v3, Lehe;->g:Z

    .line 403
    .line 404
    if-nez v4, :cond_12

    .line 405
    .line 406
    iget-object v4, v3, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 407
    .line 408
    iput-object v2, v3, Lehe;->h:Ljava/lang/CharSequence;

    .line 409
    .line 410
    iget v8, v3, Lehe;->b:I

    .line 411
    .line 412
    and-int/lit8 v8, v8, 0x8

    .line 413
    .line 414
    if-eqz v8, :cond_12

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v3, v3, Lehe;->g:Z

    .line 420
    .line 421
    if-eqz v3, :cond_12

    .line 422
    .line 423
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3, v2}, Lu2f;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_11
    iget-object v3, p0, Lgq;->O:Landroid/widget/TextView;

    .line 432
    .line 433
    if-eqz v3, :cond_12

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    :cond_12
    :goto_5
    iget-object v2, p0, Lgq;->N:Landroid/view/ViewGroup;

    .line 439
    .line 440
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 445
    .line 446
    iget-object v3, p0, Lgq;->f:Landroid/view/Window;

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 469
    .line 470
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 474
    .line 475
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_13

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 482
    .line 483
    .line 484
    :cond_13
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/16 v1, 0x7c

    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 495
    .line 496
    .line 497
    const/16 v1, 0x7d

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 504
    .line 505
    .line 506
    const/16 v1, 0x7a

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_14

    .line 513
    .line 514
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 519
    .line 520
    .line 521
    :cond_14
    const/16 v1, 0x7b

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_15

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 534
    .line 535
    .line 536
    :cond_15
    const/16 v1, 0x78

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_16

    .line 543
    .line 544
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 549
    .line 550
    .line 551
    :cond_16
    const/16 v1, 0x79

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_17

    .line 558
    .line 559
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 564
    .line 565
    .line 566
    :cond_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 570
    .line 571
    .line 572
    iput-boolean v7, p0, Lgq;->M:Z

    .line 573
    .line 574
    invoke-virtual {p0, v5}, Lgq;->p(I)Lfq;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget-boolean v1, p0, Lgq;->d0:Z

    .line 579
    .line 580
    if-nez v1, :cond_1a

    .line 581
    .line 582
    iget-object v0, v0, Lfq;->h:Luz6;

    .line 583
    .line 584
    if-nez v0, :cond_1a

    .line 585
    .line 586
    invoke-virtual {p0, v6}, Lgq;->r(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 591
    .line 592
    iget-boolean v1, p0, Lgq;->S:Z

    .line 593
    .line 594
    iget-boolean v2, p0, Lgq;->T:Z

    .line 595
    .line 596
    iget-boolean v3, p0, Lgq;->V:Z

    .line 597
    .line 598
    iget-boolean v4, p0, Lgq;->U:Z

    .line 599
    .line 600
    iget-boolean p0, p0, Lgq;->W:Z

    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 605
    .line 606
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v1, ", windowActionBarOverlay: "

    .line 613
    .line 614
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, ", android:windowIsFloating: "

    .line 621
    .line 622
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v1, ", windowActionModeOverlay: "

    .line 629
    .line 630
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v1, ", windowNoTitle: "

    .line 637
    .line 638
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string p0, " }"

    .line 645
    .line 646
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 658
    .line 659
    .line 660
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 661
    .line 662
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_1a
    :goto_6
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq;->f:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "We have not been given a Window"

    .line 7
    .line 8
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Landroid/content/Context;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgq;->q()Lsnf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lsnf;->b:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lsnf;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f04000a

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    .line 28
    .line 29
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    iget-object v3, v0, Lsnf;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lsnf;->b:Landroid/content/Context;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Lsnf;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object v1, v0, Lsnf;->b:Landroid/content/Context;

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, v0, Lsnf;->b:Landroid/content/Context;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lgq;->e:Landroid/content/Context;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object v0
.end method

.method public final o(Landroid/content/Context;)Ldq;
    .locals 3

    .line 1
    iget-object v0, p0, Lgq;->j0:Lcq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcq;

    .line 6
    .line 7
    sget-object v1, Lzl8;->e:Lzl8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lzl8;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lzl8;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzl8;->e:Lzl8;

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, p0, v1}, Lcq;-><init>(Lgq;Lzl8;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgq;->j0:Lcq;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lgq;->r0:Lhs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lp09;->j:[I

    .line 7
    .line 8
    iget-object v0, p0, Lgq;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lhs;

    .line 23
    .line 24
    invoke-direct {p1}, Lhs;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgq;->r0:Lhs;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lhs;

    .line 47
    .line 48
    iput-object v0, p0, Lgq;->r0:Lhs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Failed to instantiate custom view inflater "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ". Falling back to default."

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "AppCompatDelegate"

    .line 73
    .line 74
    invoke-static {v2, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lhs;

    .line 78
    .line 79
    invoke-direct {p1}, Lhs;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lgq;->r0:Lhs;

    .line 83
    .line 84
    :cond_1
    :goto_0
    sget p0, Luxe;->a:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lp09;->y:[I

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {p3, p4, p0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p0, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const-string v3, "AppCompatViewInflater"

    .line 104
    .line 105
    const-string v4, "app:theme is now deprecated. Please move to using android:theme instead."

    .line 106
    .line 107
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    instance-of p0, p3, Liu2;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    move-object p0, p3

    .line 120
    check-cast p0, Liu2;

    .line 121
    .line 122
    iget p0, p0, Liu2;->a:I

    .line 123
    .line 124
    if-eq p0, v2, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance p0, Liu2;

    .line 127
    .line 128
    invoke-direct {p0, p3, v2}, Liu2;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object p0, p3

    .line 133
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, 0x3

    .line 141
    const/4 v4, 0x1

    .line 142
    const/4 v6, -0x1

    .line 143
    sparse-switch v2, :sswitch_data_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :sswitch_0
    const-string v0, "Button"

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/16 v0, 0xd

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :sswitch_1
    const-string v0, "EditText"

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const/16 v0, 0xc

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :sswitch_2
    const-string v0, "CheckBox"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    const/16 v0, 0xa

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :sswitch_4
    const-string v0, "ImageView"

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    const/16 v0, 0x8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :sswitch_6
    const-string v0, "RadioButton"

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const/4 v0, 0x7

    .line 227
    goto :goto_3

    .line 228
    :sswitch_7
    const-string v0, "Spinner"

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    const/4 v0, 0x6

    .line 237
    goto :goto_3

    .line 238
    :sswitch_8
    const-string v0, "SeekBar"

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    const/4 v0, 0x5

    .line 247
    goto :goto_3

    .line 248
    :sswitch_9
    const-string v2, "ImageButton"

    .line 249
    .line 250
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :sswitch_a
    const-string v0, "TextView"

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    move v0, v3

    .line 266
    goto :goto_3

    .line 267
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    goto :goto_3

    .line 277
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    move v0, v4

    .line 286
    goto :goto_3

    .line 287
    :sswitch_d
    const-string v0, "RatingBar"

    .line 288
    .line 289
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_6

    .line 294
    .line 295
    :cond_5
    :goto_2
    move v0, v6

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    const/4 v0, 0x0

    .line 298
    :cond_7
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 299
    .line 300
    .line 301
    move-object v0, v1

    .line 302
    goto :goto_4

    .line 303
    :pswitch_0
    new-instance v0, Lqp;

    .line 304
    .line 305
    invoke-direct {v0, p0, p4}, Lqp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :pswitch_1
    new-instance v0, Lmq;

    .line 310
    .line 311
    invoke-direct {v0, p0, p4}, Lmq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_2
    new-instance v0, Lrp;

    .line 316
    .line 317
    invoke-direct {v0, p0, p4}, Lrp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_3
    new-instance v0, Lpp;

    .line 322
    .line 323
    invoke-direct {v0, p0, p4}, Lpp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_4
    new-instance v0, Lqq;

    .line 328
    .line 329
    invoke-direct {v0, p0, p4, v5}, Lqq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :pswitch_5
    new-instance v0, Lfs;

    .line 334
    .line 335
    invoke-direct {v0, p0, p4}, Lfs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_6
    new-instance v0, Ltq;

    .line 340
    .line 341
    invoke-direct {v0, p0, p4}, Ltq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :pswitch_7
    new-instance v0, Lkr;

    .line 346
    .line 347
    invoke-direct {v0, p0, p4}, Lkr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :pswitch_8
    new-instance v0, Lwq;

    .line 352
    .line 353
    invoke-direct {v0, p0, p4}, Lwq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :pswitch_9
    new-instance v0, Loq;

    .line 358
    .line 359
    const v2, 0x7f0400ec

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, p0, p4, v2}, Loq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :pswitch_a
    new-instance v0, Lxr;

    .line 367
    .line 368
    invoke-direct {v0, p0, p4}, Lxr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_b
    new-instance v0, Lrq;

    .line 373
    .line 374
    invoke-direct {v0, p0, p4}, Lrq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_c
    new-instance v0, Lsp;

    .line 379
    .line 380
    invoke-direct {v0, p0, p4}, Lsp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :pswitch_d
    new-instance v0, Luq;

    .line 385
    .line 386
    invoke-direct {v0, p0, p4}, Luq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 387
    .line 388
    .line 389
    :goto_4
    if-nez v0, :cond_c

    .line 390
    .line 391
    if-eq p3, p0, :cond_c

    .line 392
    .line 393
    iget-object p3, p1, Lhs;->a:[Ljava/lang/Object;

    .line 394
    .line 395
    const-string v0, "view"

    .line 396
    .line 397
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_8

    .line 402
    .line 403
    const-string p2, "class"

    .line 404
    .line 405
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    :cond_8
    :try_start_1
    aput-object p0, p3, v5

    .line 410
    .line 411
    aput-object p4, p3, v4

    .line 412
    .line 413
    const/16 v0, 0x2e

    .line 414
    .line 415
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-ne v6, v0, :cond_b

    .line 420
    .line 421
    move v0, v5

    .line 422
    :goto_5
    sget-object v2, Lhs;->g:[Ljava/lang/String;

    .line 423
    .line 424
    if-ge v0, v3, :cond_a

    .line 425
    .line 426
    aget-object v2, v2, v0

    .line 427
    .line 428
    invoke-virtual {p1, p0, p2, v2}, Lhs;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    if-eqz v2, :cond_9

    .line 433
    .line 434
    aput-object v1, p3, v5

    .line 435
    .line 436
    aput-object v1, p3, v4

    .line 437
    .line 438
    move-object v1, v2

    .line 439
    goto :goto_6

    .line 440
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_a
    aput-object v1, p3, v5

    .line 444
    .line 445
    aput-object v1, p3, v4

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    :try_start_2
    invoke-virtual {p1, p0, p2, v1}, Lhs;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 452
    aput-object v1, p3, v5

    .line 453
    .line 454
    aput-object v1, p3, v4

    .line 455
    .line 456
    move-object v1, p1

    .line 457
    goto :goto_6

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    aput-object v1, p3, v5

    .line 461
    .line 462
    aput-object v1, p3, v4

    .line 463
    .line 464
    throw p0

    .line 465
    :catch_0
    aput-object v1, p3, v5

    .line 466
    .line 467
    aput-object v1, p3, v4

    .line 468
    .line 469
    :goto_6
    move-object v0, v1

    .line 470
    :cond_c
    if-eqz v0, :cond_12

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 477
    .line 478
    if-eqz p2, :cond_e

    .line 479
    .line 480
    sget-object p2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_e

    .line 487
    .line 488
    sget-object p2, Lhs;->c:[I

    .line 489
    .line 490
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    if-eqz p2, :cond_d

    .line 499
    .line 500
    new-instance p3, Lgs;

    .line 501
    .line 502
    invoke-direct {p3, v0, p2}, Lgs;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 509
    .line 510
    .line 511
    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    .line 513
    const/16 v6, 0x1c

    .line 514
    .line 515
    if-gt p1, v6, :cond_12

    .line 516
    .line 517
    sget-object p1, Lhs;->d:[I

    .line 518
    .line 519
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    const-class v4, Ljava/lang/Boolean;

    .line 528
    .line 529
    if-eqz p2, :cond_f

    .line 530
    .line 531
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    sget-object p3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 536
    .line 537
    new-instance v2, Li2f;

    .line 538
    .line 539
    const v3, 0x7f0901ae

    .line 540
    .line 541
    .line 542
    const/4 v7, 0x2

    .line 543
    invoke-direct/range {v2 .. v7}, Li2f;-><init>(ILjava/lang/Class;IIB)V

    .line 544
    .line 545
    .line 546
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {v2, v0, p2}, Li2f;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 554
    .line 555
    .line 556
    sget-object p1, Lhs;->e:[I

    .line 557
    .line 558
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    if-eqz p2, :cond_10

    .line 567
    .line 568
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-static {v0, p2}, Lu2f;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 576
    .line 577
    .line 578
    sget-object p1, Lhs;->f:[I

    .line 579
    .line 580
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-eqz p1, :cond_11

    .line 589
    .line 590
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    sget-object p2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 595
    .line 596
    new-instance v2, Li2f;

    .line 597
    .line 598
    const v3, 0x7f0901b4

    .line 599
    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-direct/range {v2 .. v7}, Li2f;-><init>(ILjava/lang/Class;IIB)V

    .line 603
    .line 604
    .line 605
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {v2, v0, p1}, Li2f;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_11
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 613
    .line 614
    .line 615
    :cond_12
    return-object v0

    .line 616
    nop

    .line 617
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 617
    invoke-virtual {p0, v0, p1, p2, p3}, Lgq;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)Lfq;
    .locals 4

    .line 1
    iget-object v0, p0, Lgq;->Y:[Lfq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lfq;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lgq;->Y:[Lfq;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    new-instance p0, Lfq;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lfq;->a:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lfq;->n:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object p0
.end method

.method public final q()Lsnf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgq;->l()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgq;->S:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgq;->n:Lsnf;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lgq;->d:Liq;

    .line 13
    .line 14
    invoke-static {v1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v0, Lsnf;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsnf;-><init>(Liq;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgq;->n:Lsnf;

    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lgq;->o0:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsnf;->c(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lgq;->n:Lsnf;

    .line 35
    .line 36
    return-object p0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Lgq;->m0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr v0, p1

    .line 7
    iput v0, p0, Lgq;->m0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lgq;->l0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lgq;->f:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lgq;->n0:Lvp;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lgq;->l0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s(Luz6;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 11
    .line 12
    check-cast p1, Lehe;

    .line 13
    .line 14
    iget-object p1, p1, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->M:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lgq;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 48
    .line 49
    check-cast p1, Lehe;

    .line 50
    .line 51
    iget-object p1, p1, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v2, p1, La9;->O:Lkq4;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, La9;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lgq;->f:Landroid/view/Window;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 83
    .line 84
    check-cast v2, Lehe;

    .line 85
    .line 86
    iget-object v2, v2, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 89
    .line 90
    const/16 v3, 0x6c

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, La9;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 110
    .line 111
    check-cast v0, Lehe;

    .line 112
    .line 113
    iget-object v0, v0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, La9;->f()Z

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-boolean v0, p0, Lgq;->d0:Z

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lfq;->h:Luz6;

    .line 135
    .line 136
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-boolean v2, p0, Lgq;->d0:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-boolean v2, p0, Lgq;->l0:Z

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget v2, p0, Lgq;->m0:I

    .line 151
    .line 152
    and-int/2addr v2, v0

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lgq;->n0:Lvp;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lvp;->run()V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Lfq;->h:Luz6;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-boolean v4, v0, Lfq;->o:Z

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    iget-object v4, v0, Lfq;->g:Landroid/view/View;

    .line 182
    .line 183
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Lfq;->h:Luz6;

    .line 190
    .line 191
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 200
    .line 201
    check-cast p0, Lehe;

    .line 202
    .line 203
    iget-object p0, p0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-virtual {p0}, La9;->l()Z

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void

    .line 217
    :cond_5
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-boolean v0, p1, Lfq;->n:Z

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lgq;->i(Lfq;Z)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, p1, v0}, Lgq;->u(Lfq;Landroid/view/KeyEvent;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgq;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgq;->a0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lfq;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lgq;->i(Lfq;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lgq;->y:Le9;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Le9;->c()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgq;->q()Lsnf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lsnf;->e:Lu53;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Lehe;

    .line 41
    .line 42
    iget-object v0, v0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Lzge;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lzge;->b:Lyz6;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p0, Lehe;

    .line 53
    .line 54
    iget-object p0, p0, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i0:Lzge;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lzge;->b:Lyz6;

    .line 63
    .line 64
    :goto_0
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lyz6;->collapseActionView()Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return v4

    .line 70
    :cond_4
    return v1
.end method

.method public final u(Lfq;Landroid/view/KeyEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lfq;->m:Z

    .line 2
    .line 3
    iget v1, p1, Lfq;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    iget-boolean v0, p0, Lgq;->d0:Z

    .line 8
    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    iget-object v0, p0, Lgq;->e:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0xf

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-eq v2, v3, :cond_12

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lgq;->f:Landroid/view/Window;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v4, p1, Lfq;->h:Luz6;

    .line 40
    .line 41
    invoke-interface {v2, v1, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1, v3}, Lgq;->i(Lfq;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v2, "window"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/WindowManager;

    .line 58
    .line 59
    if-eqz v0, :cond_12

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_12

    .line 66
    .line 67
    iget-object p2, p1, Lfq;->e:Leq;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, -0x2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-boolean v5, p1, Lfq;->n:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-lez p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p1, Lfq;->e:Leq;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    iget-object p2, p1, Lfq;->g:Landroid/view/View;

    .line 93
    .line 94
    if-eqz p2, :cond_10

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_10

    .line 101
    .line 102
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    if-ne p2, v5, :cond_10

    .line 106
    .line 107
    move v6, v5

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lgq;->n()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v5, Landroid/util/TypedValue;

    .line 115
    .line 116
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 132
    .line 133
    .line 134
    const v7, 0x7f040002

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 138
    .line 139
    .line 140
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 145
    .line 146
    .line 147
    :cond_4
    const v7, 0x7f04013d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    const v5, 0x7f10011a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 165
    .line 166
    .line 167
    :goto_0
    new-instance v5, Liu2;

    .line 168
    .line 169
    invoke-direct {v5, p2, v2}, Liu2;-><init>(Landroid/content/Context;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Liu2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, p1, Lfq;->j:Liu2;

    .line 180
    .line 181
    sget-object p2, Lp09;->j:[I

    .line 182
    .line 183
    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const/16 v5, 0x56

    .line 188
    .line 189
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iput v5, p1, Lfq;->b:I

    .line 194
    .line 195
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iput v5, p1, Lfq;->d:I

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 202
    .line 203
    .line 204
    new-instance p2, Leq;

    .line 205
    .line 206
    iget-object v5, p1, Lfq;->j:Liu2;

    .line 207
    .line 208
    invoke-direct {p2, p0, v5}, Leq;-><init>(Lgq;Liu2;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p1, Lfq;->e:Leq;

    .line 212
    .line 213
    const/16 p2, 0x51

    .line 214
    .line 215
    iput-byte p2, p1, Lfq;->c:B

    .line 216
    .line 217
    :cond_6
    :goto_1
    iget-object p2, p1, Lfq;->g:Landroid/view/View;

    .line 218
    .line 219
    if-eqz p2, :cond_7

    .line 220
    .line 221
    iput-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget-object p2, p1, Lfq;->h:Luz6;

    .line 225
    .line 226
    if-eqz p2, :cond_11

    .line 227
    .line 228
    iget-object p2, p0, Lgq;->x:Lqz4;

    .line 229
    .line 230
    if-nez p2, :cond_8

    .line 231
    .line 232
    new-instance p2, Lqz4;

    .line 233
    .line 234
    const/4 v5, 0x6

    .line 235
    invoke-direct {p2, p0, v5}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p0, Lgq;->x:Lqz4;

    .line 239
    .line 240
    :cond_8
    iget-object v5, p1, Lfq;->i:Lx56;

    .line 241
    .line 242
    if-nez v5, :cond_9

    .line 243
    .line 244
    new-instance v5, Lx56;

    .line 245
    .line 246
    iget-object v6, p1, Lfq;->j:Liu2;

    .line 247
    .line 248
    invoke-direct {v5, v6}, Lx56;-><init>(Landroid/content/ContextWrapper;)V

    .line 249
    .line 250
    .line 251
    iput-object v5, p1, Lfq;->i:Lx56;

    .line 252
    .line 253
    iput-object p2, v5, Lx56;->e:Ln07;

    .line 254
    .line 255
    iget-object p2, p1, Lfq;->h:Luz6;

    .line 256
    .line 257
    iget-object v6, p2, Luz6;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {p2, v5, v6}, Luz6;->b(Lo07;Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    iget-object p2, p1, Lfq;->i:Lx56;

    .line 263
    .line 264
    iget-object v5, p1, Lfq;->e:Leq;

    .line 265
    .line 266
    iget-object v6, p2, Lx56;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 267
    .line 268
    if-nez v6, :cond_b

    .line 269
    .line 270
    iget-object v6, p2, Lx56;->b:Landroid/view/LayoutInflater;

    .line 271
    .line 272
    const v7, 0x7f0c000d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 280
    .line 281
    iput-object v5, p2, Lx56;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 282
    .line 283
    iget-object v5, p2, Lx56;->f:Lw56;

    .line 284
    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    new-instance v5, Lw56;

    .line 288
    .line 289
    invoke-direct {v5, p2}, Lw56;-><init>(Lx56;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, p2, Lx56;->f:Lw56;

    .line 293
    .line 294
    :cond_a
    iget-object v6, p2, Lx56;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, p2, Lx56;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 300
    .line 301
    invoke-virtual {v5, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    iget-object p2, p2, Lx56;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 305
    .line 306
    iput-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 307
    .line 308
    if-eqz p2, :cond_11

    .line 309
    .line 310
    :goto_2
    iget-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 311
    .line 312
    if-eqz p2, :cond_11

    .line 313
    .line 314
    iget-object p2, p1, Lfq;->g:Landroid/view/View;

    .line 315
    .line 316
    if-nez p2, :cond_d

    .line 317
    .line 318
    iget-object p2, p1, Lfq;->i:Lx56;

    .line 319
    .line 320
    iget-object v5, p2, Lx56;->f:Lw56;

    .line 321
    .line 322
    if-nez v5, :cond_c

    .line 323
    .line 324
    new-instance v5, Lw56;

    .line 325
    .line 326
    invoke-direct {v5, p2}, Lw56;-><init>(Lx56;)V

    .line 327
    .line 328
    .line 329
    iput-object v5, p2, Lx56;->f:Lw56;

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v5}, Lw56;->getCount()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-lez p2, :cond_11

    .line 336
    .line 337
    :cond_d
    iget-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-nez p2, :cond_e

    .line 344
    .line 345
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 346
    .line 347
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    :cond_e
    iget v5, p1, Lfq;->b:I

    .line 351
    .line 352
    iget-object v6, p1, Lfq;->e:Leq;

    .line 353
    .line 354
    invoke-virtual {v6, v5}, Leq;->setBackgroundResource(I)V

    .line 355
    .line 356
    .line 357
    iget-object v5, p1, Lfq;->f:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 364
    .line 365
    if-eqz v6, :cond_f

    .line 366
    .line 367
    check-cast v5, Landroid/view/ViewGroup;

    .line 368
    .line 369
    iget-object v6, p1, Lfq;->f:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    iget-object v5, p1, Lfq;->e:Leq;

    .line 375
    .line 376
    iget-object v6, p1, Lfq;->f:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    iget-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-nez p2, :cond_10

    .line 388
    .line 389
    iget-object p2, p1, Lfq;->f:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 392
    .line 393
    .line 394
    :cond_10
    move v6, v4

    .line 395
    :goto_3
    iput-boolean v2, p1, Lfq;->l:Z

    .line 396
    .line 397
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 398
    .line 399
    const/high16 v11, 0x820000

    .line 400
    .line 401
    const/4 v12, -0x3

    .line 402
    const/4 v7, -0x2

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/16 v10, 0x3ea

    .line 406
    .line 407
    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 408
    .line 409
    .line 410
    iget-byte p2, p1, Lfq;->c:B

    .line 411
    .line 412
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 413
    .line 414
    iget p2, p1, Lfq;->d:I

    .line 415
    .line 416
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 417
    .line 418
    iget-object p2, p1, Lfq;->e:Leq;

    .line 419
    .line 420
    invoke-interface {v0, p2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    iput-boolean v3, p1, Lfq;->m:Z

    .line 424
    .line 425
    if-nez v1, :cond_12

    .line 426
    .line 427
    invoke-virtual {p0}, Lgq;->y()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_11
    iput-boolean v3, p1, Lfq;->n:Z

    .line 432
    .line 433
    :cond_12
    return-void
.end method

.method public final v(Lfq;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lfq;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lgq;->w(Lfq;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p1, Lfq;->h:Luz6;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Luz6;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final w(Lfq;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgq;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_11

    .line 5
    .line 6
    iget-boolean v0, p1, Lfq;->k:Z

    .line 7
    .line 8
    iget v2, p1, Lfq;->a:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iget-object v0, p0, Lgq;->Z:Lfq;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lgq;->i(Lfq;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, p1, Lfq;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_2
    const/16 v4, 0x6c

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    move v5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v5, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lu53;

    .line 56
    .line 57
    check-cast v6, Lehe;

    .line 58
    .line 59
    iput-boolean v3, v6, Lehe;->l:Z

    .line 60
    .line 61
    :cond_4
    iget-object v6, p1, Lfq;->g:Landroid/view/View;

    .line 62
    .line 63
    if-nez v6, :cond_19

    .line 64
    .line 65
    iget-object v6, p1, Lfq;->h:Luz6;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-boolean v4, p1, Lfq;->o:Z

    .line 71
    .line 72
    if-eqz v4, :cond_13

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_5
    iget-object v6, p0, Lgq;->e:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v4, :cond_a

    .line 81
    .line 82
    :cond_6
    iget-object v4, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 83
    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    new-instance v4, Landroid/util/TypedValue;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const v9, 0x7f040009

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    const v10, 0x7f04000a

    .line 104
    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 117
    .line 118
    .line 119
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 120
    .line 121
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    .line 130
    .line 131
    move-object v9, v7

    .line 132
    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz v9, :cond_a

    .line 155
    .line 156
    new-instance v4, Liu2;

    .line 157
    .line 158
    invoke-direct {v4, v6, v1}, Liu2;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Liu2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v4

    .line 169
    :cond_a
    new-instance v4, Luz6;

    .line 170
    .line 171
    invoke-direct {v4, v6}, Luz6;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v4, Luz6;->e:Lsz6;

    .line 175
    .line 176
    iget-object v6, p1, Lfq;->h:Luz6;

    .line 177
    .line 178
    if-eq v4, v6, :cond_c

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    iget-object v8, p1, Lfq;->i:Lx56;

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Luz6;->r(Lo07;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    iput-object v4, p1, Lfq;->h:Luz6;

    .line 188
    .line 189
    iget-object v6, p1, Lfq;->i:Lx56;

    .line 190
    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    iget-object v8, v4, Luz6;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v4, v6, v8}, Luz6;->b(Lo07;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iget-object v6, p1, Lfq;->h:Luz6;

    .line 199
    .line 200
    if-eqz v6, :cond_11

    .line 201
    .line 202
    :goto_2
    if-eqz v5, :cond_e

    .line 203
    .line 204
    iget-object v4, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    iget-object v8, p0, Lgq;->w:Lvk9;

    .line 209
    .line 210
    if-nez v8, :cond_d

    .line 211
    .line 212
    new-instance v8, Lvk9;

    .line 213
    .line 214
    const/4 v9, 0x5

    .line 215
    invoke-direct {v8, p0, v9}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    iput-object v8, p0, Lgq;->w:Lvk9;

    .line 219
    .line 220
    :cond_d
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Luz6;Ln07;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-object v4, p1, Lfq;->h:Luz6;

    .line 224
    .line 225
    invoke-virtual {v4}, Luz6;->w()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p1, Lfq;->h:Luz6;

    .line 229
    .line 230
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_12

    .line 235
    .line 236
    iget-object p2, p1, Lfq;->h:Luz6;

    .line 237
    .line 238
    if-eqz p2, :cond_10

    .line 239
    .line 240
    if-eqz p2, :cond_f

    .line 241
    .line 242
    iget-object v0, p1, Lfq;->i:Lx56;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Luz6;->r(Lo07;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iput-object v7, p1, Lfq;->h:Luz6;

    .line 248
    .line 249
    :cond_10
    if-eqz v5, :cond_11

    .line 250
    .line 251
    iget-object p1, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    iget-object p0, p0, Lgq;->w:Lvk9;

    .line 256
    .line 257
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Luz6;Ln07;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    return v1

    .line 261
    :cond_12
    iput-boolean v1, p1, Lfq;->o:Z

    .line 262
    .line 263
    :cond_13
    iget-object v2, p1, Lfq;->h:Luz6;

    .line 264
    .line 265
    invoke-virtual {v2}, Luz6;->w()V

    .line 266
    .line 267
    .line 268
    iget-object v2, p1, Lfq;->p:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    iget-object v4, p1, Lfq;->h:Luz6;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Luz6;->s(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, p1, Lfq;->p:Landroid/os/Bundle;

    .line 278
    .line 279
    :cond_14
    iget-object v2, p1, Lfq;->g:Landroid/view/View;

    .line 280
    .line 281
    iget-object v4, p1, Lfq;->h:Luz6;

    .line 282
    .line 283
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_16

    .line 288
    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    iget-object p2, p0, Lgq;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 292
    .line 293
    if-eqz p2, :cond_15

    .line 294
    .line 295
    iget-object p0, p0, Lgq;->w:Lvk9;

    .line 296
    .line 297
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Luz6;Ln07;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    iget-object p0, p1, Lfq;->h:Luz6;

    .line 301
    .line 302
    invoke-virtual {p0}, Luz6;->v()V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :cond_16
    if-eqz p2, :cond_17

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    goto :goto_3

    .line 313
    :cond_17
    const/4 p2, -0x1

    .line 314
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eq p2, v3, :cond_18

    .line 323
    .line 324
    move p2, v3

    .line 325
    goto :goto_4

    .line 326
    :cond_18
    move p2, v1

    .line 327
    :goto_4
    iget-object v0, p1, Lfq;->h:Luz6;

    .line 328
    .line 329
    invoke-virtual {v0, p2}, Luz6;->setQwertyMode(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p1, Lfq;->h:Luz6;

    .line 333
    .line 334
    invoke-virtual {p2}, Luz6;->v()V

    .line 335
    .line 336
    .line 337
    :cond_19
    iput-boolean v3, p1, Lfq;->k:Z

    .line 338
    .line 339
    iput-boolean v1, p1, Lfq;->l:Z

    .line 340
    .line 341
    iput-object p1, p0, Lgq;->Z:Lfq;

    .line 342
    .line 343
    return v3
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lgq;->M:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final y()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->s0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lgq;->p(I)Lfq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lfq;->m:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lgq;->y:Le9;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v1, v2

    .line 26
    :cond_1
    iget-object v0, p0, Lgq;->t0:Landroid/window/OnBackInvokedCallback;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lgq;->s0:Landroid/window/OnBackInvokedDispatcher;

    .line 33
    .line 34
    invoke-static {v0, p0}, Laq;->b(Ljava/lang/Object;Lgq;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgq;->t0:Landroid/window/OnBackInvokedCallback;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lgq;->s0:Landroid/window/OnBackInvokedDispatcher;

    .line 44
    .line 45
    invoke-static {p0, v0}, Laq;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
