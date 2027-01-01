.class public Lorg/telegram/ui/DataAutoDownloadActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lln3;

.field public final I:Lln3;

.field public final J:Lln3;

.field public final K:Lln3;

.field public final L:Lln3;

.field public M:Z

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public a:Le42;

.field private autoDownloadRow:I

.field public b:Lo59;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public final f:I

.field private filesRow:I

.field public h:Z

.field public n:Z

.field private photosRow:I

.field public r:I

.field public s:I

.field private storiesRow:I

.field private usageProgressRow:I

.field private videosRow:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 14
    .line 15
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 16
    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v1}, Lmn3;->q(I)Lmn3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lmn3;->N:Lln3;

    .line 24
    .line 25
    iput-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lln3;

    .line 26
    .line 27
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lmn3;->O:Lln3;

    .line 34
    .line 35
    iput-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->I:Lln3;

    .line 36
    .line 37
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lmn3;->P:Lln3;

    .line 44
    .line 45
    iput-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Lln3;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Lmn3;->T:I

    .line 56
    .line 57
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 58
    .line 59
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lmn3;->Q:Lln3;

    .line 66
    .line 67
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 68
    .line 69
    iput-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->L:Lln3;

    .line 70
    .line 71
    const-string p1, "mobilePreset"

    .line 72
    .line 73
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->N:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "currentMobilePreset"

    .line 76
    .line 77
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->O:Ljava/lang/String;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Lmn3;->U:I

    .line 89
    .line 90
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 91
    .line 92
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lmn3;->R:Lln3;

    .line 99
    .line 100
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 101
    .line 102
    iput-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->L:Lln3;

    .line 103
    .line 104
    const-string p1, "wifiPreset"

    .line 105
    .line 106
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->N:Ljava/lang/String;

    .line 107
    .line 108
    const-string p1, "currentWifiPreset"

    .line 109
    .line 110
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->O:Ljava/lang/String;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Lmn3;->V:I

    .line 118
    .line 119
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 120
    .line 121
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lmn3;->S:Lln3;

    .line 128
    .line 129
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 130
    .line 131
    iput-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->L:Lln3;

    .line 132
    .line 133
    const-string p1, "roamingPreset"

    .line 134
    .line 135
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->N:Ljava/lang/String;

    .line 136
    .line 137
    const-string p1, "currentRoamingPreset"

    .line 138
    .line 139
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->O:Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->n:Z

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 11
    .line 12
    iget-boolean v1, v1, Lln3;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->s:I

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->y:I

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->x:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 52
    .line 53
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 54
    .line 55
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->s:I

    .line 56
    .line 57
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 58
    .line 59
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 60
    .line 61
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 62
    .line 63
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 64
    .line 65
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 66
    .line 67
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->x:I

    .line 68
    .line 69
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->s6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->H6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->G6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->v6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->t6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->A6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->a6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->Y5:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->Z5:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->F6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->c6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->n8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->u8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->p8:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->m8:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 19
    .line 20
    const v3, 0x7f0ffb32

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 34
    .line 35
    const v3, 0x7f0ffb2d

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 50
    .line 51
    const v3, 0x7f0ffb30

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 67
    .line 68
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lgia;->setOccupyStatusBar(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 78
    .line 79
    new-instance v4, Lyd2;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    invoke-direct {v4, p0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Le42;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v2, p0, p1, v4}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 96
    .line 97
    new-instance v2, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 103
    .line 104
    new-instance v4, Lo59;

    .line 105
    .line 106
    invoke-direct {v4, p1, v1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 110
    .line 111
    invoke-virtual {v4}, Lo59;->z1()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lg83;

    .line 131
    .line 132
    iput-boolean v3, p1, Lg83;->C:Z

    .line 133
    .line 134
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 135
    .line 136
    new-instance v1, Ll36;

    .line 137
    .line 138
    invoke-direct {v1, v0, v3}, Ll36;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 145
    .line 146
    const/16 v0, 0x33

    .line 147
    .line 148
    const/4 v1, -0x1

    .line 149
    invoke-static {v1, v1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 157
    .line 158
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 164
    .line 165
    new-instance v0, Lrj2;

    .line 166
    .line 167
    const/16 v1, 0xb

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 176
    .line 177
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v4, Lie5;

    .line 17
    .line 18
    aput-object v4, v5, v10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const-class v12, Ljo7;

    .line 22
    .line 23
    aput-object v12, v5, v11

    .line 24
    .line 25
    const-class v4, Lyja;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v4, v5, v6

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget v9, Lw7e;->X5:I

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v13, Lb9e;

    .line 44
    .line 45
    iget-object v14, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 46
    .line 47
    new-array v2, v11, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v3, Lt4e;

    .line 50
    .line 51
    aput-object v3, v2, v10

    .line 52
    .line 53
    const-string v4, "checkBox"

    .line 54
    .line 55
    filled-new-array {v4}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    sget v20, Lw7e;->I6:I

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v14, Lb9e;

    .line 75
    .line 76
    iget-object v15, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 77
    .line 78
    new-array v2, v11, [Ljava/lang/Class;

    .line 79
    .line 80
    aput-object v3, v2, v10

    .line 81
    .line 82
    filled-new-array {v4}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    sget v21, Lw7e;->J6:I

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v15, Lb9e;

    .line 101
    .line 102
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 103
    .line 104
    new-array v5, v11, [Ljava/lang/Class;

    .line 105
    .line 106
    aput-object v3, v5, v10

    .line 107
    .line 108
    filled-new-array {v4}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    sget v22, Lw7e;->K6:I

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    move-object/from16 v18, v5

    .line 121
    .line 122
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v16, Lb9e;

    .line 129
    .line 130
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 131
    .line 132
    new-array v5, v11, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v3, v5, v10

    .line 135
    .line 136
    filled-new-array {v4}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    sget v23, Lw7e;->L6:I

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    move-object/from16 v19, v5

    .line 149
    .line 150
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v13, Lb9e;

    .line 159
    .line 160
    iget-object v14, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 161
    .line 162
    new-array v2, v11, [Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v3, v2, v10

    .line 165
    .line 166
    filled-new-array {v4}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    sget v20, Lw7e;->M6:I

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v14, Lb9e;

    .line 186
    .line 187
    iget-object v15, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 188
    .line 189
    new-array v2, v11, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v3, v2, v10

    .line 192
    .line 193
    filled-new-array {v4}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    sget v21, Lw7e;->N6:I

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v15, Lb9e;

    .line 212
    .line 213
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 214
    .line 215
    new-array v3, v11, [Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v12, v3, v10

    .line 218
    .line 219
    filled-new-array {v4}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    sget v22, Lw7e;->G6:I

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object/from16 v16, v2

    .line 230
    .line 231
    move-object/from16 v18, v3

    .line 232
    .line 233
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v16, Lb9e;

    .line 240
    .line 241
    iget-object v0, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 242
    .line 243
    new-array v2, v11, [Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v12, v2, v10

    .line 246
    .line 247
    filled-new-array {v4}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    sget v23, Lw7e;->H6:I

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    move-object/from16 v17, v0

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v16

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->A0()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmn3;->w(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->M:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lln3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->I:Lln3;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Lln3;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lln3;->a(Lln3;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lln3;->a(Lln3;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lln3;->a(Lln3;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v5, Lqa;

    .line 45
    .line 46
    const/16 v6, 0x1d

    .line 47
    .line 48
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lln3;->a(Lln3;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    :cond_1
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v1, v5, :cond_5

    .line 71
    .line 72
    if-ne v1, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lln3;->a(Lln3;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    :cond_2
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    if-eq v1, v2, :cond_4

    .line 84
    .line 85
    if-ne v1, v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lln3;->a(Lln3;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 133
    .line 134
    instance-of v1, v0, Lyja;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    check-cast v0, Lyja;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lorg/telegram/ui/DataAutoDownloadActivity;->z0(Lyja;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 145
    .line 146
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public final w0(Lq4e;[Lq4e;I[Lek6;[Lt4e;[Landroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p7}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    if-eqz p7, :cond_4

    .line 6
    .line 7
    iget-object p7, p1, Lq4e;->b:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 8
    .line 9
    iget-boolean p7, p7, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    xor-int/2addr p7, v0

    .line 13
    invoke-virtual {p1, p7}, Lq4e;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    move p7, p1

    .line 18
    :goto_0
    array-length v1, p2

    .line 19
    if-ge p7, v1, :cond_0

    .line 20
    .line 21
    aget-object v1, p2, p7

    .line 22
    .line 23
    iget-object v1, v1, Lq4e;->b:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 24
    .line 25
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 p7, p7, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p1

    .line 33
    :cond_1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 34
    .line 35
    if-ne p3, p0, :cond_4

    .line 36
    .line 37
    aget-object p0, p4, p1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eq p0, v0, :cond_4

    .line 44
    .line 45
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    aget-object p2, p4, p1

    .line 51
    .line 52
    invoke-virtual {p2, p0, v0}, Lek6;->a(Ljava/util/ArrayList;Z)V

    .line 53
    .line 54
    .line 55
    aget-object p2, p4, p1

    .line 56
    .line 57
    invoke-virtual {p2}, Lek6;->getSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    const-wide/32 v1, 0x200000

    .line 62
    .line 63
    .line 64
    cmp-long p2, p2, v1

    .line 65
    .line 66
    if-lez p2, :cond_2

    .line 67
    .line 68
    aget-object p2, p5, p1

    .line 69
    .line 70
    invoke-virtual {p2, p0, v0}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    aget-object p2, p6, p1

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    aput-object p2, p6, p1

    .line 82
    .line 83
    :cond_3
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object p2, p6, p1

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    aget-object p0, p6, p1

    .line 94
    .line 95
    new-instance p2, Lvc2;

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    invoke-direct {p2, p6, p3}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    aget-object p0, p6, p1

    .line 105
    .line 106
    const-wide/16 p2, 0x96

    .line 107
    .line 108
    invoke-virtual {p0, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    .line 111
    aget-object p0, p6, p1

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final x0([Lq4e;I[Lek6;I[Lt4e;ILjava/lang/String;Ljava/lang/String;Lqz4;Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq v0, v3, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lln3;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lln3;->c(Lln3;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->I:Lln3;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lln3;->c(Lln3;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x2

    .line 26
    if-ne v0, v4, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Lln3;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lln3;->c(Lln3;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    move v4, v0

    .line 35
    :goto_1
    const/4 v5, 0x4

    .line 36
    if-ge v4, v5, :cond_4

    .line 37
    .line 38
    aget-object v5, p1, v4

    .line 39
    .line 40
    iget-object v5, v5, Lq4e;->b:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 41
    .line 42
    iget-boolean v5, v5, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-object v5, v2, Lln3;->a:[I

    .line 47
    .line 48
    aget v6, v5, v4

    .line 49
    .line 50
    or-int/2addr v6, p2

    .line 51
    aput v6, v5, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v5, v2, Lln3;->a:[I

    .line 55
    .line 56
    aget v6, v5, v4

    .line 57
    .line 58
    not-int v7, p2

    .line 59
    and-int/2addr v6, v7

    .line 60
    aput v6, v5, v4

    .line 61
    .line 62
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    aget-object p1, p3, v0

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lek6;->getSize()J

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lln3;->b:[J

    .line 73
    .line 74
    aget-object p2, p3, v0

    .line 75
    .line 76
    invoke-virtual {p2}, Lek6;->getSize()J

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    long-to-int p2, p2

    .line 81
    int-to-long p2, p2

    .line 82
    aput-wide p2, p1, p4

    .line 83
    .line 84
    :cond_5
    aget-object p1, p5, v0

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iget p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 89
    .line 90
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 91
    .line 92
    if-ne p6, p2, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 95
    .line 96
    iput-boolean p1, v2, Lln3;->c:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 100
    .line 101
    iput-boolean p1, v2, Lln3;->d:Z

    .line 102
    .line 103
    :cond_7
    :goto_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2}, Lln3;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object p3, p7

    .line 120
    invoke-interface {p1, p7, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    iput v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 124
    .line 125
    move-object/from16 p2, p8

    .line 126
    .line 127
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 131
    .line 132
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 133
    .line 134
    if-nez p3, :cond_8

    .line 135
    .line 136
    invoke-static {p2}, Lmn3;->q(I)Lmn3;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 141
    .line 142
    iput p3, p2, Lmn3;->T:I

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    if-ne p3, v1, :cond_9

    .line 146
    .line 147
    invoke-static {p2}, Lmn3;->q(I)Lmn3;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 152
    .line 153
    iput p3, p2, Lmn3;->U:I

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-static {p2}, Lmn3;->q(I)Lmn3;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 161
    .line 162
    iput p3, p2, Lmn3;->V:I

    .line 163
    .line 164
    :goto_4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    .line 166
    .line 167
    move-object/from16 p1, p9

    .line 168
    .line 169
    iget-object p1, p1, Lqz4;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lbv0;

    .line 172
    .line 173
    iget-object p1, p1, Lbv0;->z0:Lou0;

    .line 174
    .line 175
    invoke-virtual {p1}, Lou0;->run()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 179
    .line 180
    move-object/from16 p2, p10

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iput-boolean v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->h:Z

    .line 189
    .line 190
    iget-object p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 191
    .line 192
    invoke-virtual {p2, p1, p6}, Le42;->t(Lo69;I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->h:Z

    .line 196
    .line 197
    :cond_a
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 198
    .line 199
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lmn3;->g()V

    .line 204
    .line 205
    .line 206
    iput-boolean v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->M:Z

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->v0()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final y0(FILandroid/view/View;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 8
    .line 9
    iget-object v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Lln3;

    .line 10
    .line 11
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->I:Lln3;

    .line 12
    .line 13
    iget-object v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lln3;

    .line 14
    .line 15
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    iget-object v7, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    if-ne v3, v0, :cond_9

    .line 26
    .line 27
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 28
    .line 29
    if-eq v0, v10, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Lln3;->c(Lln3;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v0, v13, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Lln3;->c(Lln3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v0, v9, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lln3;->c(Lln3;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    move-object v0, v11

    .line 49
    check-cast v0, Lt4e;

    .line 50
    .line 51
    iget-object v2, v0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 52
    .line 53
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-boolean v3, v7, Lln3;->g:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->L:Lln3;

    .line 62
    .line 63
    iget-object v3, v3, Lln3;->a:[I

    .line 64
    .line 65
    iget-object v4, v7, Lln3;->a:[I

    .line 66
    .line 67
    invoke-static {v3, v14, v4, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v3, v7, Lln3;->g:Z

    .line 72
    .line 73
    xor-int/2addr v3, v13

    .line 74
    iput-boolean v3, v7, Lln3;->g:Z

    .line 75
    .line 76
    :goto_1
    iget-boolean v3, v7, Lln3;->g:Z

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    sget v3, Lw7e;->Z5:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget v3, Lw7e;->Y5:I

    .line 84
    .line 85
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    xor-int/2addr v2, v13

    .line 93
    iget-boolean v3, v7, Lln3;->g:Z

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    sget v3, Lw7e;->Z5:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    sget v3, Lw7e;->Y5:I

    .line 101
    .line 102
    :goto_3
    invoke-static {v12, v3, v14}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0, v3, v2}, Lt4e;->b(IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->A0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, v7, Lln3;->g:Z

    .line 113
    .line 114
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 115
    .line 116
    iget-boolean v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->n:Z

    .line 117
    .line 118
    const/16 v8, 0x9

    .line 119
    .line 120
    add-int/2addr v5, v13

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4, v5, v8}, Ls59;->p(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v4, v5, v8}, Ls59;->q(II)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 131
    .line 132
    iget-boolean v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->n:Z

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ls59;->g(I)V

    .line 135
    .line 136
    .line 137
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->N:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7}, Lln3;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    iput v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 159
    .line 160
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->O:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    iget v4, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 166
    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 174
    .line 175
    iput v5, v4, Lmn3;->T:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    if-ne v6, v13, :cond_8

    .line 179
    .line 180
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 185
    .line 186
    iput v5, v4, Lmn3;->U:I

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 194
    .line 195
    iput v5, v4, Lmn3;->V:I

    .line 196
    .line 197
    :goto_5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lt4e;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 204
    .line 205
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lmn3;->g()V

    .line 210
    .line 211
    .line 212
    iput-boolean v13, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->M:Z

    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 216
    .line 217
    if-eq v3, v0, :cond_a

    .line 218
    .line 219
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 220
    .line 221
    if-eq v3, v0, :cond_a

    .line 222
    .line 223
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 224
    .line 225
    if-eq v3, v0, :cond_a

    .line 226
    .line 227
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 228
    .line 229
    if-ne v3, v0, :cond_12

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 238
    .line 239
    const/4 v15, -0x1

    .line 240
    if-ne v3, v0, :cond_b

    .line 241
    .line 242
    move/from16 v16, v13

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 246
    .line 247
    if-ne v3, v0, :cond_c

    .line 248
    .line 249
    move/from16 v16, v8

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 253
    .line 254
    if-ne v3, v0, :cond_d

    .line 255
    .line 256
    move/from16 v16, v15

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    const/16 v0, 0x8

    .line 260
    .line 261
    move/from16 v16, v0

    .line 262
    .line 263
    :goto_6
    invoke-static/range {v16 .. v16}, Lmn3;->x(I)I

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 268
    .line 269
    if-nez v6, :cond_e

    .line 270
    .line 271
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lmn3;->n()Lln3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v18, "mobilePreset"

    .line 280
    .line 281
    const-string v19, "currentMobilePreset"

    .line 282
    .line 283
    :goto_7
    move/from16 v20, v10

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    if-ne v6, v13, :cond_f

    .line 287
    .line 288
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lmn3;->p()Lln3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v18, "wifiPreset"

    .line 297
    .line 298
    const-string v19, "currentWifiPreset"

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lmn3;->o()Lln3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v18, "roamingPreset"

    .line 310
    .line 311
    const-string v19, "currentRoamingPreset"

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_8
    move-object v10, v11

    .line 315
    check-cast v10, Ljo7;

    .line 316
    .line 317
    iget-object v9, v10, Ljo7;->e:Lio7;

    .line 318
    .line 319
    iget-boolean v9, v9, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 320
    .line 321
    iget v8, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 322
    .line 323
    if-eq v3, v8, :cond_29

    .line 324
    .line 325
    sget-boolean v8, Lx96;->a0:Z

    .line 326
    .line 327
    const/high16 v22, 0x42980000    # 76.0f

    .line 328
    .line 329
    if-eqz v8, :cond_10

    .line 330
    .line 331
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    int-to-float v8, v8

    .line 336
    cmpg-float v8, p1, v8

    .line 337
    .line 338
    if-lez v8, :cond_29

    .line 339
    .line 340
    :cond_10
    sget-boolean v8, Lx96;->a0:Z

    .line 341
    .line 342
    if-nez v8, :cond_11

    .line 343
    .line 344
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v22

    .line 352
    sub-int v8, v8, v22

    .line 353
    .line 354
    int-to-float v8, v8

    .line 355
    cmpl-float v8, p1, v8

    .line 356
    .line 357
    if-gez v8, :cond_29

    .line 358
    .line 359
    :cond_11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_13

    .line 364
    .line 365
    :cond_12
    return-void

    .line 366
    :cond_13
    new-instance v10, Lqz4;

    .line 367
    .line 368
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v10, v2, v12}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 373
    .line 374
    .line 375
    iget-object v8, v10, Lqz4;->b:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v2, v8

    .line 378
    check-cast v2, Lbv0;

    .line 379
    .line 380
    iput-boolean v14, v2, Lbv0;->w0:Z

    .line 381
    .line 382
    iput-boolean v14, v2, Lbv0;->x0:Z

    .line 383
    .line 384
    new-instance v9, Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 394
    .line 395
    .line 396
    move-object v2, v8

    .line 397
    check-cast v2, Lbv0;

    .line 398
    .line 399
    iput-object v9, v2, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 400
    .line 401
    new-instance v22, Lie5;

    .line 402
    .line 403
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    sget v24, Lw7e;->h5:I

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    const/16 v25, 0x15

    .line 414
    .line 415
    const/16 v26, 0xf

    .line 416
    .line 417
    invoke-direct/range {v22 .. v28}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v22

    .line 421
    .line 422
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 423
    .line 424
    if-ne v3, v4, :cond_14

    .line 425
    .line 426
    const v4, 0x7f0ffb29

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v2, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 438
    .line 439
    if-ne v3, v4, :cond_15

    .line 440
    .line 441
    const v4, 0x7f0ffb1e

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v2, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_15
    const v4, 0x7f0ffb3e

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v2, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    :goto_9
    const/high16 v4, -0x40000000    # -2.0f

    .line 463
    .line 464
    invoke-static {v4, v15}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    new-array v4, v13, [Lek6;

    .line 472
    .line 473
    new-array v6, v13, [Lt4e;

    .line 474
    .line 475
    new-array v7, v13, [Landroid/animation/AnimatorSet;

    .line 476
    .line 477
    const/4 v2, 0x4

    .line 478
    new-array v5, v2, [Lq4e;

    .line 479
    .line 480
    move v15, v14

    .line 481
    :goto_a
    if-ge v15, v2, :cond_23

    .line 482
    .line 483
    new-instance v2, Lq4e;

    .line 484
    .line 485
    const/16 p1, 0x30

    .line 486
    .line 487
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-direct {v2, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    sget-boolean v24, Lx96;->a0:Z

    .line 495
    .line 496
    new-instance v13, Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v13, v2, Lq4e;->a:Landroid/widget/TextView;

    .line 502
    .line 503
    move-object/from16 v26, v4

    .line 504
    .line 505
    sget v4, Lw7e;->d5:I

    .line 506
    .line 507
    invoke-static {v13, v4, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x41800000    # 16.0f

    .line 511
    .line 512
    const/4 v12, 0x1

    .line 513
    invoke-static {v13, v12, v4, v12, v12}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 517
    .line 518
    .line 519
    sget-boolean v4, Lx96;->a0:Z

    .line 520
    .line 521
    if-eqz v4, :cond_16

    .line 522
    .line 523
    const/4 v4, 0x5

    .line 524
    goto :goto_b

    .line 525
    :cond_16
    move/from16 v4, v20

    .line 526
    .line 527
    :goto_b
    or-int/lit8 v4, v4, 0x10

    .line 528
    .line 529
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 530
    .line 531
    .line 532
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 533
    .line 534
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 535
    .line 536
    .line 537
    if-eqz v24, :cond_17

    .line 538
    .line 539
    const/4 v4, 0x5

    .line 540
    goto :goto_c

    .line 541
    :cond_17
    move/from16 v4, v20

    .line 542
    .line 543
    :goto_c
    or-int/lit8 v30, v4, 0x30

    .line 544
    .line 545
    const/high16 v4, 0x41a80000    # 21.0f

    .line 546
    .line 547
    const/high16 v28, 0x42840000    # 66.0f

    .line 548
    .line 549
    if-eqz v24, :cond_18

    .line 550
    .line 551
    move/from16 v31, v28

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_18
    move/from16 v31, v4

    .line 555
    .line 556
    :goto_d
    if-eqz v24, :cond_19

    .line 557
    .line 558
    move/from16 v33, v4

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_19
    move/from16 v33, v28

    .line 562
    .line 563
    :goto_e
    const/16 v34, 0x0

    .line 564
    .line 565
    const/16 v28, -0x1

    .line 566
    .line 567
    const/high16 v29, -0x40800000    # -1.0f

    .line 568
    .line 569
    const/16 v32, 0x0

    .line 570
    .line 571
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v2, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    new-instance v4, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 579
    .line 580
    const/4 v12, 0x1

    .line 581
    const/4 v13, 0x0

    .line 582
    invoke-direct {v4, v13, v14, v12}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 583
    .line 584
    .line 585
    iput-object v4, v2, Lq4e;->b:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    invoke-virtual {v4, v12}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    .line 598
    .line 599
    .line 600
    if-eqz v24, :cond_1a

    .line 601
    .line 602
    move/from16 v28, v20

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1a
    const/16 v28, 0x5

    .line 606
    .line 607
    :goto_f
    or-int/lit8 v31, v28, 0x10

    .line 608
    .line 609
    const/high16 v34, 0x41a80000    # 21.0f

    .line 610
    .line 611
    const/16 v35, 0x0

    .line 612
    .line 613
    const/16 v29, 0x12

    .line 614
    .line 615
    const/high16 v30, 0x41900000    # 18.0f

    .line 616
    .line 617
    const/high16 v32, 0x41a80000    # 21.0f

    .line 618
    .line 619
    const/16 v33, 0x0

    .line 620
    .line 621
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    aput-object v2, v5, v15

    .line 629
    .line 630
    if-nez v15, :cond_1c

    .line 631
    .line 632
    const v4, 0x7f0ffb02

    .line 633
    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-object v12, v0, Lln3;->a:[I

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    aget v12, v12, v23

    .line 645
    .line 646
    and-int v12, v12, v16

    .line 647
    .line 648
    if-eqz v12, :cond_1b

    .line 649
    .line 650
    const/4 v12, 0x1

    .line 651
    :goto_10
    const/4 v14, 0x1

    .line 652
    goto :goto_11

    .line 653
    :cond_1b
    const/4 v12, 0x0

    .line 654
    goto :goto_10

    .line 655
    :goto_11
    invoke-virtual {v2, v4, v12, v14}, Lq4e;->a(Ljava/lang/String;ZZ)V

    .line 656
    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_1c
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x1

    .line 661
    if-ne v15, v14, :cond_1e

    .line 662
    .line 663
    const v4, 0x7f0ffb00

    .line 664
    .line 665
    .line 666
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    iget-object v12, v0, Lln3;->a:[I

    .line 671
    .line 672
    aget v12, v12, v14

    .line 673
    .line 674
    and-int v12, v12, v16

    .line 675
    .line 676
    if-eqz v12, :cond_1d

    .line 677
    .line 678
    move v12, v14

    .line 679
    goto :goto_12

    .line 680
    :cond_1d
    const/4 v12, 0x0

    .line 681
    :goto_12
    invoke-virtual {v2, v4, v12, v14}, Lq4e;->a(Ljava/lang/String;ZZ)V

    .line 682
    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_1e
    const/4 v4, 0x2

    .line 686
    if-ne v15, v4, :cond_20

    .line 687
    .line 688
    const v12, 0x7f0ffb01

    .line 689
    .line 690
    .line 691
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    move/from16 v21, v4

    .line 696
    .line 697
    iget-object v4, v0, Lln3;->a:[I

    .line 698
    .line 699
    aget v4, v4, v21

    .line 700
    .line 701
    and-int v4, v4, v16

    .line 702
    .line 703
    if-eqz v4, :cond_1f

    .line 704
    .line 705
    move v4, v14

    .line 706
    goto :goto_13

    .line 707
    :cond_1f
    const/4 v4, 0x0

    .line 708
    :goto_13
    invoke-virtual {v2, v12, v4, v14}, Lq4e;->a(Ljava/lang/String;ZZ)V

    .line 709
    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_20
    const v4, 0x7f0ffb03

    .line 713
    .line 714
    .line 715
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    iget-object v12, v0, Lln3;->a:[I

    .line 720
    .line 721
    aget v12, v12, v20

    .line 722
    .line 723
    and-int v12, v12, v16

    .line 724
    .line 725
    if-eqz v12, :cond_21

    .line 726
    .line 727
    const/4 v12, 0x1

    .line 728
    goto :goto_14

    .line 729
    :cond_21
    const/4 v12, 0x0

    .line 730
    :goto_14
    iget v13, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 731
    .line 732
    if-eq v3, v13, :cond_22

    .line 733
    .line 734
    const/4 v13, 0x1

    .line 735
    goto :goto_15

    .line 736
    :cond_22
    const/4 v13, 0x0

    .line 737
    :goto_15
    invoke-virtual {v2, v4, v12, v13}, Lq4e;->a(Ljava/lang/String;ZZ)V

    .line 738
    .line 739
    .line 740
    :goto_16
    aget-object v4, v5, v15

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    invoke-static/range {v23 .. v23}, Lw7e;->L0(Z)Luk9;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 749
    .line 750
    .line 751
    aget-object v12, v5, v15

    .line 752
    .line 753
    move-object v4, v0

    .line 754
    new-instance v0, Lf23;

    .line 755
    .line 756
    move-object v13, v4

    .line 757
    move v4, v3

    .line 758
    move-object v3, v5

    .line 759
    move-object/from16 v5, v26

    .line 760
    .line 761
    invoke-direct/range {v0 .. v7}, Lf23;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;Lq4e;[Lq4e;I[Lek6;[Lt4e;[Landroid/animation/AnimatorSet;)V

    .line 762
    .line 763
    .line 764
    move-object v14, v3

    .line 765
    move v3, v4

    .line 766
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    aget-object v0, v14, v15

    .line 770
    .line 771
    const/high16 v2, 0x42480000    # 50.0f

    .line 772
    .line 773
    const/4 v4, -0x1

    .line 774
    invoke-static {v2, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 779
    .line 780
    .line 781
    add-int/lit8 v15, v15, 0x1

    .line 782
    .line 783
    move-object v0, v13

    .line 784
    move-object v5, v14

    .line 785
    move-object/from16 v4, v26

    .line 786
    .line 787
    const/4 v2, 0x4

    .line 788
    const/4 v12, 0x0

    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :cond_23
    move-object v13, v0

    .line 792
    move-object/from16 v26, v4

    .line 793
    .line 794
    move-object v14, v5

    .line 795
    const/16 p1, 0x30

    .line 796
    .line 797
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 798
    .line 799
    const/4 v12, -0x2

    .line 800
    if-eq v3, v0, :cond_25

    .line 801
    .line 802
    new-instance v4, Lf5e;

    .line 803
    .line 804
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-direct {v4, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    new-instance v0, Lh23;

    .line 812
    .line 813
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object v5, v6

    .line 818
    move-object v6, v7

    .line 819
    invoke-direct/range {v0 .. v6}, Lh23;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;Landroid/app/Activity;ILf5e;[Lt4e;[Landroid/animation/AnimatorSet;)V

    .line 820
    .line 821
    .line 822
    move-object v6, v5

    .line 823
    const/4 v2, 0x0

    .line 824
    aput-object v0, v26, v2

    .line 825
    .line 826
    iget-object v5, v13, Lln3;->b:[J

    .line 827
    .line 828
    move/from16 v23, v2

    .line 829
    .line 830
    aget-wide v2, v5, v17

    .line 831
    .line 832
    invoke-virtual {v0, v2, v3}, Lek6;->setSize(J)V

    .line 833
    .line 834
    .line 835
    aget-object v0, v26, v23

    .line 836
    .line 837
    const/16 v2, 0x32

    .line 838
    .line 839
    const/4 v3, -0x1

    .line 840
    invoke-static {v3, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Lt4e;

    .line 848
    .line 849
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/16 v5, 0x15

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    const/4 v15, 0x1

    .line 857
    invoke-direct {v0, v5, v7, v2, v15}, Lt4e;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 858
    .line 859
    .line 860
    aput-object v0, v6, v23

    .line 861
    .line 862
    move/from16 v2, p1

    .line 863
    .line 864
    invoke-static {v3, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    aget-object v0, v6, v23

    .line 872
    .line 873
    new-instance v2, Ll41;

    .line 874
    .line 875
    const/16 v5, 0x1b

    .line 876
    .line 877
    invoke-direct {v2, v6, v5}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 881
    .line 882
    .line 883
    sget v0, Lw7e;->U6:I

    .line 884
    .line 885
    invoke-static {v0, v7, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v3, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 896
    .line 897
    move/from16 v3, p2

    .line 898
    .line 899
    if-ne v3, v0, :cond_24

    .line 900
    .line 901
    aget-object v0, v26, v23

    .line 902
    .line 903
    const v2, 0x7f0ffb39

    .line 904
    .line 905
    .line 906
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v0, v2}, Lek6;->setText(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    aget-object v0, v6, v23

    .line 914
    .line 915
    const v2, 0x7f0ffb25

    .line 916
    .line 917
    .line 918
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iget-boolean v5, v13, Lln3;->c:Z

    .line 923
    .line 924
    move/from16 v15, v23

    .line 925
    .line 926
    invoke-virtual {v0, v2, v5, v15}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 927
    .line 928
    .line 929
    iget-object v0, v13, Lln3;->b:[J

    .line 930
    .line 931
    move-object/from16 v24, v13

    .line 932
    .line 933
    aget-wide v12, v0, v17

    .line 934
    .line 935
    invoke-static {v12, v13, v15, v15}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const/4 v12, 0x1

    .line 940
    new-array v2, v12, [Ljava/lang/Object;

    .line 941
    .line 942
    aput-object v0, v2, v15

    .line 943
    .line 944
    const-string v0, "AutoDownloadPreloadVideoInfo"

    .line 945
    .line 946
    const v5, 0x7f0ffb24    # 1.913836E38f

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v7, v5, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, v24

    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_24
    move/from16 v15, v23

    .line 960
    .line 961
    aget-object v0, v26, v15

    .line 962
    .line 963
    const v2, 0x7f0ffb3a

    .line 964
    .line 965
    .line 966
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v0, v2}, Lek6;->setText(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    aget-object v0, v6, v15

    .line 974
    .line 975
    const v2, 0x7f0ffb27

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iget-boolean v5, v13, Lln3;->d:Z

    .line 983
    .line 984
    invoke-virtual {v0, v2, v5, v15}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 985
    .line 986
    .line 987
    const v0, 0x7f0ffb26

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_25
    const/4 v7, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    aput-object v7, v26, v15

    .line 1001
    .line 1002
    aput-object v7, v6, v15

    .line 1003
    .line 1004
    new-instance v0, Landroid/view/View;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    sget v2, Lw7e;->X6:I

    .line 1014
    .line 1015
    invoke-static {v2, v7, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1019
    .line 1020
    const/4 v4, -0x1

    .line 1021
    const/4 v12, 0x1

    .line 1022
    invoke-direct {v2, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_17
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 1029
    .line 1030
    if-ne v3, v0, :cond_28

    .line 1031
    .line 1032
    const/4 v0, 0x0

    .line 1033
    const/4 v2, 0x4

    .line 1034
    :goto_18
    if-ge v0, v2, :cond_27

    .line 1035
    .line 1036
    aget-object v4, v14, v0

    .line 1037
    .line 1038
    iget-object v4, v4, Lq4e;->b:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 1039
    .line 1040
    iget-boolean v4, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 1041
    .line 1042
    if-eqz v4, :cond_26

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v12, 0x0

    .line 1046
    goto :goto_19

    .line 1047
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 1048
    .line 1049
    goto :goto_18

    .line 1050
    :cond_27
    const/4 v12, 0x0

    .line 1051
    aget-object v0, v26, v12

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    invoke-virtual {v0, v7, v12}, Lek6;->a(Ljava/util/ArrayList;Z)V

    .line 1055
    .line 1056
    .line 1057
    aget-object v0, v6, v12

    .line 1058
    .line 1059
    invoke-virtual {v0, v7, v12}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 1060
    .line 1061
    .line 1062
    :goto_19
    iget-object v0, v13, Lln3;->b:[J

    .line 1063
    .line 1064
    aget-wide v4, v0, v17

    .line 1065
    .line 1066
    const-wide/32 v20, 0x200000

    .line 1067
    .line 1068
    .line 1069
    cmp-long v0, v4, v20

    .line 1070
    .line 1071
    if-gtz v0, :cond_28

    .line 1072
    .line 1073
    aget-object v0, v6, v12

    .line 1074
    .line 1075
    invoke-virtual {v0, v7, v12}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 1076
    .line 1077
    .line 1078
    :cond_28
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1085
    .line 1086
    .line 1087
    const/high16 v2, 0x41000000    # 8.0f

    .line 1088
    .line 1089
    invoke-static {v2}, Lgm;->M(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-static {v2}, Lgm;->M(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    invoke-static {v2}, Lgm;->M(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    invoke-static {v2}, Lgm;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v0, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v2, 0x34

    .line 1109
    .line 1110
    const/4 v4, -0x1

    .line 1111
    invoke-static {v4, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v2, Landroid/widget/TextView;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v4, 0x41600000    # 14.0f

    .line 1128
    .line 1129
    const/4 v12, 0x1

    .line 1130
    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1131
    .line 1132
    .line 1133
    sget v5, Lw7e;->h5:I

    .line 1134
    .line 1135
    const/4 v13, 0x0

    .line 1136
    invoke-static {v2, v5, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v7, 0x11

    .line 1140
    .line 1141
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1149
    .line 1150
    .line 1151
    const v9, 0x7f0ff654

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1163
    .line 1164
    .line 1165
    const/high16 v9, 0x41200000    # 10.0f

    .line 1166
    .line 1167
    invoke-static {v9}, Lgm;->M(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v12

    .line 1171
    invoke-static {v9}, Lgm;->M(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v13

    .line 1175
    const/4 v15, 0x0

    .line 1176
    invoke-virtual {v2, v12, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1177
    .line 1178
    .line 1179
    const/16 v12, 0x33

    .line 1180
    .line 1181
    const/16 v13, 0x24

    .line 1182
    .line 1183
    const/4 v15, -0x2

    .line 1184
    invoke-static {v15, v13, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v12, Ll41;

    .line 1192
    .line 1193
    const/16 v15, 0x1c

    .line 1194
    .line 1195
    invoke-direct {v12, v10, v15}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v12, Landroid/widget/TextView;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v15, 0x1

    .line 1211
    invoke-virtual {v12, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    invoke-static {v12, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1226
    .line 1227
    .line 1228
    const v2, 0x7f0fdae4

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v9}, Lgm;->M(F)I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-static {v9}, Lgm;->M(F)I

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    const/4 v5, 0x0

    .line 1251
    invoke-virtual {v12, v2, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1252
    .line 1253
    .line 1254
    const/16 v2, 0x35

    .line 1255
    .line 1256
    const/4 v15, -0x2

    .line 1257
    invoke-static {v15, v13, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v0, Lg23;

    .line 1265
    .line 1266
    move v7, v3

    .line 1267
    move-object v13, v8

    .line 1268
    move-object v2, v14

    .line 1269
    move/from16 v3, v16

    .line 1270
    .line 1271
    move/from16 v5, v17

    .line 1272
    .line 1273
    move-object/from16 v8, v18

    .line 1274
    .line 1275
    move-object/from16 v9, v19

    .line 1276
    .line 1277
    move-object/from16 v4, v26

    .line 1278
    .line 1279
    invoke-direct/range {v0 .. v11}, Lg23;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;[Lq4e;I[Lek6;I[Lt4e;ILjava/lang/String;Ljava/lang/String;Lqz4;Landroid/view/View;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1283
    .line 1284
    .line 1285
    move-object v8, v13

    .line 1286
    check-cast v8, Lbv0;

    .line 1287
    .line 1288
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1289
    .line 1290
    .line 1291
    return-void

    .line 1292
    :cond_29
    move-object v13, v0

    .line 1293
    move/from16 v23, v14

    .line 1294
    .line 1295
    move/from16 v0, v16

    .line 1296
    .line 1297
    move-object/from16 v8, v18

    .line 1298
    .line 1299
    move-object/from16 v12, v19

    .line 1300
    .line 1301
    iget v14, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 1302
    .line 1303
    move/from16 v15, v20

    .line 1304
    .line 1305
    if-eq v14, v15, :cond_2c

    .line 1306
    .line 1307
    if-nez v14, :cond_2a

    .line 1308
    .line 1309
    invoke-virtual {v7, v5}, Lln3;->c(Lln3;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1a

    .line 1313
    :cond_2a
    const/4 v15, 0x1

    .line 1314
    if-ne v14, v15, :cond_2b

    .line 1315
    .line 1316
    invoke-virtual {v7, v4}, Lln3;->c(Lln3;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_1a

    .line 1320
    :cond_2b
    const/4 v4, 0x2

    .line 1321
    if-ne v14, v4, :cond_2c

    .line 1322
    .line 1323
    invoke-virtual {v7, v2}, Lln3;->c(Lln3;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2c
    :goto_1a
    iget v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 1327
    .line 1328
    if-ne v3, v2, :cond_2d

    .line 1329
    .line 1330
    xor-int/lit8 v0, v9, 0x1

    .line 1331
    .line 1332
    iput-boolean v0, v7, Lln3;->e:Z

    .line 1333
    .line 1334
    goto :goto_1f

    .line 1335
    :cond_2d
    move/from16 v2, v23

    .line 1336
    .line 1337
    :goto_1b
    iget-object v4, v7, Lln3;->a:[I

    .line 1338
    .line 1339
    array-length v4, v4

    .line 1340
    if-ge v2, v4, :cond_2f

    .line 1341
    .line 1342
    iget-object v4, v13, Lln3;->a:[I

    .line 1343
    .line 1344
    aget v4, v4, v2

    .line 1345
    .line 1346
    and-int/2addr v4, v0

    .line 1347
    if-eqz v4, :cond_2e

    .line 1348
    .line 1349
    const/4 v2, 0x1

    .line 1350
    goto :goto_1c

    .line 1351
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 1352
    .line 1353
    goto :goto_1b

    .line 1354
    :cond_2f
    move/from16 v2, v23

    .line 1355
    .line 1356
    :goto_1c
    move/from16 v14, v23

    .line 1357
    .line 1358
    :goto_1d
    iget-object v4, v7, Lln3;->a:[I

    .line 1359
    .line 1360
    array-length v5, v4

    .line 1361
    if-ge v14, v5, :cond_32

    .line 1362
    .line 1363
    if-eqz v9, :cond_30

    .line 1364
    .line 1365
    aget v5, v4, v14

    .line 1366
    .line 1367
    not-int v13, v0

    .line 1368
    and-int/2addr v5, v13

    .line 1369
    aput v5, v4, v14

    .line 1370
    .line 1371
    goto :goto_1e

    .line 1372
    :cond_30
    if-nez v2, :cond_31

    .line 1373
    .line 1374
    aget v5, v4, v14

    .line 1375
    .line 1376
    or-int/2addr v5, v0

    .line 1377
    aput v5, v4, v14

    .line 1378
    .line 1379
    :cond_31
    :goto_1e
    add-int/lit8 v14, v14, 0x1

    .line 1380
    .line 1381
    goto :goto_1d

    .line 1382
    :cond_32
    :goto_1f
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1383
    .line 1384
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 1389
    .line 1390
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v7}, Lln3;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1399
    .line 1400
    .line 1401
    const/4 v15, 0x3

    .line 1402
    iput v15, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 1403
    .line 1404
    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1405
    .line 1406
    .line 1407
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1408
    .line 1409
    if-nez v6, :cond_33

    .line 1410
    .line 1411
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 1416
    .line 1417
    iput v4, v2, Lmn3;->T:I

    .line 1418
    .line 1419
    const/4 v12, 0x1

    .line 1420
    goto :goto_20

    .line 1421
    :cond_33
    const/4 v12, 0x1

    .line 1422
    if-ne v6, v12, :cond_34

    .line 1423
    .line 1424
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 1429
    .line 1430
    iput v4, v2, Lmn3;->U:I

    .line 1431
    .line 1432
    goto :goto_20

    .line 1433
    :cond_34
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 1438
    .line 1439
    iput v4, v2, Lmn3;->V:I

    .line 1440
    .line 1441
    :goto_20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1442
    .line 1443
    .line 1444
    xor-int/2addr v9, v12

    .line 1445
    invoke-virtual {v10, v9}, Ljo7;->setChecked(Z)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lo59;

    .line 1449
    .line 1450
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-nez v2, :cond_35

    .line 1455
    .line 1456
    const/4 v12, 0x0

    .line 1457
    goto :goto_21

    .line 1458
    :cond_35
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v12

    .line 1462
    :goto_21
    if-eqz v12, :cond_36

    .line 1463
    .line 1464
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Le42;

    .line 1465
    .line 1466
    invoke-virtual {v0, v12, v3}, Le42;->t(Lo69;I)V

    .line 1467
    .line 1468
    .line 1469
    :cond_36
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1470
    .line 1471
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v0}, Lmn3;->g()V

    .line 1476
    .line 1477
    .line 1478
    const/4 v12, 0x1

    .line 1479
    iput-boolean v12, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->M:Z

    .line 1480
    .line 1481
    invoke-virtual {v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->v0()V

    .line 1482
    .line 1483
    .line 1484
    return-void
.end method

.method public final z0(Lyja;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lln3;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lln3;

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    const v3, 0x7f0ffb3b

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->I:Lln3;

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    const v3, 0x7f0ffb37

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Lln3;

    .line 52
    .line 53
    if-ne v3, v5, :cond_2

    .line 54
    .line 55
    const v3, 0x7f0ffb3c

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v3, 0x7f0ffb42

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->d:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v4, v1}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
