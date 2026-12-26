.class public Lorg/telegram/ui/NotificationsCustomSettingsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:[I

.field public final F:[I

.field public final G:[I

.field public H:Z

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public a:Lh49;

.field public addExceptionRow:I

.field public b:Lv31;

.field public c:Lky3;

.field public d:Lhn7;

.field public deleteExceptionsRow:I

.field public e:Landroid/animation/AnimatorSet;

.field public f:Z

.field public h:Z

.field public importantRow:I

.field public lightColorRow:I

.field public messagesRow:I

.field public n:Ljava/lang/Boolean;

.field public newRow:I

.field public popupRow:I

.field public previewRow:I

.field public priorityRow:I

.field public r:Z

.field public final s:I

.field public showRow:I

.field public showSenderRow:I

.field public soundRow:I

.field public storiesRow:I

.field public vibrateRow:I

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public final y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 14
    .line 15
    const v0, 0x7f0fe673

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0fe2a8

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0fd1a7

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0fd90f

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0fd1a6

    .line 28
    .line 29
    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->E:[I

    .line 35
    .line 36
    const v0, 0x7f0fe2a6

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0ffd0b

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0fe410

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0fe2a5

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3, v0, v1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->F:[I

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    fill-array-data v0, :array_0

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->G:[I

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->newRow:I

    .line 64
    .line 65
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showRow:I

    .line 66
    .line 67
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->importantRow:I

    .line 68
    .line 69
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->messagesRow:I

    .line 70
    .line 71
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->storiesRow:I

    .line 72
    .line 73
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->previewRow:I

    .line 74
    .line 75
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showSenderRow:I

    .line 76
    .line 77
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->soundRow:I

    .line 78
    .line 79
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->addExceptionRow:I

    .line 80
    .line 81
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->deleteExceptionsRow:I

    .line 82
    .line 83
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->lightColorRow:I

    .line 84
    .line 85
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->vibrateRow:I

    .line 86
    .line 87
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->popupRow:I

    .line 88
    .line 89
    iput v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->priorityRow:I

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->I:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput p1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 106
    .line 107
    iput-object p3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object p2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move p3, p1

    .line 119
    :goto_0
    if-ge p3, p2, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lkn7;

    .line 128
    .line 129
    iget-object v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-wide v2, v0, Lkn7;->d:J

    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    add-int/lit8 p3, p3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    :goto_1
    if-ge p1, p2, :cond_1

    .line 152
    .line 153
    iget-object p3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lkn7;

    .line 160
    .line 161
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-wide v1, p3, Lkn7;->d:J

    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    if-eqz p4, :cond_2

    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->o0()V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void

    .line 181
    :array_0
    .array-data 4
        0x7f0fe2e6
        0x7f0fe2e2
        0x7f0fe2e2
        0x7f0fe2e4
        0x7f0fe2e5
        0x7f0fe2e4
    .end array-data
.end method

.method public static synthetic Z(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d0(IJ)Z
    .locals 4

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "stories_"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v2, p1, p2, v0, v3}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    const-string v1, "EnableAllStories"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->j0(IJ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static j0(IJ)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lho6;->j1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lbn7;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v1}, Lbn7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 39
    .line 40
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v4, v4, p1

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    move p0, v3

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ltz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, -0x5

    .line 61
    .line 62
    if-lt p0, p1, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    return v2
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->I6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->f7:I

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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->m6:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->d7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->t8:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->A8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->v8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->s8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 9
    .line 10
    const v3, 0x7f08020e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ltha;->setBackButtonImage(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 17
    .line 18
    iget v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const-string v3, "NotificationsExceptions"

    .line 24
    .line 25
    const v5, 0x7f0fe303

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v3, "Notifications"

    .line 37
    .line 38
    const v5, 0x7f0fe30f

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 49
    .line 50
    new-instance v3, Llo5;

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-direct {v3, p0, v5}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 73
    .line 74
    invoke-virtual {v2}, Ltha;->D()Lzha;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v5, 0x7f080703

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v5}, Lzha;->a(II)Laia;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Laia;->N()Lr7;

    .line 86
    .line 87
    .line 88
    new-instance v5, Lq20;

    .line 89
    .line 90
    invoke-direct {v5, p0, v3}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v2, Laia;->E0:Ln7;

    .line 94
    .line 95
    const-string v5, "Search"

    .line 96
    .line 97
    const v6, 0x7f0fdae5

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v2, Lhn7;

    .line 108
    .line 109
    invoke-direct {v2, p0, p1}, Lhn7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 113
    .line 114
    new-instance v2, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 120
    .line 121
    new-instance v5, Lky3;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct {v5, p1, v6}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Lky3;->setTextSize(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 133
    .line 134
    const-string v5, "NoExceptions"

    .line 135
    .line 136
    const v7, 0x7f0fe432

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 147
    .line 148
    invoke-virtual {v3}, Lky3;->c()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lh49;

    .line 152
    .line 153
    invoke-direct {v3, p1, v6}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 157
    .line 158
    invoke-virtual {v3}, Lh49;->y1()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 162
    .line 163
    iget-object v5, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 174
    .line 175
    new-instance v5, Lc16;

    .line 176
    .line 177
    invoke-direct {v5, v0, v1}, Lc16;-><init>(IZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 189
    .line 190
    const/high16 v5, -0x40800000    # -1.0f

    .line 191
    .line 192
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 200
    .line 201
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 209
    .line 210
    new-instance v3, Lv31;

    .line 211
    .line 212
    invoke-direct {v3, p0, p1, v0}, Lv31;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 221
    .line 222
    new-instance v3, Lrt6;

    .line 223
    .line 224
    const/16 v4, 0x9

    .line 225
    .line 226
    invoke-direct {v3, p0, p1, v4}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Ldn7;

    .line 233
    .line 234
    invoke-direct {p1, p0}, Ldn7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)V

    .line 235
    .line 236
    .line 237
    const/16 v2, 0x96

    .line 238
    .line 239
    iput-short v2, p1, Lr49;->c:S

    .line 240
    .line 241
    const/16 v2, 0x15e

    .line 242
    .line 243
    iput-short v2, p1, Lr49;->e:S

    .line 244
    .line 245
    iput-short v1, p1, Lr49;->f:S

    .line 246
    .line 247
    iput-short v1, p1, Lr49;->g:S

    .line 248
    .line 249
    iput-short v1, p1, Lr49;->d:S

    .line 250
    .line 251
    iput-boolean v1, p1, Lp73;->C:Z

    .line 252
    .line 253
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 254
    .line 255
    const v3, 0x3f8ccccd    # 1.1f

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p1, Lr49;->i:Landroid/view/animation/Interpolator;

    .line 262
    .line 263
    sget-object v2, Ld03;->h:Ld03;

    .line 264
    .line 265
    iput-object v2, p1, Lp73;->o:Ld03;

    .line 266
    .line 267
    iput-boolean v1, p1, Lmia;->m:Z

    .line 268
    .line 269
    iget-object v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 275
    .line 276
    new-instance v1, Lzi7;

    .line 277
    .line 278
    invoke-direct {v1, p0, v0}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 285
    .line 286
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->g0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lm49;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p2, Lzk7;->T0:I

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->o0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iget v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-ne v2, v1, :cond_d

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v2, v1, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v2}, Lxm7;->v(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_0
    if-ge v4, v0, :cond_b

    .line 62
    .line 63
    iget-object v6, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lr39;

    .line 76
    .line 77
    iget-object v8, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ltz v6, :cond_4

    .line 87
    .line 88
    iget-object v8, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-ge v6, v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lfn7;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v6, 0x0

    .line 104
    :goto_1
    if-eqz v6, :cond_6

    .line 105
    .line 106
    iget v6, v6, Lfn7;->c:I

    .line 107
    .line 108
    const/16 v8, 0x66

    .line 109
    .line 110
    if-eq v6, v8, :cond_5

    .line 111
    .line 112
    const/16 v8, 0x65

    .line 113
    .line 114
    if-eq v6, v8, :cond_5

    .line 115
    .line 116
    const/16 v8, 0x64

    .line 117
    .line 118
    if-ne v6, v8, :cond_6

    .line 119
    .line 120
    :cond_5
    move v6, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v6, v2

    .line 123
    :goto_2
    iget v8, v7, Lj59;->f:I

    .line 124
    .line 125
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    if-eq v8, v5, :cond_8

    .line 130
    .line 131
    if-eq v8, v1, :cond_7

    .line 132
    .line 133
    const/4 v9, 0x5

    .line 134
    if-ne v8, v9, :cond_a

    .line 135
    .line 136
    check-cast v7, Lyib;

    .line 137
    .line 138
    invoke-virtual {v7, v3, v6}, Lyib;->a(Ljava/util/ArrayList;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    check-cast v7, Lghb;

    .line 143
    .line 144
    invoke-virtual {v7, v3, v6}, Lghb;->a(Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    check-cast v7, Lehb;

    .line 149
    .line 150
    invoke-virtual {v7, v3, v6}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    check-cast v7, Lyb5;

    .line 155
    .line 156
    invoke-virtual {v7, v3, v6}, Lyb5;->a(Ljava/util/ArrayList;Z)V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 173
    .line 174
    .line 175
    :cond_c
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    new-instance v1, Lcp4;

    .line 188
    .line 189
    const/16 v2, 0x19

    .line 190
    .line 191
    invoke-direct {v1, p0, v2}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    const-wide/16 v1, 0x96

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    .line 208
    .line 209
    :cond_d
    return-void
.end method

.method public final f0(Lkn7;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lkn7;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "stories_"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    iget-wide v1, p1, Lkn7;->d:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->j0(IJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iput-boolean v1, p1, Lkn7;->f:Z

    .line 65
    .line 66
    iput v4, p1, Lkn7;->c:I

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of v0, p2, Lb7c;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast p2, Lb7c;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget-boolean v2, p2, Lb7c;->T:Z

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0, v2}, Lb7c;->f(Lkn7;Ljava/lang/CharSequence;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v4, p1, Lkn7;->d:J

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual/range {v3 .. v8}, Lxm7;->c0(JJZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g0()I
    .locals 3

    .line 1
    const v0, -0xffff01

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v1, v2, :cond_5

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "ReactionsLed"

    .line 28
    .line 29
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "StoriesLed"

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "ChannelLed"

    .line 50
    .line 51
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "MessagesLed"

    .line 61
    .line 62
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "GroupLed"

    .line 72
    .line 73
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    const/16 v1, 0x9

    .line 79
    .line 80
    if-ge p0, v1, :cond_7

    .line 81
    .line 82
    sget-object v1, Lghb;->f:[I

    .line 83
    .line 84
    aget v1, v1, p0

    .line 85
    .line 86
    if-ne v1, v0, :cond_6

    .line 87
    .line 88
    sget-object v0, Lghb;->e:[I

    .line 89
    .line 90
    aget p0, v0, p0

    .line 91
    .line 92
    return p0

    .line 93
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    return v0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 40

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
    new-instance v8, Ln72;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v8, v0, v2}, Ln72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lglb;

    .line 15
    .line 16
    iget-object v10, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v12, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const-class v3, Lyb5;

    .line 24
    .line 25
    aput-object v3, v12, v17

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-class v4, Lehb;

    .line 29
    .line 30
    aput-object v4, v12, v3

    .line 31
    .line 32
    const-class v5, Lghb;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    aput-object v5, v12, v6

    .line 36
    .line 37
    const-class v5, Lyib;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    aput-object v5, v12, v6

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    const-class v6, Lb7c;

    .line 44
    .line 45
    aput-object v6, v12, v5

    .line 46
    .line 47
    const-class v18, Lkm7;

    .line 48
    .line 49
    aput-object v18, v12, v2

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    sget v16, Lgkb;->d6:I

    .line 53
    .line 54
    const/16 v11, 0x10

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v19, Lglb;

    .line 65
    .line 66
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 67
    .line 68
    new-array v5, v3, [Ljava/lang/Class;

    .line 69
    .line 70
    aput-object v4, v5, v17

    .line 71
    .line 72
    const-string v10, "checkBox"

    .line 73
    .line 74
    filled-new-array {v10}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v23

    .line 78
    sget v31, Lgkb;->M6:I

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    move-object/from16 v22, v5

    .line 89
    .line 90
    move/from16 v26, v31

    .line 91
    .line 92
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v19

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v19, Lglb;

    .line 101
    .line 102
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 103
    .line 104
    new-array v5, v3, [Ljava/lang/Class;

    .line 105
    .line 106
    aput-object v4, v5, v17

    .line 107
    .line 108
    filled-new-array {v10}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    sget v39, Lgkb;->N6:I

    .line 113
    .line 114
    move-object/from16 v20, v2

    .line 115
    .line 116
    move-object/from16 v22, v5

    .line 117
    .line 118
    move/from16 v26, v39

    .line 119
    .line 120
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v19

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v2, Lglb;

    .line 129
    .line 130
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 131
    .line 132
    new-array v5, v3, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v6, v5, v17

    .line 135
    .line 136
    const-string v6, "statusOnlineColor"

    .line 137
    .line 138
    filled-new-array {v6}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/4 v7, 0x0

    .line 143
    sget v9, Lgkb;->n6:I

    .line 144
    .line 145
    move v11, v3

    .line 146
    move-object v3, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v24, Lglb;

    .line 155
    .line 156
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 157
    .line 158
    new-array v3, v11, [Ljava/lang/Class;

    .line 159
    .line 160
    aput-object v18, v3, v17

    .line 161
    .line 162
    filled-new-array {v10}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v28

    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    move-object/from16 v25, v2

    .line 173
    .line 174
    move-object/from16 v27, v3

    .line 175
    .line 176
    invoke-direct/range {v24 .. v31}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, v24

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v32, Lglb;

    .line 185
    .line 186
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 187
    .line 188
    new-array v3, v11, [Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v18, v3, v17

    .line 191
    .line 192
    filled-new-array {v10}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v36

    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v38, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    move-object/from16 v33, v2

    .line 203
    .line 204
    move-object/from16 v35, v3

    .line 205
    .line 206
    invoke-direct/range {v32 .. v39}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v32

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v3, Lglb;

    .line 215
    .line 216
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 217
    .line 218
    new-array v6, v11, [Ljava/lang/Class;

    .line 219
    .line 220
    const-class v2, Lahb;

    .line 221
    .line 222
    aput-object v2, v6, v17

    .line 223
    .line 224
    const-string v12, "textView"

    .line 225
    .line 226
    filled-new-array {v12}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/4 v9, 0x0

    .line 231
    sget v10, Lgkb;->u6:I

    .line 232
    .line 233
    const/high16 v5, 0x40000

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v18, Lglb;

    .line 243
    .line 244
    iget-object v3, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 245
    .line 246
    new-array v4, v11, [Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v2, v4, v17

    .line 249
    .line 250
    filled-new-array {v12}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v22

    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    sget v25, Lgkb;->p7:I

    .line 257
    .line 258
    const/high16 v20, 0x40000

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    move-object/from16 v19, v3

    .line 263
    .line 264
    move-object/from16 v21, v4

    .line 265
    .line 266
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    new-instance v18, Lglb;

    .line 275
    .line 276
    iget-object v0, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 277
    .line 278
    new-array v3, v11, [Ljava/lang/Class;

    .line 279
    .line 280
    aput-object v2, v3, v17

    .line 281
    .line 282
    const-string v2, "imageView"

    .line 283
    .line 284
    filled-new-array {v2}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    sget v25, Lgkb;->v6:I

    .line 289
    .line 290
    move-object/from16 v19, v0

    .line 291
    .line 292
    move-object/from16 v21, v3

    .line 293
    .line 294
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, v18

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    return-object v1
.end method

.method public final h0()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    if-eq v2, v0, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "popupChannel"

    .line 19
    .line 20
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "popupAll"

    .line 30
    .line 31
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "popupGroup"

    .line 41
    .line 42
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->F:[I

    .line 47
    .line 48
    array-length v3, p0

    .line 49
    sub-int/2addr v3, v0

    .line 50
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    aget p0, p0, v0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    if-eq v1, v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "priority_react"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "priority_stories"

    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "priority_channel"

    .line 49
    .line 50
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "priority_messages"

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "priority_group"

    .line 71
    .line 72
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->G:[I

    .line 77
    .line 78
    array-length v2, p0

    .line 79
    sub-int/2addr v2, v0

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget p0, p0, v0

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k0(Landroid/content/Context;Landroid/view/View;IFF)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_41

    .line 14
    .line 15
    iget-object v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v4, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lfn7;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v10

    .line 44
    :goto_0
    const/4 v11, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v2, v0, Lia;->a:I

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->H:Z

    .line 54
    .line 55
    xor-int/2addr v0, v11

    .line 56
    iput-boolean v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->H:Z

    .line 57
    .line 58
    invoke-virtual {v1, v11}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const v6, 0x7f0ff24c

    .line 63
    .line 64
    .line 65
    const-string v7, "DeleteException"

    .line 66
    .line 67
    const v8, 0x7f0fe2d0

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0fe2d3

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    iget v14, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-ne v14, v5, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v13, v0, Lfn7;->g:Lkn7;

    .line 82
    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    invoke-static {v1, v3}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iput-byte v5, v15, Lrq5;->i:B

    .line 90
    .line 91
    iget v0, v13, Lkn7;->c:I

    .line 92
    .line 93
    if-lez v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, v13, Lkn7;->f:Z

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    move/from16 v19, v12

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move/from16 v19, v11

    .line 103
    .line 104
    :goto_1
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    new-instance v0, Lym7;

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    move-object v2, v13

    .line 112
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;IB)V

    .line 113
    .line 114
    .line 115
    const v16, 0x7f08060d

    .line 116
    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    invoke-virtual/range {v15 .. v20}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 123
    .line 124
    .line 125
    iget v0, v2, Lkn7;->c:I

    .line 126
    .line 127
    if-gtz v0, :cond_3

    .line 128
    .line 129
    iget-boolean v0, v2, Lkn7;->f:Z

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    move/from16 v19, v12

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move/from16 v19, v11

    .line 137
    .line 138
    :goto_2
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    new-instance v0, Lym7;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    move/from16 v4, p3

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;IB)V

    .line 152
    .line 153
    .line 154
    const v16, 0x7f0806a9

    .line 155
    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    invoke-virtual/range {v15 .. v20}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, v2, Lkn7;->f:Z

    .line 165
    .line 166
    xor-int/lit8 v19, v0, 0x1

    .line 167
    .line 168
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    new-instance v0, Lym7;

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;IB)V

    .line 176
    .line 177
    .line 178
    const v16, 0x7f080579

    .line 179
    .line 180
    .line 181
    const/16 v20, 0x1

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    invoke-virtual/range {v15 .. v20}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 189
    .line 190
    invoke-virtual {v0, v3, v12}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v15, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Lrq5;->c0()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    move v13, v4

    .line 202
    iget-object v4, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 203
    .line 204
    if-ne v14, v5, :cond_c

    .line 205
    .line 206
    iget-object v15, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 207
    .line 208
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    iget-object v12, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 213
    .line 214
    if-ne v15, v12, :cond_c

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Lhn7;->E(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    instance-of v9, v0, Lkn7;

    .line 221
    .line 222
    if-eqz v9, :cond_5

    .line 223
    .line 224
    check-cast v0, Lkn7;

    .line 225
    .line 226
    :goto_3
    const/4 v4, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 229
    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    move-object v12, v0

    .line 233
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 234
    .line 235
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move-object v12, v0

    .line 239
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    .line 241
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 242
    .line 243
    neg-long v14, v14

    .line 244
    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_7

    .line 253
    .line 254
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lkn7;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    new-instance v4, Lkn7;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-boolean v11, v4, Lkn7;->e:Z

    .line 271
    .line 272
    iput-wide v14, v4, Lkn7;->d:J

    .line 273
    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 277
    .line 278
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 279
    .line 280
    iput-wide v14, v4, Lkn7;->d:J

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 284
    .line 285
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 286
    .line 287
    neg-long v14, v14

    .line 288
    iput-wide v14, v4, Lkn7;->d:J

    .line 289
    .line 290
    :goto_5
    move-object v0, v4

    .line 291
    move v4, v11

    .line 292
    :goto_6
    if-eqz v0, :cond_41

    .line 293
    .line 294
    invoke-static {v1, v3}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iput-byte v5, v9, Lrq5;->i:B

    .line 299
    .line 300
    iget v5, v0, Lkn7;->c:I

    .line 301
    .line 302
    if-lez v5, :cond_9

    .line 303
    .line 304
    iget-boolean v5, v0, Lkn7;->f:Z

    .line 305
    .line 306
    if-nez v5, :cond_9

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    move/from16 v21, v11

    .line 312
    .line 313
    :goto_7
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    new-instance v19, Lym7;

    .line 318
    .line 319
    const/4 v5, 0x2

    .line 320
    move-object v2, v0

    .line 321
    move-object/from16 v0, v19

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;ZB)V

    .line 324
    .line 325
    .line 326
    const v18, 0x7f08060d

    .line 327
    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    move-object/from16 v17, v9

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v22}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 334
    .line 335
    .line 336
    iget v0, v2, Lkn7;->c:I

    .line 337
    .line 338
    if-gtz v0, :cond_a

    .line 339
    .line 340
    iget-boolean v0, v2, Lkn7;->f:Z

    .line 341
    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_a
    move/from16 v21, v11

    .line 348
    .line 349
    :goto_8
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v20

    .line 353
    new-instance v0, Lym7;

    .line 354
    .line 355
    const/4 v5, 0x3

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;ZB)V

    .line 361
    .line 362
    .line 363
    const v18, 0x7f0806a9

    .line 364
    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v0

    .line 369
    .line 370
    invoke-virtual/range {v17 .. v22}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 371
    .line 372
    .line 373
    if-nez v4, :cond_b

    .line 374
    .line 375
    iget-boolean v0, v2, Lkn7;->f:Z

    .line 376
    .line 377
    if-nez v0, :cond_b

    .line 378
    .line 379
    move/from16 v21, v11

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_b
    const/16 v21, 0x0

    .line 383
    .line 384
    :goto_9
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    new-instance v0, Lym7;

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move v4, v13

    .line 396
    invoke-direct/range {v0 .. v5}, Lym7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;IB)V

    .line 397
    .line 398
    .line 399
    const v18, 0x7f080579

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x1

    .line 403
    .line 404
    move-object/from16 v19, v0

    .line 405
    .line 406
    invoke-virtual/range {v17 .. v22}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v17

    .line 410
    .line 411
    iget-object v1, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-virtual {v1, v3, v2}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_c
    iget-object v2, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v6, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 432
    .line 433
    if-eq v2, v6, :cond_3b

    .line 434
    .line 435
    if-eqz v0, :cond_41

    .line 436
    .line 437
    iget-object v2, v0, Lfn7;->g:Lkn7;

    .line 438
    .line 439
    if-nez v2, :cond_3b

    .line 440
    .line 441
    iget v2, v0, Lfn7;->c:I

    .line 442
    .line 443
    const/4 v4, 0x6

    .line 444
    const/4 v12, 0x5

    .line 445
    const/4 v6, 0x2

    .line 446
    const/4 v7, 0x4

    .line 447
    if-ne v2, v4, :cond_f

    .line 448
    .line 449
    new-instance v0, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v2, "onlySelect"

    .line 455
    .line 456
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    const-string v2, "checkCanWrite"

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    const-string v2, "dialogsType"

    .line 466
    .line 467
    if-nez v14, :cond_d

    .line 468
    .line 469
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_d
    if-ne v14, v6, :cond_e

    .line 474
    .line 475
    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_e
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    :goto_a
    new-instance v2, Lgf3;

    .line 483
    .line 484
    invoke-direct {v2, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lzm7;

    .line 488
    .line 489
    invoke-direct {v0, v1}, Lzm7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v2, Lgf3;->E2:Laf3;

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_f
    const/4 v4, 0x7

    .line 499
    const/4 v15, -0x1

    .line 500
    const v8, 0x7f0ff673

    .line 501
    .line 502
    .line 503
    if-ne v2, v4, :cond_10

    .line 504
    .line 505
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 506
    .line 507
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    const-string v2, "NotificationsDeleteAllExceptionTitle"

    .line 515
    .line 516
    const v3, 0x7f0fe304

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 524
    .line 525
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 526
    .line 527
    const-string v2, "NotificationsDeleteAllExceptionAlert"

    .line 528
    .line 529
    const v4, 0x7f0fe305

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 537
    .line 538
    const-string v2, "Delete"

    .line 539
    .line 540
    const v4, 0x7f0ff284

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v4, Lzm7;

    .line 548
    .line 549
    invoke-direct {v4, v1}, Lzm7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 553
    .line 554
    .line 555
    const-string v2, "Cancel"

    .line 556
    .line 557
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v15}, Lsd;->f(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v0, :cond_41

    .line 574
    .line 575
    sget v1, Lgkb;->q7:I

    .line 576
    .line 577
    invoke-static {v0, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_10
    const/16 v4, 0x64

    .line 582
    .line 583
    const-string v15, "EnableAllStories"

    .line 584
    .line 585
    if-eq v2, v4, :cond_31

    .line 586
    .line 587
    const/16 v4, 0x65

    .line 588
    .line 589
    if-eq v2, v4, :cond_31

    .line 590
    .line 591
    if-ne v2, v5, :cond_11

    .line 592
    .line 593
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_41

    .line 598
    .line 599
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 600
    .line 601
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v2, "type"

    .line 605
    .line 606
    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lpn7;

    .line 610
    .line 611
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-direct {v2, v0, v3}, Lpn7;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :catch_0
    move-exception v0

    .line 623
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_11
    iget v4, v0, Lia;->a:I

    .line 628
    .line 629
    if-ne v4, v5, :cond_12

    .line 630
    .line 631
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_41

    .line 636
    .line 637
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-instance v8, Lan7;

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-direct {v8, v1, v3, v13, v0}, Lan7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;IB)V

    .line 645
    .line 646
    .line 647
    const-wide/16 v5, 0x0

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    const-wide/16 v3, 0x0

    .line 651
    .line 652
    iget v7, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 653
    .line 654
    invoke-static/range {v2 .. v9}, Ltj;->t(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_12
    const/high16 v4, 0x40800000    # 4.0f

    .line 663
    .line 664
    if-ne v2, v6, :cond_17

    .line 665
    .line 666
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_41

    .line 671
    .line 672
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v2, Lan7;

    .line 677
    .line 678
    invoke-direct {v2, v1, v3, v13, v11}, Lan7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;IB)V

    .line 679
    .line 680
    .line 681
    sget-object v3, Ltj;->a:Ljava/util/regex/Pattern;

    .line 682
    .line 683
    sget v3, Le7c;->t0:I

    .line 684
    .line 685
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 690
    .line 691
    new-array v13, v11, [I

    .line 692
    .line 693
    if-ne v14, v11, :cond_13

    .line 694
    .line 695
    const-string v5, "popupAll"

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    aput v3, v13, v6

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_13
    const/4 v6, 0x0

    .line 706
    if-nez v14, :cond_14

    .line 707
    .line 708
    const-string v5, "popupGroup"

    .line 709
    .line 710
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    aput v3, v13, v6

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_14
    const-string v5, "popupChannel"

    .line 718
    .line 719
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    aput v3, v13, v6

    .line 724
    .line 725
    :goto_b
    const v3, 0x7f0fe410

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const v5, 0x7f0fe2a5

    .line 733
    .line 734
    .line 735
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    const v6, 0x7f0fe2a6

    .line 740
    .line 741
    .line 742
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    const v9, 0x7f0ffd0b

    .line 747
    .line 748
    .line 749
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    filled-new-array {v3, v5, v6, v9}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-static {v0, v11}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    new-instance v15, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 762
    .line 763
    invoke-direct {v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 764
    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    :goto_c
    if-ge v6, v7, :cond_16

    .line 768
    .line 769
    new-instance v9, Lpz8;

    .line 770
    .line 771
    invoke-direct {v9, v0, v10}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    move/from16 v18, v4

    .line 786
    .line 787
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-virtual {v9, v12, v7, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 793
    .line 794
    .line 795
    sget v4, Lgkb;->g7:I

    .line 796
    .line 797
    sget v12, Lgkb;->E5:I

    .line 798
    .line 799
    invoke-static {v9, v4, v12, v10}, Ltj;->a(Lpz8;IILckb;)V

    .line 800
    .line 801
    .line 802
    aget-object v4, v3, v6

    .line 803
    .line 804
    aget v12, v13, v7

    .line 805
    .line 806
    if-ne v12, v6, :cond_15

    .line 807
    .line 808
    move v12, v11

    .line 809
    goto :goto_d

    .line 810
    :cond_15
    move v12, v7

    .line 811
    :goto_d
    invoke-virtual {v9, v4, v12}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 815
    .line 816
    .line 817
    new-instance v12, Ltf;

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    move-object/from16 v16, v2

    .line 822
    .line 823
    invoke-direct/range {v12 .. v17}, Ltf;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 827
    .line 828
    .line 829
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    move/from16 v4, v18

    .line 832
    .line 833
    const/4 v7, 0x4

    .line 834
    goto :goto_c

    .line 835
    :cond_16
    const v0, 0x7f0fdfd5

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-object v2, v15, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 843
    .line 844
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 845
    .line 846
    invoke-virtual {v15, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v15, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_17
    move/from16 v18, v4

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    if-ne v2, v11, :cond_1c

    .line 864
    .line 865
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_41

    .line 870
    .line 871
    if-ne v14, v11, :cond_18

    .line 872
    .line 873
    const-string v0, "vibrate_messages"

    .line 874
    .line 875
    :goto_e
    move-object v6, v0

    .line 876
    goto :goto_f

    .line 877
    :cond_18
    if-nez v14, :cond_19

    .line 878
    .line 879
    const-string v0, "vibrate_group"

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_19
    if-ne v14, v5, :cond_1a

    .line 883
    .line 884
    const-string v0, "vibrate_stories"

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_1a
    const/4 v0, 0x4

    .line 888
    if-eq v14, v0, :cond_1b

    .line 889
    .line 890
    if-eq v14, v12, :cond_1b

    .line 891
    .line 892
    const-string v0, "vibrate_channel"

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_1b
    const-string v0, "vibrate_react"

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :goto_f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    new-instance v0, Lax5;

    .line 903
    .line 904
    const/16 v5, 0x10

    .line 905
    .line 906
    move-object v2, v3

    .line 907
    move-object v3, v6

    .line 908
    move v4, v13

    .line 909
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 910
    .line 911
    .line 912
    move-object v13, v1

    .line 913
    const/4 v8, 0x0

    .line 914
    const-wide/16 v2, 0x0

    .line 915
    .line 916
    const-wide/16 v4, 0x0

    .line 917
    .line 918
    move-object v1, v7

    .line 919
    move-object v7, v0

    .line 920
    invoke-static/range {v1 .. v8}, Ltj;->V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Lckb;)Lsd;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_1c
    move v7, v13

    .line 929
    move-object v13, v1

    .line 930
    move-object v1, v3

    .line 931
    const/4 v3, 0x4

    .line 932
    if-ne v2, v3, :cond_1d

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_41

    .line 939
    .line 940
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    new-instance v0, Lan7;

    .line 945
    .line 946
    invoke-direct {v0, v13, v1, v7, v6}, Lan7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;IB)V

    .line 947
    .line 948
    .line 949
    const-wide/16 v17, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const-wide/16 v15, 0x0

    .line 954
    .line 955
    iget v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 956
    .line 957
    move-object/from16 v20, v0

    .line 958
    .line 959
    move/from16 v19, v1

    .line 960
    .line 961
    invoke-static/range {v14 .. v21}, Ltj;->F(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_1d
    const/16 v3, 0x66

    .line 970
    .line 971
    if-ne v2, v3, :cond_21

    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_41

    .line 978
    .line 979
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-nez v3, :cond_41

    .line 988
    .line 989
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-object v3, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 994
    .line 995
    if-eqz v3, :cond_1e

    .line 996
    .line 997
    invoke-interface {v2, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 998
    .line 999
    .line 1000
    iput-object v10, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    iput-boolean v11, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 1003
    .line 1004
    iput-boolean v11, v0, Lfn7;->i:Z

    .line 1005
    .line 1006
    move v12, v11

    .line 1007
    goto :goto_10

    .line 1008
    :cond_1e
    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1009
    .line 1010
    .line 1011
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1012
    .line 1013
    iput-object v3, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    iput-boolean v4, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 1016
    .line 1017
    iput-boolean v4, v0, Lfn7;->i:Z

    .line 1018
    .line 1019
    move v12, v4

    .line 1020
    :goto_10
    instance-of v0, v1, Lehb;

    .line 1021
    .line 1022
    if-eqz v0, :cond_1f

    .line 1023
    .line 1024
    move-object v0, v1

    .line 1025
    check-cast v0, Lehb;

    .line 1026
    .line 1027
    invoke-virtual {v0, v12}, Lehb;->setChecked(Z)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1f
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1031
    .line 1032
    .line 1033
    iget-boolean v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 1034
    .line 1035
    iget-boolean v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 1036
    .line 1037
    if-eq v0, v1, :cond_20

    .line 1038
    .line 1039
    iget-object v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    iget-object v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 1044
    .line 1045
    if-eqz v0, :cond_20

    .line 1046
    .line 1047
    xor-int/2addr v1, v11

    .line 1048
    iput-boolean v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 1049
    .line 1050
    invoke-virtual {v13, v11}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1051
    .line 1052
    .line 1053
    :cond_20
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0, v14}, Lxm7;->b0(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v13}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e0()V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_21
    if-nez v2, :cond_26

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_41

    .line 1071
    .line 1072
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-ne v14, v11, :cond_22

    .line 1081
    .line 1082
    const-string v3, "EnablePreviewAll"

    .line 1083
    .line 1084
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    xor-int/lit8 v4, v0, 0x1

    .line 1089
    .line 1090
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :cond_22
    if-nez v14, :cond_23

    .line 1095
    .line 1096
    const-string v3, "EnablePreviewGroup"

    .line 1097
    .line 1098
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    xor-int/lit8 v4, v0, 0x1

    .line 1103
    .line 1104
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_11

    .line 1108
    :cond_23
    if-ne v14, v5, :cond_24

    .line 1109
    .line 1110
    const-string v3, "EnableHideStoriesSenders"

    .line 1111
    .line 1112
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    xor-int/2addr v0, v11

    .line 1117
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1118
    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :cond_24
    const/4 v3, 0x4

    .line 1122
    if-eq v14, v3, :cond_25

    .line 1123
    .line 1124
    if-eq v14, v12, :cond_25

    .line 1125
    .line 1126
    const-string v3, "EnablePreviewChannel"

    .line 1127
    .line 1128
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    xor-int/lit8 v4, v0, 0x1

    .line 1133
    .line 1134
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_11

    .line 1138
    :cond_25
    const-string v3, "EnableReactionsPreview"

    .line 1139
    .line 1140
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    xor-int/lit8 v4, v0, 0x1

    .line 1145
    .line 1146
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1147
    .line 1148
    .line 1149
    :goto_11
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual {v2, v14}, Lxm7;->b0(I)V

    .line 1157
    .line 1158
    .line 1159
    instance-of v2, v1, Lehb;

    .line 1160
    .line 1161
    if-eqz v2, :cond_41

    .line 1162
    .line 1163
    check-cast v1, Lehb;

    .line 1164
    .line 1165
    xor-int/2addr v0, v11

    .line 1166
    invoke-virtual {v1, v0}, Lehb;->setChecked(Z)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_26
    const/16 v3, 0x67

    .line 1171
    .line 1172
    if-eq v2, v3, :cond_27

    .line 1173
    .line 1174
    const/16 v5, 0x68

    .line 1175
    .line 1176
    if-ne v2, v5, :cond_41

    .line 1177
    .line 1178
    :cond_27
    sget-boolean v2, Ls76;->a0:Z

    .line 1179
    .line 1180
    const/high16 v5, 0x42980000    # 76.0f

    .line 1181
    .line 1182
    if-eqz v2, :cond_28

    .line 1183
    .line 1184
    invoke-static {v5}, Lnl;->M(F)I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    int-to-float v1, v1

    .line 1189
    cmpg-float v1, p4, v1

    .line 1190
    .line 1191
    if-gez v1, :cond_29

    .line 1192
    .line 1193
    goto :goto_12

    .line 1194
    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-static {v5}, Lnl;->M(F)I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    sub-int/2addr v1, v2

    .line 1203
    int-to-float v1, v1

    .line 1204
    cmpl-float v1, p4, v1

    .line 1205
    .line 1206
    if-lez v1, :cond_29

    .line 1207
    .line 1208
    :goto_12
    move v12, v11

    .line 1209
    goto :goto_13

    .line 1210
    :cond_29
    move v12, v4

    .line 1211
    :goto_13
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget v0, v0, Lfn7;->c:I

    .line 1216
    .line 1217
    if-eqz v12, :cond_2b

    .line 1218
    .line 1219
    if-ne v0, v3, :cond_2a

    .line 1220
    .line 1221
    const-string v0, "EnableReactionsMessages"

    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_2a
    const-string v0, "EnableReactionsStories"

    .line 1225
    .line 1226
    :goto_14
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-interface {v2, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    xor-int/2addr v2, v11

    .line 1235
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v13, v11}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0, v14}, Lxm7;->b0(I)V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_2b
    if-ne v0, v3, :cond_2c

    .line 1253
    .line 1254
    const-string v0, "EnableReactionsMessagesContacts"

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_2c
    const-string v0, "EnableReactionsStoriesContacts"

    .line 1258
    .line 1259
    :goto_15
    invoke-static {v9, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    move v5, v3

    .line 1268
    new-array v3, v11, [Z

    .line 1269
    .line 1270
    aput-boolean v5, v3, v4

    .line 1271
    .line 1272
    new-array v5, v6, [Lpz8;

    .line 1273
    .line 1274
    move v12, v4

    .line 1275
    :goto_16
    if-ge v12, v6, :cond_30

    .line 1276
    .line 1277
    new-instance v7, Lpz8;

    .line 1278
    .line 1279
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    invoke-direct {v7, v9, v14}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1284
    .line 1285
    .line 1286
    aput-object v7, v5, v12

    .line 1287
    .line 1288
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v15

    .line 1296
    invoke-virtual {v7, v14, v4, v15, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1297
    .line 1298
    .line 1299
    aget-object v7, v5, v12

    .line 1300
    .line 1301
    sget v14, Lgkb;->g7:I

    .line 1302
    .line 1303
    invoke-static {v10, v14, v4}, Lgkb;->x0([ZIZ)I

    .line 1304
    .line 1305
    .line 1306
    move-result v14

    .line 1307
    sget v15, Lgkb;->E5:I

    .line 1308
    .line 1309
    invoke-static {v10, v15, v4}, Lgkb;->x0([ZIZ)I

    .line 1310
    .line 1311
    .line 1312
    move-result v15

    .line 1313
    invoke-virtual {v7, v14, v15}, Lpz8;->a(II)V

    .line 1314
    .line 1315
    .line 1316
    aget-object v7, v5, v12

    .line 1317
    .line 1318
    if-nez v12, :cond_2d

    .line 1319
    .line 1320
    const v14, 0x7f0fe2c4

    .line 1321
    .line 1322
    .line 1323
    goto :goto_17

    .line 1324
    :cond_2d
    const v14, 0x7f0fe2c5

    .line 1325
    .line 1326
    .line 1327
    :goto_17
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    if-nez v12, :cond_2f

    .line 1332
    .line 1333
    aget-boolean v15, v3, v4

    .line 1334
    .line 1335
    if-nez v15, :cond_2e

    .line 1336
    .line 1337
    move v15, v11

    .line 1338
    goto :goto_18

    .line 1339
    :cond_2e
    move v15, v4

    .line 1340
    goto :goto_18

    .line 1341
    :cond_2f
    aget-boolean v15, v3, v4

    .line 1342
    .line 1343
    :goto_18
    invoke-virtual {v7, v14, v15}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 1344
    .line 1345
    .line 1346
    aget-object v7, v5, v12

    .line 1347
    .line 1348
    sget v14, Lgkb;->i6:I

    .line 1349
    .line 1350
    invoke-static {v10, v14, v4}, Lgkb;->x0([ZIZ)I

    .line 1351
    .line 1352
    .line 1353
    move-result v15

    .line 1354
    move/from16 v16, v11

    .line 1355
    .line 1356
    const/4 v11, -0x1

    .line 1357
    invoke-static {v15, v6, v11}, Lgkb;->f0(III)Ltc0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v15

    .line 1361
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v11

    .line 1365
    invoke-static {v7, v15, v10, v11, v10}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1366
    .line 1367
    .line 1368
    aget-object v7, v5, v12

    .line 1369
    .line 1370
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1371
    .line 1372
    .line 1373
    aget-object v7, v5, v12

    .line 1374
    .line 1375
    new-instance v11, Lke;

    .line 1376
    .line 1377
    const/16 v14, 0xa

    .line 1378
    .line 1379
    invoke-direct {v11, v3, v12, v5, v14}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1383
    .line 1384
    .line 1385
    add-int/lit8 v12, v12, 0x1

    .line 1386
    .line 1387
    move/from16 v11, v16

    .line 1388
    .line 1389
    goto :goto_16

    .line 1390
    :cond_30
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1391
    .line 1392
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    iget-object v7, v13, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1397
    .line 1398
    invoke-direct {v6, v4, v7, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1399
    .line 1400
    .line 1401
    const v4, 0x7f0fe2c6

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    iget-object v7, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1409
    .line 1410
    iput-object v4, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 1411
    .line 1412
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-virtual {v6, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1420
    .line 1421
    .line 1422
    const v1, 0x7f0fdb53

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    move-object v4, v0

    .line 1430
    new-instance v0, Lbu;

    .line 1431
    .line 1432
    const/16 v5, 0x10

    .line 1433
    .line 1434
    move-object v1, v13

    .line 1435
    invoke-direct/range {v0 .. v5}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v13, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1442
    .line 1443
    .line 1444
    return-void

    .line 1445
    :cond_31
    move/from16 v16, v11

    .line 1446
    .line 1447
    move v7, v13

    .line 1448
    const/4 v4, 0x0

    .line 1449
    move-object v13, v1

    .line 1450
    move-object v1, v3

    .line 1451
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v0, v14}, Lxm7;->v(I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    check-cast v1, Lehb;

    .line 1460
    .line 1461
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 1462
    .line 1463
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1464
    .line 1465
    .line 1466
    iget v3, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 1467
    .line 1468
    if-ne v3, v5, :cond_36

    .line 1469
    .line 1470
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1479
    .line 1480
    if-eqz v1, :cond_32

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-eqz v1, :cond_32

    .line 1487
    .line 1488
    move/from16 v12, v16

    .line 1489
    .line 1490
    goto :goto_19

    .line 1491
    :cond_32
    move v12, v4

    .line 1492
    :goto_19
    iget-boolean v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 1493
    .line 1494
    if-eqz v1, :cond_33

    .line 1495
    .line 1496
    if-eqz v12, :cond_33

    .line 1497
    .line 1498
    invoke-interface {v0, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1499
    .line 1500
    .line 1501
    iput-object v10, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1502
    .line 1503
    goto :goto_1a

    .line 1504
    :cond_33
    xor-int/lit8 v12, v12, 0x1

    .line 1505
    .line 1506
    invoke-interface {v0, v15, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    iput-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1514
    .line 1515
    :goto_1a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0, v14}, Lxm7;->b0(I)V

    .line 1523
    .line 1524
    .line 1525
    move/from16 v0, v16

    .line 1526
    .line 1527
    invoke-virtual {v13, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 1531
    .line 1532
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 1533
    .line 1534
    if-nez v1, :cond_34

    .line 1535
    .line 1536
    const/4 v12, 0x1

    .line 1537
    goto :goto_1b

    .line 1538
    :cond_34
    move v12, v4

    .line 1539
    :goto_1b
    if-eq v0, v12, :cond_35

    .line 1540
    .line 1541
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 1542
    .line 1543
    if-eqz v1, :cond_35

    .line 1544
    .line 1545
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 1546
    .line 1547
    if-eqz v1, :cond_35

    .line 1548
    .line 1549
    const/4 v1, 0x1

    .line 1550
    xor-int/2addr v0, v1

    .line 1551
    iput-boolean v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 1552
    .line 1553
    invoke-virtual {v13, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1554
    .line 1555
    .line 1556
    :cond_35
    invoke-virtual {v13}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e0()V

    .line 1557
    .line 1558
    .line 1559
    return-void

    .line 1560
    :cond_36
    move/from16 v1, v16

    .line 1561
    .line 1562
    if-nez v0, :cond_37

    .line 1563
    .line 1564
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v0, v14, v4}, Lxm7;->U(II)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v13, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1572
    .line 1573
    .line 1574
    return-void

    .line 1575
    :cond_37
    iget-object v0, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1576
    .line 1577
    iget-object v1, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 1578
    .line 1579
    move-object v2, v1

    .line 1580
    iget v1, v13, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1581
    .line 1582
    new-instance v7, Lac1;

    .line 1583
    .line 1584
    invoke-direct {v7, v13, v5}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v5, Ltj;->a:Ljava/util/regex/Pattern;

    .line 1588
    .line 1589
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    if-eqz v5, :cond_41

    .line 1594
    .line 1595
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v20

    .line 1599
    const/16 v25, 0x0

    .line 1600
    .line 1601
    const/16 v23, 0x0

    .line 1602
    .line 1603
    const-wide/16 v21, 0x0

    .line 1604
    .line 1605
    const/16 v24, 0x0

    .line 1606
    .line 1607
    invoke-virtual/range {v20 .. v25}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    const v8, 0x7f0fe2cc    # 1.912572E38f

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    const-string v9, "Hours"

    .line 1619
    .line 1620
    new-array v11, v4, [Ljava/lang/Object;

    .line 1621
    .line 1622
    const/4 v14, 0x1

    .line 1623
    invoke-static {v14, v9, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    new-array v11, v14, [Ljava/lang/Object;

    .line 1628
    .line 1629
    aput-object v9, v11, v4

    .line 1630
    .line 1631
    const-string v9, "MuteFor"

    .line 1632
    .line 1633
    const v15, 0x7f0fe4d8

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v9, v10, v15, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    const-string v12, "Days"

    .line 1641
    .line 1642
    new-array v10, v4, [Ljava/lang/Object;

    .line 1643
    .line 1644
    invoke-static {v6, v12, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v6

    .line 1648
    new-array v10, v14, [Ljava/lang/Object;

    .line 1649
    .line 1650
    aput-object v6, v10, v4

    .line 1651
    .line 1652
    const/4 v6, 0x0

    .line 1653
    invoke-static {v9, v6, v15, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    const v10, 0x7f0fe2cd

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    filled-new-array {v8, v11, v9, v6, v10}, [Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v9

    .line 1668
    const v6, 0x7f0806f2

    .line 1669
    .line 1670
    .line 1671
    const v8, 0x7f0806f0

    .line 1672
    .line 1673
    .line 1674
    const v10, 0x7f0806f1

    .line 1675
    .line 1676
    .line 1677
    const v11, 0x7f0806ee

    .line 1678
    .line 1679
    .line 1680
    const v12, 0x7f0806ef

    .line 1681
    .line 1682
    .line 1683
    filled-new-array {v10, v11, v12, v6, v8}, [I

    .line 1684
    .line 1685
    .line 1686
    move-result-object v10

    .line 1687
    new-instance v11, Landroid/widget/LinearLayout;

    .line 1688
    .line 1689
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1694
    .line 1695
    .line 1696
    const/4 v14, 0x1

    .line 1697
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1701
    .line 1702
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    invoke-direct {v8, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1707
    .line 1708
    .line 1709
    move v12, v4

    .line 1710
    :goto_1c
    const/4 v14, 0x5

    .line 1711
    if-ge v12, v14, :cond_3a

    .line 1712
    .line 1713
    aget-object v6, v9, v12

    .line 1714
    .line 1715
    if-nez v6, :cond_38

    .line 1716
    .line 1717
    move v14, v5

    .line 1718
    move-object v5, v0

    .line 1719
    move v0, v14

    .line 1720
    move/from16 v20, v4

    .line 1721
    .line 1722
    move v4, v3

    .line 1723
    goto/16 :goto_1e

    .line 1724
    .line 1725
    :cond_38
    new-instance v15, Landroid/widget/TextView;

    .line 1726
    .line 1727
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    invoke-direct {v15, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    aget v14, v10, v12

    .line 1743
    .line 1744
    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    const/4 v14, 0x4

    .line 1749
    if-ne v12, v14, :cond_39

    .line 1750
    .line 1751
    sget v14, Lgkb;->q7:I

    .line 1752
    .line 1753
    move/from16 v20, v4

    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    invoke-static {v15, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1757
    .line 1758
    .line 1759
    sget v14, Lgkb;->p7:I

    .line 1760
    .line 1761
    move-object/from16 v21, v0

    .line 1762
    .line 1763
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1764
    .line 1765
    invoke-static {v15, v6, v14, v4, v0}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_1d

    .line 1769
    :cond_39
    move-object/from16 v21, v0

    .line 1770
    .line 1771
    move/from16 v20, v4

    .line 1772
    .line 1773
    const/4 v4, 0x0

    .line 1774
    sget v0, Lgkb;->j5:I

    .line 1775
    .line 1776
    invoke-static {v15, v0, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1777
    .line 1778
    .line 1779
    sget v0, Lgkb;->J5:I

    .line 1780
    .line 1781
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1782
    .line 1783
    invoke-static {v15, v6, v0, v4, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_1d
    const/high16 v0, 0x41800000    # 16.0f

    .line 1787
    .line 1788
    const/4 v14, 0x1

    .line 1789
    invoke-static {v15, v14, v0, v14, v14}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v15, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static/range {v20 .. v20}, Lgkb;->M0(Z)Ltc0;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1807
    .line 1808
    .line 1809
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1810
    .line 1811
    invoke-static {v0}, Lnl;->M(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    invoke-static {v0}, Lnl;->M(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    move/from16 v6, v20

    .line 1820
    .line 1821
    invoke-virtual {v15, v4, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1825
    .line 1826
    .line 1827
    const/16 v0, 0x13

    .line 1828
    .line 1829
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1830
    .line 1831
    .line 1832
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1833
    .line 1834
    invoke-static {v0}, Lnl;->M(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1839
    .line 1840
    .line 1841
    aget-object v0, v9, v12

    .line 1842
    .line 1843
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v0, 0x30

    .line 1847
    .line 1848
    const/16 v4, 0x33

    .line 1849
    .line 1850
    const/4 v14, -0x1

    .line 1851
    invoke-static {v14, v0, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    invoke-virtual {v11, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v0, Luf;

    .line 1859
    .line 1860
    move-object v4, v13

    .line 1861
    move-object v6, v2

    .line 1862
    move v2, v5

    .line 1863
    move-object/from16 v5, v21

    .line 1864
    .line 1865
    invoke-direct/range {v0 .. v8}, Luf;-><init>(IZILorg/telegram/ui/NotificationsCustomSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lac1;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 1866
    .line 1867
    .line 1868
    move v4, v3

    .line 1869
    move-object v3, v0

    .line 1870
    move v0, v2

    .line 1871
    move-object v2, v6

    .line 1872
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 1876
    .line 1877
    move-object v3, v5

    .line 1878
    move v5, v0

    .line 1879
    move-object v0, v3

    .line 1880
    move v3, v4

    .line 1881
    move/from16 v4, v20

    .line 1882
    .line 1883
    goto/16 :goto_1c

    .line 1884
    .line 1885
    :cond_3a
    const v0, 0x7f0fe30f

    .line 1886
    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1894
    .line 1895
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 1896
    .line 1897
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v13, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1901
    .line 1902
    .line 1903
    return-void

    .line 1904
    :cond_3b
    move v7, v13

    .line 1905
    const/16 v20, 0x0

    .line 1906
    .line 1907
    move-object v13, v1

    .line 1908
    iget-object v2, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 1909
    .line 1910
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    iget-object v3, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 1915
    .line 1916
    if-ne v2, v3, :cond_40

    .line 1917
    .line 1918
    invoke-virtual {v3, v7}, Lhn7;->E(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    instance-of v2, v0, Lkn7;

    .line 1923
    .line 1924
    if-eqz v2, :cond_3c

    .line 1925
    .line 1926
    iget-object v2, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 1927
    .line 1928
    iget-object v2, v2, Lhn7;->d:Ljava/util/ArrayList;

    .line 1929
    .line 1930
    check-cast v0, Lkn7;

    .line 1931
    .line 1932
    move/from16 v12, v20

    .line 1933
    .line 1934
    goto :goto_22

    .line 1935
    :cond_3c
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1936
    .line 1937
    if-eqz v2, :cond_3d

    .line 1938
    .line 1939
    move-object v3, v0

    .line 1940
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 1941
    .line 1942
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1943
    .line 1944
    goto :goto_1f

    .line 1945
    :cond_3d
    move-object v3, v0

    .line 1946
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1947
    .line 1948
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1949
    .line 1950
    neg-long v5, v5

    .line 1951
    :goto_1f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    if-eqz v3, :cond_3e

    .line 1960
    .line 1961
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    check-cast v0, Lkn7;

    .line 1970
    .line 1971
    move/from16 v11, v20

    .line 1972
    .line 1973
    goto :goto_21

    .line 1974
    :cond_3e
    new-instance v3, Lkn7;

    .line 1975
    .line 1976
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    iput-wide v5, v3, Lkn7;->d:J

    .line 1980
    .line 1981
    if-eqz v2, :cond_3f

    .line 1982
    .line 1983
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1984
    .line 1985
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1986
    .line 1987
    iput-wide v4, v3, Lkn7;->d:J

    .line 1988
    .line 1989
    goto :goto_20

    .line 1990
    :cond_3f
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1991
    .line 1992
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1993
    .line 1994
    neg-long v4, v4

    .line 1995
    iput-wide v4, v3, Lkn7;->d:J

    .line 1996
    .line 1997
    :goto_20
    move-object v0, v3

    .line 1998
    const/4 v11, 0x1

    .line 1999
    :goto_21
    iget-object v2, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    move v12, v11

    .line 2002
    :goto_22
    move v6, v12

    .line 2003
    :goto_23
    move-object v5, v0

    .line 2004
    move-object v8, v2

    .line 2005
    goto :goto_24

    .line 2006
    :cond_40
    iget-object v0, v0, Lfn7;->g:Lkn7;

    .line 2007
    .line 2008
    iget-boolean v2, v0, Lkn7;->f:Z

    .line 2009
    .line 2010
    if-nez v2, :cond_41

    .line 2011
    .line 2012
    iget-object v2, v13, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 2013
    .line 2014
    move/from16 v6, v20

    .line 2015
    .line 2016
    goto :goto_23

    .line 2017
    :goto_24
    if-nez v5, :cond_42

    .line 2018
    .line 2019
    :cond_41
    return-void

    .line 2020
    :cond_42
    iget-wide v10, v5, Lkn7;->d:J

    .line 2021
    .line 2022
    iget v0, v13, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2023
    .line 2024
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v14

    .line 2028
    const/16 v19, 0x0

    .line 2029
    .line 2030
    const/16 v17, 0x0

    .line 2031
    .line 2032
    const/16 v18, 0x0

    .line 2033
    .line 2034
    move-wide v15, v10

    .line 2035
    invoke-virtual/range {v14 .. v19}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    new-instance v12, Ly92;

    .line 2040
    .line 2041
    iget v14, v13, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2042
    .line 2043
    new-instance v0, Lcn7;

    .line 2044
    .line 2045
    move-wide v2, v10

    .line 2046
    move-object v1, v13

    .line 2047
    invoke-direct/range {v0 .. v8}, Lcn7;-><init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;JZLkn7;ZILjava/util/ArrayList;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v6

    .line 2054
    const/4 v3, 0x0

    .line 2055
    const/4 v4, 0x1

    .line 2056
    move-object v5, v0

    .line 2057
    move-object v1, v9

    .line 2058
    move-object v0, v12

    .line 2059
    move v2, v14

    .line 2060
    invoke-direct/range {v0 .. v6}, Ly92;-><init>(Landroid/content/Context;ILyg8;ZLx92;Lckb;)V

    .line 2061
    .line 2062
    .line 2063
    const-wide/16 v12, 0x0

    .line 2064
    .line 2065
    const/4 v14, 0x0

    .line 2066
    move-object v9, v0

    .line 2067
    invoke-virtual/range {v9 .. v14}, Ly92;->e(JJLjava/util/HashSet;)V

    .line 2068
    .line 2069
    .line 2070
    const/4 v5, 0x0

    .line 2071
    move-object/from16 v1, p0

    .line 2072
    .line 2073
    move-object/from16 v2, p2

    .line 2074
    .line 2075
    move/from16 v3, p4

    .line 2076
    .line 2077
    move/from16 v4, p5

    .line 2078
    .line 2079
    invoke-virtual/range {v0 .. v5}, Ly92;->d(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;FFZ)V

    .line 2080
    .line 2081
    .line 2082
    return-void
.end method

.method public final l0(Lkn7;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltha;->w(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0(Lkn7;Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0(Lkn7;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltha;->w(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0(Lkn7;Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n0(Ljava/util/ArrayList;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v12, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-wide v13, v13, Le7c;->n:J

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    move-wide/from16 v16, v13

    .line 74
    .line 75
    invoke-interface {v15}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    const-wide/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v14

    .line 94
    .line 95
    if-eqz v18, :cond_b

    .line 96
    .line 97
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    check-cast v18, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    move-object/from16 v14, v22

    .line 108
    .line 109
    check-cast v14, Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v22, v11

    .line 112
    .line 113
    const-string v11, "notify2_"

    .line 114
    .line 115
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v23

    .line 119
    if-eqz v23, :cond_a

    .line 120
    .line 121
    move-object/from16 v23, v10

    .line 122
    .line 123
    const-string v10, ""

    .line 124
    .line 125
    invoke-virtual {v14, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object v14, v7

    .line 134
    move-object/from16 v24, v8

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    cmp-long v19, v7, v19

    .line 141
    .line 142
    if-eqz v19, :cond_9

    .line 143
    .line 144
    cmp-long v19, v7, v16

    .line 145
    .line 146
    if-eqz v19, :cond_9

    .line 147
    .line 148
    move-object/from16 v25, v14

    .line 149
    .line 150
    new-instance v14, Lkn7;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-wide v7, v14, Lkn7;->d:J

    .line 156
    .line 157
    move-object/from16 v26, v12

    .line 158
    .line 159
    const-string v12, "custom_"

    .line 160
    .line 161
    move-object/from16 v27, v6

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v12, v7, v8, v15, v6}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iput-boolean v6, v14, Lkn7;->b:Z

    .line 169
    .line 170
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput v6, v14, Lkn7;->c:I

    .line 181
    .line 182
    if-eqz v6, :cond_0

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v12, "notifyuntil_"

    .line 187
    .line 188
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v6, :cond_0

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iput v6, v14, Lkn7;->a:I

    .line 211
    .line 212
    :cond_0
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    const-wide v10, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v10, v7

    .line 224
    long-to-int v6, v10

    .line 225
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v10, v11}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v10, :cond_1

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7, v8, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-wide v7, v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 255
    .line 256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-nez v6, :cond_2

    .line 265
    .line 266
    iget-wide v6, v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 267
    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-wide v6, v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 276
    .line 277
    invoke-virtual {v1, v6, v7, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 282
    .line 283
    if-nez v6, :cond_6

    .line 284
    .line 285
    :goto_1
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_2
    move-object/from16 v6, v27

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_3
    invoke-static {v7, v8}, Lib3;->D(J)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_5

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v6, :cond_4

    .line 307
    .line 308
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v7, v8, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_4
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 316
    .line 317
    if-nez v6, :cond_6

    .line 318
    .line 319
    :goto_3
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    neg-long v10, v7

    .line 328
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v6, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v6, :cond_7

    .line 337
    .line 338
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v7, v8, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_6
    move-object/from16 v14, v21

    .line 349
    .line 350
    move-object/from16 v11, v22

    .line 351
    .line 352
    move-object/from16 v10, v23

    .line 353
    .line 354
    move-object/from16 v8, v24

    .line 355
    .line 356
    move-object/from16 v7, v25

    .line 357
    .line 358
    move-object/from16 v12, v26

    .line 359
    .line 360
    move-object/from16 v6, v27

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_7
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 365
    .line 366
    if-nez v7, :cond_6

    .line 367
    .line 368
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 369
    .line 370
    if-nez v7, :cond_6

    .line 371
    .line 372
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 373
    .line 374
    if-nez v7, :cond_6

    .line 375
    .line 376
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_8

    .line 381
    .line 382
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 383
    .line 384
    if-nez v6, :cond_8

    .line 385
    .line 386
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_8
    move-object/from16 v6, v27

    .line 391
    .line 392
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_9
    move-object/from16 v26, v12

    .line 397
    .line 398
    move-object/from16 v25, v14

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    move-object/from16 v25, v7

    .line 402
    .line 403
    move-object/from16 v24, v8

    .line 404
    .line 405
    move-object/from16 v23, v10

    .line 406
    .line 407
    move-object/from16 v26, v12

    .line 408
    .line 409
    :goto_4
    move-object/from16 v14, v21

    .line 410
    .line 411
    move-object/from16 v11, v22

    .line 412
    .line 413
    move-object/from16 v10, v23

    .line 414
    .line 415
    move-object/from16 v8, v24

    .line 416
    .line 417
    move-object/from16 v7, v25

    .line 418
    .line 419
    move-object/from16 v12, v26

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_b
    move-object/from16 v25, v7

    .line 424
    .line 425
    move-object/from16 v24, v8

    .line 426
    .line 427
    move-object/from16 v23, v10

    .line 428
    .line 429
    move-object/from16 v22, v11

    .line 430
    .line 431
    move-object/from16 v26, v12

    .line 432
    .line 433
    new-instance v7, Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    const/4 v11, 0x1

    .line 451
    if-eqz v10, :cond_10

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/util/Map$Entry;

    .line 458
    .line 459
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    check-cast v12, Ljava/lang/String;

    .line 464
    .line 465
    const-string v13, "stories_"

    .line 466
    .line 467
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_f

    .line 472
    .line 473
    const/16 v13, 0x8

    .line 474
    .line 475
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    :try_start_0
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    cmp-long v15, v13, v19

    .line 488
    .line 489
    if-eqz v15, :cond_f

    .line 490
    .line 491
    cmp-long v15, v13, v16

    .line 492
    .line 493
    if-eqz v15, :cond_f

    .line 494
    .line 495
    new-instance v15, Lkn7;

    .line 496
    .line 497
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-wide v13, v15, Lkn7;->d:J

    .line 501
    .line 502
    iput-boolean v11, v15, Lkn7;->e:Z

    .line 503
    .line 504
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    check-cast v10, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_d

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    goto :goto_6

    .line 518
    :cond_d
    const v10, 0x7fffffff

    .line 519
    .line 520
    .line 521
    :goto_6
    iput v10, v15, Lkn7;->c:I

    .line 522
    .line 523
    invoke-static {v13, v14}, Lib3;->D(J)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_f

    .line 528
    .line 529
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v10, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    if-nez v10, :cond_e

    .line 538
    .line 539
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v13, v14, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_e
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    .line 548
    if-nez v10, :cond_c

    .line 549
    .line 550
    :goto_7
    move-object/from16 v14, v25

    .line 551
    .line 552
    :try_start_1
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :catch_0
    :cond_f
    move-object/from16 v14, v25

    .line 560
    .line 561
    :catch_1
    :goto_8
    move-object/from16 v25, v14

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_10
    move-object/from16 v14, v25

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    new-instance v8, Lbn7;

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-direct {v8, v10}, Lbn7;-><init>(B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    add-int/lit8 v8, v8, -0x6

    .line 586
    .line 587
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-ge v8, v10, :cond_14

    .line 596
    .line 597
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 602
    .line 603
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 604
    .line 605
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v12

    .line 609
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    if-nez v10, :cond_13

    .line 618
    .line 619
    new-instance v10, Lkn7;

    .line 620
    .line 621
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-wide v12, v10, Lkn7;->d:J

    .line 625
    .line 626
    iput-boolean v11, v10, Lkn7;->e:Z

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    iput v15, v10, Lkn7;->c:I

    .line 630
    .line 631
    iput-boolean v11, v10, Lkn7;->f:Z

    .line 632
    .line 633
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-eqz v15, :cond_13

    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-virtual {v15, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    if-nez v11, :cond_12

    .line 652
    .line 653
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v12, v13, v10}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_11
    move-object/from16 v11, v24

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    goto :goto_a

    .line 667
    :cond_12
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 668
    .line 669
    if-eqz v11, :cond_11

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :goto_a
    invoke-virtual {v11, v15, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_13
    :goto_b
    move-object/from16 v11, v24

    .line 684
    .line 685
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 686
    .line 687
    move-object/from16 v24, v11

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_14
    move-object/from16 v11, v24

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1f

    .line 698
    .line 699
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 703
    const-string v7, ","

    .line 704
    .line 705
    if-nez v0, :cond_15

    .line 706
    .line 707
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 715
    move-object/from16 v8, v26

    .line 716
    .line 717
    :try_start_4
    invoke-virtual {v0, v4, v8, v2}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :catch_2
    move-exception v0

    .line 722
    move-object/from16 v8, v26

    .line 723
    .line 724
    :goto_d
    move-object/from16 v3, v22

    .line 725
    .line 726
    move-object/from16 v4, v23

    .line 727
    .line 728
    :goto_e
    const/4 v15, 0x0

    .line 729
    goto :goto_12

    .line 730
    :cond_15
    move-object/from16 v8, v26

    .line 731
    .line 732
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 736
    if-nez v0, :cond_16

    .line 737
    .line 738
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 739
    .line 740
    .line 741
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 742
    move-object/from16 v4, v23

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    :try_start_6
    invoke-virtual {v0, v2, v4, v15}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :catch_3
    move-exception v0

    .line 750
    move-object/from16 v4, v23

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    :goto_10
    move-object/from16 v3, v22

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_16
    move-object/from16 v4, v23

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_17

    .line 764
    .line 765
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v7, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 773
    move-object/from16 v3, v22

    .line 774
    .line 775
    :try_start_7
    invoke-virtual {v0, v2, v3}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 776
    .line 777
    .line 778
    goto :goto_13

    .line 779
    :catch_4
    move-exception v0

    .line 780
    goto :goto_12

    .line 781
    :cond_17
    move-object/from16 v3, v22

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :catch_5
    move-exception v0

    .line 785
    goto :goto_10

    .line 786
    :catch_6
    move-exception v0

    .line 787
    goto :goto_d

    .line 788
    :catch_7
    move-exception v0

    .line 789
    move-object/from16 v3, v22

    .line 790
    .line 791
    move-object/from16 v4, v23

    .line 792
    .line 793
    move-object/from16 v8, v26

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :goto_12
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    move v2, v15

    .line 804
    :goto_14
    if-ge v2, v0, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 811
    .line 812
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 813
    .line 814
    if-nez v10, :cond_19

    .line 815
    .line 816
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 817
    .line 818
    if-nez v10, :cond_19

    .line 819
    .line 820
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 821
    .line 822
    if-nez v10, :cond_19

    .line 823
    .line 824
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 825
    .line 826
    neg-long v12, v12

    .line 827
    invoke-virtual {v1, v12, v13}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    check-cast v10, Lkn7;

    .line 832
    .line 833
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 834
    .line 835
    neg-long v12, v12

    .line 836
    invoke-virtual {v1, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 837
    .line 838
    .line 839
    if-eqz v10, :cond_19

    .line 840
    .line 841
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    if-eqz v12, :cond_18

    .line 846
    .line 847
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 848
    .line 849
    if-nez v7, :cond_18

    .line 850
    .line 851
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_18
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :cond_19
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    move v2, v15

    .line 866
    :goto_16
    if-ge v2, v0, :cond_1c

    .line 867
    .line 868
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 873
    .line 874
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 875
    .line 876
    if-nez v10, :cond_1b

    .line 877
    .line 878
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 879
    .line 880
    invoke-virtual {v1, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 881
    .line 882
    .line 883
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    move v2, v15

    .line 891
    :goto_17
    if-ge v2, v0, :cond_1d

    .line 892
    .line 893
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 898
    .line 899
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 900
    .line 901
    int-to-long v12, v7

    .line 902
    invoke-static {v12, v13}, Lib3;->E(J)J

    .line 903
    .line 904
    .line 905
    move-result-wide v12

    .line 906
    invoke-virtual {v1, v12, v13}, Landroid/util/LongSparseArray;->remove(J)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v2, v2, 0x1

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_1d
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    :goto_18
    if-ge v15, v0, :cond_20

    .line 917
    .line 918
    invoke-virtual {v1, v15}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v12

    .line 922
    invoke-static {v12, v13}, Lib3;->y(J)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_1e

    .line 927
    .line 928
    invoke-virtual {v1, v15}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v15}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_1e
    invoke-virtual {v1, v15}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_1f
    move-object/from16 v3, v22

    .line 954
    .line 955
    move-object/from16 v4, v23

    .line 956
    .line 957
    move-object/from16 v8, v26

    .line 958
    .line 959
    :cond_20
    new-instance v0, Lj05;

    .line 960
    .line 961
    const/4 v10, 0x2

    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move-object v2, v4

    .line 965
    move-object v4, v8

    .line 966
    move-object v8, v11

    .line 967
    move-object v7, v14

    .line 968
    invoke-direct/range {v0 .. v10}, Lj05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 972
    .line 973
    .line 974
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lho6;->P0(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lho6;->j1:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 36
    .line 37
    new-instance v2, Lmh7;

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {v2, p0, v0, v3}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_a

    .line 3
    .line 4
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "SoundDefault"

    .line 33
    .line 34
    const v1, 0x7f0fd876

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {p3}, Landroid/media/Ringtone;->stop()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v1, 0x1

    .line 64
    iget v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 65
    .line 66
    const-string v3, "NoSound"

    .line 67
    .line 68
    if-ne v2, v1, :cond_3

    .line 69
    .line 70
    const-string v1, "GlobalSoundPath"

    .line 71
    .line 72
    const-string v4, "GlobalSound"

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {p3, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    if-nez v2, :cond_5

    .line 97
    .line 98
    const-string v1, "GroupSoundPath"

    .line 99
    .line 100
    const-string v4, "GroupSound"

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-interface {p3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-interface {p3, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 v1, 0x2

    .line 125
    if-ne v2, v1, :cond_7

    .line 126
    .line 127
    const-string v1, "ChannelSoundPath"

    .line 128
    .line 129
    const-string v4, "ChannelSound"

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-interface {p3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-interface {p3, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 v1, 0x3

    .line 154
    if-ne v2, v1, :cond_9

    .line 155
    .line 156
    const-string v1, "StoriesSoundPath"

    .line 157
    .line 158
    const-string v4, "StoriesSound"

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    invoke-interface {p3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    invoke-interface {p3, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2, v2}, Lxm7;->g(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2, v2}, Lxm7;->b0(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 207
    .line 208
    invoke-virtual {p0, p2, p1}, Lv31;->t(Lj59;I)V

    .line 209
    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "EnableAllStories"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-boolean v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->g0:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->T0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->g0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzk7;->T0:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Lkn7;Landroid/view/View;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-wide v3, v1, Lkn7;->d:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-static {v3, v4, v5, v6, v7}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    iget-wide v8, v1, Lkn7;->d:J

    .line 27
    .line 28
    invoke-static {v5, v8, v9}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->j0(IJ)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const v6, 0x7fffffff

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    iput v6, v1, Lkn7;->c:I

    .line 40
    .line 41
    iget-boolean v6, v1, Lkn7;->f:Z

    .line 42
    .line 43
    const-string v8, "stories_"

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iput-boolean v7, v1, Lkn7;->f:Z

    .line 49
    .line 50
    invoke-static {v8, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    xor-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v3, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-static {v8, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    xor-int/lit8 v5, p3, 0x1

    .line 92
    .line 93
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v5, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f0(Lkn7;Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    invoke-static {v8, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    xor-int/lit8 v5, p3, 0x1

    .line 131
    .line 132
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 137
    .line 138
    .line 139
    :goto_2
    instance-of v3, v2, Lb7c;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    check-cast v2, Lb7c;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    iget-boolean v4, v2, Lb7c;->T:Z

    .line 147
    .line 148
    invoke-virtual {v2, v1, v3, v4}, Lb7c;->f(Lkn7;Ljava/lang/CharSequence;Z)V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-wide v11, v1, Lkn7;->d:J

    .line 156
    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-virtual/range {v10 .. v15}, Lxm7;->c0(JJZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final q0(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->newRow:I

    .line 5
    .line 6
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showRow:I

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->importantRow:I

    .line 9
    .line 10
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->messagesRow:I

    .line 11
    .line 12
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->storiesRow:I

    .line 13
    .line 14
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->previewRow:I

    .line 15
    .line 16
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showSenderRow:I

    .line 17
    .line 18
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->soundRow:I

    .line 19
    .line 20
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->addExceptionRow:I

    .line 21
    .line 22
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->deleteExceptionsRow:I

    .line 23
    .line 24
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->lightColorRow:I

    .line 25
    .line 26
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->popupRow:I

    .line 27
    .line 28
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->vibrateRow:I

    .line 29
    .line 30
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->priorityRow:I

    .line 31
    .line 32
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->I:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x6

    .line 50
    const/4 v7, 0x5

    .line 51
    const/4 v8, 0x4

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    iget v12, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 56
    .line 57
    if-eq v12, v1, :cond_20

    .line 58
    .line 59
    const v13, 0x7f0fe2bf

    .line 60
    .line 61
    .line 62
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Lfn7;

    .line 67
    .line 68
    invoke-direct {v14, v11, v10}, Lia;-><init>(IZ)V

    .line 69
    .line 70
    .line 71
    iput-object v13, v14, Lfn7;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x3

    .line 77
    if-ne v12, v13, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iput v14, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->newRow:I

    .line 84
    .line 85
    const v14, 0x7f0fe2ba

    .line 86
    .line 87
    .line 88
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string v15, "EnableAllStories"

    .line 93
    .line 94
    invoke-interface {v4, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v13, 0x65

    .line 99
    .line 100
    invoke-static {v13, v14, v6}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->importantRow:I

    .line 118
    .line 119
    const v6, 0x7f0fe2bc

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-boolean v13, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->r:Z

    .line 127
    .line 128
    if-eqz v13, :cond_1

    .line 129
    .line 130
    iget-object v13, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v13, :cond_0

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_1

    .line 139
    .line 140
    :cond_0
    move v13, v10

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move v13, v11

    .line 143
    :goto_0
    const/16 v14, 0x66

    .line 144
    .line 145
    invoke-static {v14, v6, v13}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    const v6, 0x7f0fd5fa

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v1, v6}, Lfn7;->d(ILjava/lang/String;)Lfn7;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_3
    if-eq v12, v8, :cond_6

    .line 169
    .line 170
    if-eq v12, v7, :cond_6

    .line 171
    .line 172
    if-ne v12, v10, :cond_4

    .line 173
    .line 174
    const v6, 0x7f0fe2b9

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    if-nez v12, :cond_5

    .line 179
    .line 180
    const v6, 0x7f0fe2bd

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const v6, 0x7f0fe2be

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iput v13, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showRow:I

    .line 192
    .line 193
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v12}, Lxm7;->v(I)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const/16 v14, 0x64

    .line 206
    .line 207
    invoke-static {v14, v6, v13}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v9}, Lfn7;->d(ILjava/lang/String;)Lfn7;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iput v6, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->messagesRow:I

    .line 228
    .line 229
    const v6, 0x7f0fe2bb

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-string v13, "EnableReactionsMessages"

    .line 237
    .line 238
    invoke-interface {v4, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    const v16, 0x7f0fe2c3

    .line 243
    .line 244
    .line 245
    const v17, 0x7f0fe2c1

    .line 246
    .line 247
    .line 248
    if-nez v14, :cond_7

    .line 249
    .line 250
    move/from16 v14, v17

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    const-string v14, "EnableReactionsMessagesContacts"

    .line 254
    .line 255
    invoke-interface {v4, v14, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_8

    .line 260
    .line 261
    move/from16 v14, v16

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const v14, 0x7f0fe2c2

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-interface {v4, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    new-instance v15, Lfn7;

    .line 276
    .line 277
    invoke-direct {v15, v5, v10}, Lia;-><init>(IZ)V

    .line 278
    .line 279
    .line 280
    const/16 v7, 0x67

    .line 281
    .line 282
    iput v7, v15, Lfn7;->c:I

    .line 283
    .line 284
    const v7, 0x7f0805e5

    .line 285
    .line 286
    .line 287
    iput v7, v15, Lfn7;->d:I

    .line 288
    .line 289
    iput-object v6, v15, Lfn7;->e:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v14, v15, Lfn7;->f:Ljava/lang/String;

    .line 292
    .line 293
    iput-boolean v13, v15, Lfn7;->i:Z

    .line 294
    .line 295
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iput v6, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->storiesRow:I

    .line 303
    .line 304
    const v6, 0x7f0fe2b8

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v7, "EnableReactionsStories"

    .line 312
    .line 313
    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-nez v13, :cond_9

    .line 318
    .line 319
    move/from16 v15, v17

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    const-string v13, "EnableReactionsStoriesContacts"

    .line 323
    .line 324
    invoke-interface {v4, v13, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_a

    .line 329
    .line 330
    move/from16 v15, v16

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_a
    const v15, 0x7f0fe2c2

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-static {v15, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    new-instance v14, Lfn7;

    .line 345
    .line 346
    invoke-direct {v14, v5, v10}, Lia;-><init>(IZ)V

    .line 347
    .line 348
    .line 349
    const/16 v15, 0x68

    .line 350
    .line 351
    iput v15, v14, Lfn7;->c:I

    .line 352
    .line 353
    const v15, 0x7f080694

    .line 354
    .line 355
    .line 356
    iput v15, v14, Lfn7;->d:I

    .line 357
    .line 358
    iput-object v6, v14, Lfn7;->e:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v13, v14, Lfn7;->f:Ljava/lang/String;

    .line 361
    .line 362
    iput-boolean v7, v14, Lfn7;->i:Z

    .line 363
    .line 364
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v9}, Lfn7;->d(ILjava/lang/String;)Lfn7;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :goto_4
    const v6, 0x7f0fdb78

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-instance v7, Lfn7;

    .line 382
    .line 383
    invoke-direct {v7, v11, v10}, Lia;-><init>(IZ)V

    .line 384
    .line 385
    .line 386
    iput-object v6, v7, Lfn7;->e:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    const v6, 0x7f0fe318

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x3

    .line 398
    if-ne v12, v7, :cond_b

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    iput v7, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showSenderRow:I

    .line 405
    .line 406
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const-string v7, "EnableHideStoriesSenders"

    .line 411
    .line 412
    invoke-interface {v4, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    xor-int/2addr v7, v10

    .line 417
    invoke-static {v11, v6, v7}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    if-eq v12, v8, :cond_f

    .line 426
    .line 427
    const/4 v7, 0x5

    .line 428
    if-eq v12, v7, :cond_f

    .line 429
    .line 430
    if-eqz v12, :cond_e

    .line 431
    .line 432
    if-eq v12, v10, :cond_d

    .line 433
    .line 434
    const/4 v6, 0x2

    .line 435
    if-eq v12, v6, :cond_c

    .line 436
    .line 437
    move v6, v11

    .line 438
    goto :goto_5

    .line 439
    :cond_c
    const-string v6, "EnablePreviewChannel"

    .line 440
    .line 441
    invoke-interface {v4, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    goto :goto_5

    .line 446
    :cond_d
    const-string v6, "EnablePreviewAll"

    .line 447
    .line 448
    invoke-interface {v4, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    goto :goto_5

    .line 453
    :cond_e
    const-string v6, "EnablePreviewGroup"

    .line 454
    .line 455
    invoke-interface {v4, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    iput v7, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->previewRow:I

    .line 464
    .line 465
    const v7, 0x7f0fe5b9

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v11, v7, v6}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    iput v7, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->showSenderRow:I

    .line 485
    .line 486
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const-string v7, "EnableReactionsPreview"

    .line 491
    .line 492
    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-static {v11, v6, v7}, Lfn7;->b(ILjava/lang/String;Z)Lfn7;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    iput v6, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->soundRow:I

    .line 508
    .line 509
    const-string v6, "Sound"

    .line 510
    .line 511
    const v7, 0x7f0fd879

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const v13, 0x7f0fd876

    .line 523
    .line 524
    .line 525
    const-string v14, "SoundDefault"

    .line 526
    .line 527
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    move-object/from16 v17, v2

    .line 532
    .line 533
    const-wide/16 v1, 0x0

    .line 534
    .line 535
    if-eqz v12, :cond_13

    .line 536
    .line 537
    if-eq v12, v10, :cond_12

    .line 538
    .line 539
    const/4 v5, 0x3

    .line 540
    if-eq v12, v5, :cond_11

    .line 541
    .line 542
    if-eq v12, v8, :cond_10

    .line 543
    .line 544
    const/4 v5, 0x5

    .line 545
    if-eq v12, v5, :cond_10

    .line 546
    .line 547
    const-string v5, "ChannelSound"

    .line 548
    .line 549
    invoke-interface {v7, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const-string v15, "ChannelDocId"

    .line 554
    .line 555
    invoke-interface {v7, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v18

    .line 559
    :goto_7
    move-wide/from16 v20, v18

    .line 560
    .line 561
    move-wide/from16 v18, v1

    .line 562
    .line 563
    move-wide/from16 v1, v20

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_10
    const-string v5, "ReactionSound"

    .line 567
    .line 568
    invoke-interface {v7, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const-string v15, "ReactionSoundDocId"

    .line 573
    .line 574
    invoke-interface {v7, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v18

    .line 578
    goto :goto_7

    .line 579
    :cond_11
    const-string v5, "StoriesSound"

    .line 580
    .line 581
    invoke-interface {v7, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const-string v15, "StoriesSoundDocId"

    .line 586
    .line 587
    invoke-interface {v7, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v18

    .line 591
    goto :goto_7

    .line 592
    :cond_12
    const-string v5, "GlobalSound"

    .line 593
    .line 594
    invoke-interface {v7, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const-string v15, "GlobalSoundDocId"

    .line 599
    .line 600
    invoke-interface {v7, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v18

    .line 604
    goto :goto_7

    .line 605
    :cond_13
    const-string v5, "GroupSound"

    .line 606
    .line 607
    invoke-interface {v7, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const-string v15, "GroupSoundDocId"

    .line 612
    .line 613
    invoke-interface {v7, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v18

    .line 617
    goto :goto_7

    .line 618
    :goto_8
    cmp-long v7, v1, v18

    .line 619
    .line 620
    if-eqz v7, :cond_16

    .line 621
    .line 622
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-object v5, v5, Lho6;->A0:Lyj9;

    .line 627
    .line 628
    invoke-virtual {v5, v1, v2}, Lyj9;->c(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v1, :cond_15

    .line 633
    .line 634
    const-string v1, "CustomSound"

    .line 635
    .line 636
    const v2, 0x7f0ff2d5

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    :cond_14
    :goto_9
    const/4 v7, 0x3

    .line 644
    goto :goto_a

    .line 645
    :cond_15
    invoke-static {v1}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v1, v2}, Lpn7;->g0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_9

    .line 654
    :cond_16
    const-string v1, "NoSound"

    .line 655
    .line 656
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_17

    .line 661
    .line 662
    const v2, 0x7f0fe3f6

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    goto :goto_9

    .line 670
    :cond_17
    const-string v1, "Default"

    .line 671
    .line 672
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_14

    .line 677
    .line 678
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    goto :goto_9

    .line 683
    :goto_a
    invoke-static {v7, v6, v5}, Lfn7;->c(ILjava/lang/String;Ljava/lang/String;)Lfn7;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    iget-boolean v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->H:Z

    .line 691
    .line 692
    const/16 v2, 0x8

    .line 693
    .line 694
    if-eqz v1, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->lightColorRow:I

    .line 701
    .line 702
    const-string v1, "LedColor"

    .line 703
    .line 704
    const v5, 0x7f0fe77d

    .line 705
    .line 706
    .line 707
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->g0()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    new-instance v6, Lfn7;

    .line 716
    .line 717
    const/4 v7, 0x3

    .line 718
    invoke-direct {v6, v7, v10}, Lia;-><init>(IZ)V

    .line 719
    .line 720
    .line 721
    iput-object v1, v6, Lfn7;->e:Ljava/lang/String;

    .line 722
    .line 723
    iput v5, v6, Lfn7;->h:I

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    if-eqz v12, :cond_1c

    .line 729
    .line 730
    if-eq v12, v10, :cond_1b

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    if-eq v12, v6, :cond_1a

    .line 734
    .line 735
    if-eq v12, v7, :cond_19

    .line 736
    .line 737
    if-eq v12, v8, :cond_18

    .line 738
    .line 739
    const/4 v5, 0x5

    .line 740
    if-eq v12, v5, :cond_18

    .line 741
    .line 742
    move v1, v11

    .line 743
    goto :goto_b

    .line 744
    :cond_18
    const-string v1, "vibrate_react"

    .line 745
    .line 746
    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    goto :goto_b

    .line 751
    :cond_19
    const-string v1, "vibrate_stories"

    .line 752
    .line 753
    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    goto :goto_b

    .line 758
    :cond_1a
    const-string v1, "vibrate_channel"

    .line 759
    .line 760
    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    goto :goto_b

    .line 765
    :cond_1b
    const-string v1, "vibrate_messages"

    .line 766
    .line 767
    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    goto :goto_b

    .line 772
    :cond_1c
    const-string v1, "vibrate_group"

    .line 773
    .line 774
    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    iput v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->vibrateRow:I

    .line 783
    .line 784
    const-string v4, "Vibrate"

    .line 785
    .line 786
    const v5, 0x7f0fd1a8

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    iget-object v5, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->E:[I

    .line 794
    .line 795
    array-length v6, v5

    .line 796
    sub-int/2addr v6, v10

    .line 797
    invoke-static {v1, v6, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    aget v1, v5, v1

    .line 802
    .line 803
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v10, v4, v1}, Lfn7;->c(ILjava/lang/String;Ljava/lang/String;)Lfn7;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    if-eq v12, v10, :cond_1d

    .line 815
    .line 816
    if-nez v12, :cond_1e

    .line 817
    .line 818
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->popupRow:I

    .line 823
    .line 824
    const-string v1, "PopupNotification"

    .line 825
    .line 826
    const v4, 0x7f0fdfd5

    .line 827
    .line 828
    .line 829
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h0()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    const/4 v6, 0x2

    .line 838
    invoke-static {v6, v1, v4}, Lfn7;->c(ILjava/lang/String;Ljava/lang/String;)Lfn7;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->priorityRow:I

    .line 850
    .line 851
    const-string v1, "NotificationsImportance"

    .line 852
    .line 853
    const v4, 0x7f0fe2fd

    .line 854
    .line 855
    .line 856
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->i0()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-static {v8, v1, v4}, Lfn7;->c(ILjava/lang/String;Ljava/lang/String;)Lfn7;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    const v1, 0x7f0fe2c0

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    new-instance v4, Lfn7;

    .line 879
    .line 880
    invoke-direct {v4, v2, v10}, Lia;-><init>(IZ)V

    .line 881
    .line 882
    .line 883
    iput-object v1, v4, Lfn7;->e:Ljava/lang/String;

    .line 884
    .line 885
    iput v11, v4, Lfn7;->d:I

    .line 886
    .line 887
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_1f
    const v1, 0x7f0fe2b7

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    new-instance v4, Lfn7;

    .line 899
    .line 900
    invoke-direct {v4, v2, v10}, Lia;-><init>(IZ)V

    .line 901
    .line 902
    .line 903
    iput-object v1, v4, Lfn7;->e:Ljava/lang/String;

    .line 904
    .line 905
    iput v10, v4, Lfn7;->d:I

    .line 906
    .line 907
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    const/4 v1, -0x2

    .line 914
    invoke-static {v1, v9}, Lfn7;->d(ILjava/lang/String;)Lfn7;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_d

    .line 922
    :cond_20
    move-object/from16 v17, v2

    .line 923
    .line 924
    :goto_d
    if-eq v12, v8, :cond_26

    .line 925
    .line 926
    const/4 v5, 0x5

    .line 927
    if-eq v12, v5, :cond_26

    .line 928
    .line 929
    const/4 v1, 0x7

    .line 930
    const/4 v2, -0x1

    .line 931
    if-eq v12, v2, :cond_21

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    iput v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->addExceptionRow:I

    .line 938
    .line 939
    const-string v2, "NotificationsAddAnException"

    .line 940
    .line 941
    const v4, 0x7f0fe30e

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    new-instance v4, Lfn7;

    .line 949
    .line 950
    invoke-direct {v4, v1, v10}, Lia;-><init>(IZ)V

    .line 951
    .line 952
    .line 953
    const/4 v5, 0x6

    .line 954
    iput v5, v4, Lfn7;->c:I

    .line 955
    .line 956
    const v5, 0x7f080570

    .line 957
    .line 958
    .line 959
    iput v5, v4, Lfn7;->d:I

    .line 960
    .line 961
    iput-object v2, v4, Lfn7;->e:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 970
    .line 971
    if-eqz v2, :cond_22

    .line 972
    .line 973
    iget-boolean v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->h:Z

    .line 974
    .line 975
    if-eqz v2, :cond_22

    .line 976
    .line 977
    move v2, v11

    .line 978
    :goto_e
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-ge v2, v4, :cond_22

    .line 985
    .line 986
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lkn7;

    .line 993
    .line 994
    new-instance v5, Lfn7;

    .line 995
    .line 996
    const/4 v6, 0x2

    .line 997
    invoke-direct {v5, v6, v10}, Lia;-><init>(IZ)V

    .line 998
    .line 999
    .line 1000
    iput-object v4, v5, Lfn7;->g:Lkn7;

    .line 1001
    .line 1002
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    add-int/lit8 v2, v2, 0x1

    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_22
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    if-eqz v2, :cond_23

    .line 1011
    .line 1012
    move v2, v11

    .line 1013
    :goto_f
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-ge v2, v4, :cond_23

    .line 1020
    .line 1021
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    check-cast v4, Lkn7;

    .line 1028
    .line 1029
    new-instance v5, Lfn7;

    .line 1030
    .line 1031
    const/4 v6, 0x2

    .line 1032
    invoke-direct {v5, v6, v10}, Lia;-><init>(IZ)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v4, v5, Lfn7;->g:Lkn7;

    .line 1036
    .line 1037
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v2, v2, 0x1

    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1044
    .line 1045
    .line 1046
    const/4 v2, -0x1

    .line 1047
    if-ne v12, v2, :cond_24

    .line 1048
    .line 1049
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    if-eqz v2, :cond_25

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-nez v2, :cond_25

    .line 1058
    .line 1059
    :cond_24
    const/4 v2, -0x3

    .line 1060
    invoke-static {v2, v9}, Lfn7;->d(ILjava/lang/String;)Lfn7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    :cond_25
    iget-object v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    if-eqz v2, :cond_26

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_26

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    iput v2, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->deleteExceptionsRow:I

    .line 1082
    .line 1083
    const-string v2, "NotificationsDeleteAllException"

    .line 1084
    .line 1085
    const v4, 0x7f0fe306

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    new-instance v4, Lfn7;

    .line 1093
    .line 1094
    invoke-direct {v4, v1, v10}, Lia;-><init>(IZ)V

    .line 1095
    .line 1096
    .line 1097
    iput v1, v4, Lfn7;->c:I

    .line 1098
    .line 1099
    iput v11, v4, Lfn7;->d:I

    .line 1100
    .line 1101
    iput-object v2, v4, Lfn7;->e:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    :cond_26
    iget-object v0, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 1107
    .line 1108
    if-eqz v0, :cond_28

    .line 1109
    .line 1110
    if-eqz p1, :cond_27

    .line 1111
    .line 1112
    move-object/from16 v1, v17

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v3}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_27
    invoke-virtual {v0}, Lm49;->f()V

    .line 1119
    .line 1120
    .line 1121
    :cond_28
    return-void
.end method

.method public final r0()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    sget v0, Lgkb;->y6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v3, Lgkb;->Xl:I

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    const/4 v4, 0x4

    .line 21
    if-ge v3, v4, :cond_8

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v6, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 35
    .line 36
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_1
    move v7, v2

    .line 55
    :goto_2
    if-ge v7, v6, :cond_7

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget-object v8, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 67
    .line 68
    if-ne v3, v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_3
    instance-of v9, v8, Lb7c;

    .line 87
    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    move-object v9, v8

    .line 91
    check-cast v9, Lb7c;

    .line 92
    .line 93
    iput-boolean v5, v9, Lb7c;->b0:Z

    .line 94
    .line 95
    iput v0, v9, Lb7c;->R:I

    .line 96
    .line 97
    iput v1, v9, Lb7c;->S:I

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    check-cast v8, Lb7c;

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Lb7c;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
