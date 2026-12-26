.class public abstract Lxyb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final O:[I

.field public static P:Ljava/util/HashMap;

.field public static Q:Ljava/util/HashMap;

.field public static R:Ljava/util/ArrayList;

.field public static final S:Ljava/util/Set;

.field public static final T:Ljava/util/HashMap;

.field public static final U:Ljava/util/HashMap;

.field public static final V:Ljava/util/HashMap;

.field public static W:Lf91;


# instance fields
.field public A:Z

.field public final B:Lx34;

.field private C:Landroid/graphics/Path;

.field private D:Landroid/graphics/Path;

.field public E:I

.field public F:I

.field public G:F

.field public H:F

.field public I:Landroid/graphics/Paint;

.field public J:Landroid/graphics/Paint;

.field public K:Landroid/graphics/Paint;

.field public L:F

.field private M:Landroid/graphics/Path;

.field public N:[F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Path;

.field public i:Z

.field public final j:Lsm;

.field public k:Z

.field public final l:Lsm;

.field public m:I

.field public final n:Lhz8;

.field public o:I

.field public final p:Lhz8;

.field public q:Ltc0;

.field public final r:Lg92;

.field public final s:Lmw9;

.field public t:J

.field public final u:Landroid/graphics/Rect;

.field public final v:Landroid/graphics/Rect;

.field public w:Z

.field public final x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    const v1, 0x10100a7

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxyb;->O:[I

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxyb;->S:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxyb;->T:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lxyb;->U:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lxyb;->V:Ljava/util/HashMap;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lg92;Lmw9;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxyb;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lxyb;->A:Z

    .line 8
    .line 9
    new-instance v1, Lx34;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lx34;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lxyb;->B:Lx34;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p0, Lxyb;->t:J

    .line 22
    .line 23
    iput-object p1, p0, Lxyb;->r:Lg92;

    .line 24
    .line 25
    iput-object p2, p0, Lxyb;->s:Lmw9;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Rect;

    .line 28
    .line 29
    const/high16 v1, 0x41f00000    # 30.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p2, v0, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lxyb;->u:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lxyb;->v:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/high16 p2, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {p2}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v1, v3, p2}, Landroid/graphics/Rect;->inset(II)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lhz8;

    .line 65
    .line 66
    const/high16 v1, 0x41d00000    # 26.0f

    .line 67
    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const v5, 0x7f0e016b

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v5, v3, v4}, Lhz8;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lxyb;->p:Lhz8;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lhz8;->I(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lsyb;

    .line 91
    .line 92
    invoke-direct {v3, p0, v0}, Lsyb;-><init>(Lxyb;B)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x13

    .line 96
    .line 97
    invoke-virtual {p2, v4, v3}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lhz8;->F(Z)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lhz8;

    .line 104
    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const v5, 0x7f0e016a

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v5, v3, v1}, Lhz8;-><init>(III)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lxyb;->n:Lhz8;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lhz8;->I(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lhz8;->N(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lsyb;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lsyb;-><init>(Lxyb;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4, v1}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lhz8;->F(Z)V

    .line 139
    .line 140
    .line 141
    iput-boolean v0, p0, Lxyb;->y:Z

    .line 142
    .line 143
    iput-boolean v0, p0, Lxyb;->z:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget p2, p2, Lw07;->K1:I

    .line 156
    .line 157
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Le7c;->p()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_0

    .line 166
    .line 167
    move v0, v2

    .line 168
    :cond_0
    iput-boolean v0, p0, Lxyb;->x:Z

    .line 169
    .line 170
    new-instance p2, Lsm;

    .line 171
    .line 172
    sget-object v0, Ld03;->h:Ld03;

    .line 173
    .line 174
    const-wide/16 v1, 0xfa

    .line 175
    .line 176
    invoke-direct {p2, v1, v2, p1, v0}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lxyb;->l:Lsm;

    .line 180
    .line 181
    new-instance p2, Lsm;

    .line 182
    .line 183
    invoke-direct {p2, v1, v2, p1, v0}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lxyb;->j:Lsm;

    .line 187
    .line 188
    return-void
.end method

.method public static A(Lw07;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lw07;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, Lxyb;->l(Lw07;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lxyb;->F(Lw07;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Le7c;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    iget v1, v2, Ld97;->K3:I

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget v1, v2, Ld97;->K3:I

    .line 61
    .line 62
    if-gt p0, v1, :cond_2

    .line 63
    .line 64
    iget p0, v2, Ld97;->L3:I

    .line 65
    .line 66
    if-gtz p0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    return v0
.end method

.method public static B(Lw07;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lxyb;->T:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw07;

    .line 16
    .line 17
    sget-object v2, Lxyb;->U:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-static {v0}, Lxyb;->q(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v2, Lxyb;->Q:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x2

    .line 44
    new-array v2, v0, [Lw07;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object p0, v2, v4

    .line 51
    .line 52
    move v5, v3

    .line 53
    :goto_0
    if-ge v5, v0, :cond_4

    .line 54
    .line 55
    aget-object v6, v2, v5

    .line 56
    .line 57
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 73
    .line 74
    iput-boolean v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 75
    .line 76
    iput-boolean v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 77
    .line 78
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-boolean v0, Lcy0;->a:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "local transcription of msg_id="

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lw07;->f1()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " stopped"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget p0, v1, Lw07;->K1:I

    .line 112
    .line 113
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array v0, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v1, v0, v3

    .line 120
    .line 121
    sget v1, Lzk7;->B1:I

    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static C(Lw07;La92;)V
    .locals 6

    .line 1
    iget v0, p0, Lw07;->K1:I

    .line 2
    .line 3
    sget-object v1, Lxyb;->Q:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lxyb;->Q:Ljava/util/HashMap;

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lxyb;->Q:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lxyb;->T:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v4, v3}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lxyb;->D(Lw07;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v3, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Luyb;

    .line 73
    .line 74
    invoke-direct {v5, v2, v3, p0, p1}, Luyb;-><init>(Ljava/lang/String;Lzk7;Lw07;La92;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lzk7;->Z1:I

    .line 78
    .line 79
    invoke-virtual {v3, v5, p1}, Lzk7;->a(Lvk7;I)V

    .line 80
    .line 81
    .line 82
    sget p1, Lzk7;->a2:I

    .line 83
    .line 84
    invoke-virtual {v3, v5, p1}, Lzk7;->a(Lvk7;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lpvb;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {p1, v3, v5, v2}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lxyb;->U:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-virtual {p1, v0, p0, v1, v4}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static D(Lw07;Ljava/lang/String;)V
    .locals 15

    .line 1
    iget v3, p0, Lw07;->K1:I

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {v4, v5}, Lwi3;->e(J)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    sget-boolean v0, Lcy0;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "local transcription of msg_id="

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw07;->f1()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " with "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v14, Lxyb;->U:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Lvyb;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v7}, Lvyb;-><init>(Ljava/lang/Integer;Lw07;IJJ)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    new-array v10, p0, [Z

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aput-boolean v2, v10, v2

    .line 75
    .line 76
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 77
    .line 78
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    array-length v5, v4

    .line 85
    move v6, v2

    .line 86
    :goto_0
    if-ge v6, v5, :cond_2

    .line 87
    .line 88
    aget-object v7, v4, v6

    .line 89
    .line 90
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    move v2, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    invoke-static {v3, v2, p0}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljava/lang/Thread;

    .line 111
    .line 112
    new-instance v8, Lyk1;

    .line 113
    .line 114
    const/16 v13, 0xd

    .line 115
    .line 116
    move-object/from16 v9, p1

    .line 117
    .line 118
    move-object v11, v0

    .line 119
    invoke-direct/range {v8 .. v13}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const-string v0, "DictationAsrFile"

    .line 123
    .line 124
    invoke-direct {p0, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 128
    .line 129
    .line 130
    new-instance p0, Llj1;

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-direct {p0, v10, v0}, Llj1;-><init>([ZB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static E(Lw07;ZLa92;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    if-eqz v5, :cond_b

    .line 4
    .line 5
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {v5}, Lw07;->q4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    iget v3, v5, Lw07;->K1:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-static {v5}, Lxyb;->F(Lw07;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v5}, Lxyb;->u(Lw07;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 69
    .line 70
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v13, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 77
    .line 78
    new-instance v8, Lz37;

    .line 79
    .line 80
    const/16 v14, 0xb

    .line 81
    .line 82
    invoke-direct/range {v8 .. v14}, Lz37;-><init>(Lsb7;IJLorg/telegram/tgnet/TLObject;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lqyb;

    .line 89
    .line 90
    invoke-direct {v0, v3, v5, v4}, Lqyb;-><init>(ILw07;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {v5}, Lxyb;->F(Lw07;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 104
    .line 105
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Lwi3;->e(J)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, Lot6;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lbi3;

    .line 122
    .line 123
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->Y(Lbi3;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lot6;->u()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-object/from16 v1, p2

    .line 135
    .line 136
    invoke-static {v5, v1}, Lxyb;->C(Lw07;La92;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    const/4 v0, 0x0

    .line 141
    :goto_0
    invoke-static {v5, v0}, Lxyb;->s(Lw07;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-static {v5}, Lxyb;->m(Lw07;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {v5}, Lxyb;->r(Lw07;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    sget-boolean v2, Lcy0;->a:Z

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v8, "sending Transcription request, msg_id="

    .line 162
    .line 163
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, " dialog_id="

    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;

    .line 185
    .line 186
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 190
    .line 191
    iput v10, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;->msg_id:I

    .line 192
    .line 193
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    new-instance v0, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 203
    .line 204
    :cond_7
    invoke-static {v5}, Lxyb;->v(Lw07;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v2, Lxyb;->Q:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v2, Lxyb;->S:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Le7c;->p()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    const/16 v4, 0x400

    .line 233
    .line 234
    :cond_8
    move v14, v4

    .line 235
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    move-object v1, v0

    .line 240
    new-instance v0, Lryb;

    .line 241
    .line 242
    move-object/from16 v4, p2

    .line 243
    .line 244
    move v2, v10

    .line 245
    move-wide v8, v11

    .line 246
    invoke-direct/range {v0 .. v9}, Lryb;-><init>(Ljava/lang/Integer;IILa92;Lw07;JJ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v13, v0, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    invoke-static {v5}, Lxyb;->B(Lw07;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-static {v5}, Lxyb;->v(Lw07;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 272
    .line 273
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 274
    .line 275
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v13, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 280
    .line 281
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 282
    .line 283
    new-instance v8, Lz37;

    .line 284
    .line 285
    const/16 v14, 0xb

    .line 286
    .line 287
    invoke-direct/range {v8 .. v14}, Lz37;-><init>(Lsb7;IJLorg/telegram/tgnet/TLObject;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lqyb;

    .line 294
    .line 295
    invoke-direct {v0, v3, v5, v2}, Lqyb;-><init>(ILw07;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    return-void
.end method

.method public static F(Lw07;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lw07;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lxyb;->m(Lw07;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->G(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->H(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lw07;->M0()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide v3, 0x40cf400000000000L    # 16000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v1, v3

    .line 48
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 49
    .line 50
    mul-double/2addr v1, v3

    .line 51
    const-wide v3, 0x41b2c00000000000L    # 3.145728E8

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpg-double p0, v1, v3

    .line 57
    .line 58
    if-gez p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0
.end method

.method public static a(Landroid/graphics/Path;IIIIFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p5, v0, v1}, Lfoe;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p6, v0, v1}, Lfoe;->a(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    sub-float/2addr p6, p5

    .line 13
    cmpg-float v0, p6, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-ne p4, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 22
    .line 23
    sub-int v1, p1, p3

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v2, p2

    .line 27
    int-to-float p1, p1

    .line 28
    add-int/2addr p2, p3

    .line 29
    int-to-float p2, p2

    .line 30
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    if-ne p4, v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 38
    .line 39
    sub-int v1, p1, p3

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sub-int p3, p2, p3

    .line 43
    .line 44
    int-to-float p3, p3

    .line 45
    int-to-float p1, p1

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {v0, v1, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x3

    .line 52
    if-ne p4, v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 55
    .line 56
    int-to-float v1, p1

    .line 57
    sub-int v2, p2, p3

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    add-int/2addr p1, p3

    .line 61
    int-to-float p1, p1

    .line 62
    int-to-float p2, p2

    .line 63
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x4

    .line 68
    if-ne p4, v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 71
    .line 72
    int-to-float v1, p1

    .line 73
    int-to-float v2, p2

    .line 74
    add-int/2addr p1, p3

    .line 75
    int-to-float p1, p1

    .line 76
    add-int/2addr p2, p3

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 82
    .line 83
    mul-int/lit8 p4, p4, 0x5a

    .line 84
    .line 85
    add-int/lit16 p4, p4, -0xb4

    .line 86
    .line 87
    int-to-float p2, p4

    .line 88
    const/high16 p3, 0x42b40000    # 90.0f

    .line 89
    .line 90
    mul-float/2addr p5, p3

    .line 91
    add-float/2addr p5, p2

    .line 92
    mul-float/2addr p6, p3

    .line 93
    invoke-virtual {p0, p1, p5, p6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static b(Landroid/graphics/Path;IIIIFFFF)V
    .locals 7

    .line 1
    cmpl-float v0, p5, p6

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-float/2addr p5, p7

    .line 6
    sub-float/2addr p8, p7

    .line 7
    div-float v5, p5, p8

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-static/range {v0 .. v6}, Lxyb;->a(Landroid/graphics/Path;IIIIFF)V

    .line 17
    .line 18
    .line 19
    sub-float/2addr p6, p7

    .line 20
    div-float/2addr p6, p8

    .line 21
    const/4 p5, 0x0

    .line 22
    invoke-static/range {p0 .. p6}, Lxyb;->a(Landroid/graphics/Path;IIIIFF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sub-float/2addr p5, p7

    .line 28
    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    sub-float v0, p8, p7

    .line 33
    .line 34
    div-float/2addr p5, v0

    .line 35
    invoke-static {p6, p8}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    sub-float/2addr p6, p7

    .line 40
    div-float/2addr p6, v0

    .line 41
    invoke-static/range {p0 .. p6}, Lxyb;->a(Landroid/graphics/Path;IIIIFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static c(Landroid/graphics/Path;IIIIFF)V
    .locals 2

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    if-eq p2, p4, :cond_1

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p5, v0, v1}, Lfoe;->a(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    invoke-static {p6, v0, v1}, Lfoe;->a(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    sub-float v1, p6, p5

    .line 17
    .line 18
    cmpg-float v0, v1, v0

    .line 19
    .line 20
    if-gtz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    invoke-static {p5, p1, p3}, Lnl;->X1(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {p5, p2, p4}, Lnl;->X1(FII)I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    int-to-float p5, p5

    .line 33
    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34
    .line 35
    .line 36
    invoke-static {p6, p1, p3}, Lnl;->X1(FII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {p6, p2, p4}, Lnl;->X1(FII)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static d(Landroid/graphics/Path;IIIIFFFF)V
    .locals 7

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    if-ne p2, p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    cmpl-float v0, p5, p6

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    sub-float/2addr p5, p7

    .line 11
    sub-float/2addr p8, p7

    .line 12
    div-float v5, p5, p8

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v1, p1

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    invoke-static/range {v0 .. v6}, Lxyb;->c(Landroid/graphics/Path;IIIIFF)V

    .line 22
    .line 23
    .line 24
    sub-float/2addr p6, p7

    .line 25
    div-float/2addr p6, p8

    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-static/range {p0 .. p6}, Lxyb;->c(Landroid/graphics/Path;IIIIFF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    sub-float/2addr p5, p7

    .line 33
    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    sub-float v0, p8, p7

    .line 38
    .line 39
    div-float/2addr p5, v0

    .line 40
    invoke-static {p6, p8}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p6

    .line 44
    sub-float/2addr p6, p7

    .line 45
    div-float/2addr p6, v0

    .line 46
    invoke-static/range {p0 .. p6}, Lxyb;->c(Landroid/graphics/Path;IIIIFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static e(Lw07;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lw07;->K1:I

    .line 4
    .line 5
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lxyb;->l(Lw07;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v2, v0, Ld97;->J3:I

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lw07;->M0()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object p0, v0, Ld97;->n4:Lqr;

    .line 32
    .line 33
    iget-object p0, p0, Lqr;->a2:Lnp2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnp2;->f()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-double v4, p0

    .line 40
    cmpl-double p0, v2, v4

    .line 41
    .line 42
    if-gtz p0, :cond_1

    .line 43
    .line 44
    iget p0, v0, Ld97;->K3:I

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget v1, v0, Ld97;->K3:I

    .line 53
    .line 54
    if-gt p0, v1, :cond_0

    .line 55
    .line 56
    iget p0, v0, Ld97;->L3:I

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static f(Lw07;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lxyb;->k(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lw07;->K1:I

    .line 10
    .line 11
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v9, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    sget-object v4, Lxyb;->Q:Ljava/util/HashMap;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Lxyb;->S:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v3, Lxyb;->P:Ljava/util/HashMap;

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 43
    .line 44
    cmp-long v8, v6, v4

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 58
    .line 59
    iput-wide v4, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 60
    .line 61
    iput-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 62
    .line 63
    iput-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 64
    .line 65
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {p0}, Lw07;->f1()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v3, v5, Lsb7;->a:Lhk3;

    .line 80
    .line 81
    new-instance v4, Lxz;

    .line 82
    .line 83
    const/4 v11, 0x6

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v4 .. v11}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    sget-boolean v3, Lcy0;->a:Z

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "server transcription of msg_id="

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lw07;->f1()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, " pending while on-device now: transcribing on the device"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-static {v3, v4}, Lwi3;->e(J)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    sget v5, Lzk7;->B1:I

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v3, Lot6;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lbi3;

    .line 143
    .line 144
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->Y(Lbi3;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-static {p0, v1}, Lxyb;->C(Lw07;La92;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-array v1, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p0, v1, v2

    .line 160
    .line 161
    invoke-virtual {v0, v5, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v3, 0x5

    .line 170
    new-array v3, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p0, v3, v2

    .line 173
    .line 174
    aput-object v1, v3, v4

    .line 175
    .line 176
    const/4 p0, 0x2

    .line 177
    aput-object v1, v3, p0

    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    aput-object p0, v3, v2

    .line 183
    .line 184
    const/4 p0, 0x4

    .line 185
    aput-object v1, v3, p0

    .line 186
    .line 187
    invoke-virtual {v0, v5, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-static {p0}, Lxyb;->n(Lw07;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    invoke-static {p0, v2, v1}, Lxyb;->E(Lw07;ZLa92;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static h(Lw07;JLjava/lang/String;)Z
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lxyb;->P:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lxyb;->P:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lw07;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v4, p0

    .line 36
    .line 37
    :goto_1
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lxyb;->Q:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, Lxyb;->v(Lw07;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 62
    .line 63
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 64
    .line 65
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 66
    .line 67
    iget v1, v4, Lw07;->K1:I

    .line 68
    .line 69
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-virtual {v4}, Lw07;->f1()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v15, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    iget-object v1, v11, Lsb7;->a:Lhk3;

    .line 86
    .line 87
    new-instance v10, Lxz;

    .line 88
    .line 89
    const/16 v17, 0x6

    .line 90
    .line 91
    move-object/from16 v16, p3

    .line 92
    .line 93
    invoke-direct/range {v10 .. v17}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lpyb;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move-wide/from16 v5, p1

    .line 103
    .line 104
    move-object/from16 v7, p3

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Lpyb;-><init>(Lw07;JLjava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return v9

    .line 113
    :catch_0
    :cond_3
    return v0
.end method

.method public static i(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v1, p0, Ld97;->J3:I

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v1, p0, Ld97;->K3:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Ld97;->K3:I

    .line 24
    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    iget p0, p0, Ld97;->L3:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    iget p0, p0, Ld97;->J3:I

    .line 31
    .line 32
    return p0
.end method

.method public static k(Lw07;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lxyb;->F(Lw07;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lxyb;->m(Lw07;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lxyb;->T:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lxyb;->o(Lw07;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    return v0
.end method

.method public static l(Lw07;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lw07;->K1:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lw07;->x0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 32
    .line 33
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 34
    .line 35
    iget-object v0, v0, Lqr;->k2:Lnp2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnp2;->f()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static m(Lw07;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static n(Lw07;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lw07;->q4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lxyb;->F(Lw07;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lw07;->K1:I

    .line 50
    .line 51
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Le7c;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lxyb;->e(Lw07;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-static {p0}, Lxyb;->o(Lw07;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Lxyb;->k(Lw07;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    :cond_3
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public static o(Lw07;)Z
    .locals 3

    .line 1
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lxyb;->P:Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static p(Lw07;)Z
    .locals 1

    .line 1
    sget-object v0, Lxyb;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lxyb;->R:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static q(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Lxyb;->V:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lxyb;->W:Lf91;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lf91;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-object p0, Lxyb;->W:Lf91;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static r(Lw07;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lxyb;->q(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lxyb;->T:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lxyb;->U:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-boolean v0, Lcy0;->a:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "local transcription of msg_id="

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lw07;->f1()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " failed"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v0, p0, Lw07;->K1:I

    .line 84
    .line 85
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x1

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    aput-object p0, v1, v2

    .line 94
    .line 95
    sget p0, Lzk7;->B1:I

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static s(Lw07;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lxyb;->r(Lw07;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcy0;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "local transcription of msg_id="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lw07;->f1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ": no model and no auto-download, opening speech settings (lang="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lela;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lela;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static u(Lw07;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lxyb;->p(Lw07;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lxyb;->R:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxyb;->R:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static v(Lw07;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lw07;->K1:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lw07;->f1()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v2, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object p0, v3, v0

    .line 39
    .line 40
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static z(Lw07;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 7
    .line 8
    iget v0, p0, Lw07;->K1:I

    .line 9
    .line 10
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0}, Lw07;->f1()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v6, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object v0, v2, Lsb7;->a:Lhk3;

    .line 27
    .line 28
    new-instance v1, Lz37;

    .line 29
    .line 30
    const/16 v7, 0xb

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lz37;-><init>(Lsb7;IJLorg/telegram/tgnet/TLObject;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lxp1;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, p0, v0}, Lxp1;-><init>(Lw07;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxyb;->u:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxyb;->u:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    const/high16 v4, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v4}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sub-int/2addr v3, v5

    .line 16
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    sub-int/2addr v5, v6

    .line 23
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    add-int/2addr v7, v6

    .line 30
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v6

    .line 37
    iget-object v6, v0, Lxyb;->v:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v6, v3, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lxyb;->C:Landroid/graphics/Path;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lxyb;->C:Landroid/graphics/Path;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lxyb;->C:Landroid/graphics/Path;

    .line 63
    .line 64
    iget v5, v0, Lxyb;->E:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68
    .line 69
    invoke-virtual {v4, v3, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lxyb;->C:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 78
    .line 79
    .line 80
    iget v3, v0, Lxyb;->e:F

    .line 81
    .line 82
    mul-float v3, v3, p2

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    cmpl-float v4, v3, v8

    .line 86
    .line 87
    if-lez v4, :cond_3

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lo82;

    .line 91
    .line 92
    iget-object v4, v4, Lo82;->X:Lp82;

    .line 93
    .line 94
    iget-object v4, v4, Lp82;->a:Lg92;

    .line 95
    .line 96
    iget-object v5, v4, Lg92;->S5:Lw07;

    .line 97
    .line 98
    invoke-virtual {v5}, Lw07;->Q5()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v6, "paintChatActionBackground"

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string v5, "paintChatTimeBackground"

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v9, v7

    .line 122
    mul-float/2addr v9, v3

    .line 123
    float-to-int v9, v9

    .line 124
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lg92;->w()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v5, v6, :cond_2

    .line 138
    .line 139
    invoke-virtual {v4}, Lg92;->h2()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    sget-object v4, Lgkb;->h2:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 152
    .line 153
    int-to-float v9, v4

    .line 154
    mul-float/2addr v9, v3

    .line 155
    float-to-int v3, v9

    .line 156
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v3, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 173
    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v4, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 181
    .line 182
    int-to-float v5, v3

    .line 183
    mul-float v5, v5, p2

    .line 184
    .line 185
    float-to-int v5, v5

    .line 186
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v3, v0, Lxyb;->q:Ltc0;

    .line 200
    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lxyb;->q:Ltc0;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 212
    .line 213
    .line 214
    iget-boolean v3, v0, Lxyb;->k:Z

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    const/high16 v3, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    move v3, v8

    .line 222
    :goto_2
    iget-object v4, v0, Lxyb;->l:Lsm;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-virtual {v4, v10, v3}, Lsm;->e(ZF)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    cmpl-float v4, v3, v8

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    const/high16 v12, 0x43340000    # 180.0f

    .line 233
    .line 234
    if-lez v4, :cond_d

    .line 235
    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    iget-wide v6, v0, Lxyb;->t:J

    .line 241
    .line 242
    sub-long/2addr v4, v6

    .line 243
    long-to-float v4, v4

    .line 244
    const/high16 v5, 0x3f400000    # 0.75f

    .line 245
    .line 246
    mul-float/2addr v4, v5

    .line 247
    float-to-long v4, v4

    .line 248
    iget-object v6, v0, Lxyb;->N:[F

    .line 249
    .line 250
    if-nez v6, :cond_7

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    new-array v6, v6, [F

    .line 254
    .line 255
    iput-object v6, v0, Lxyb;->N:[F

    .line 256
    .line 257
    :cond_7
    const-wide/16 v13, 0x1518

    .line 258
    .line 259
    rem-long/2addr v4, v13

    .line 260
    const-wide/16 v13, 0x5f0

    .line 261
    .line 262
    mul-long/2addr v13, v4

    .line 263
    long-to-float v7, v13

    .line 264
    const v13, 0x45a8c000    # 5400.0f

    .line 265
    .line 266
    .line 267
    div-float/2addr v7, v13

    .line 268
    const/high16 v13, 0x41a00000    # 20.0f

    .line 269
    .line 270
    sub-float v13, v7, v13

    .line 271
    .line 272
    aput v13, v6, v10

    .line 273
    .line 274
    aput v7, v6, v11

    .line 275
    .line 276
    move v6, v10

    .line 277
    :goto_3
    iget-object v7, v0, Lxyb;->N:[F

    .line 278
    .line 279
    const/4 v13, 0x4

    .line 280
    if-ge v6, v13, :cond_8

    .line 281
    .line 282
    aget v13, v7, v11

    .line 283
    .line 284
    mul-int/lit16 v14, v6, 0x546

    .line 285
    .line 286
    move/from16 v16, v10

    .line 287
    .line 288
    int-to-long v9, v14

    .line 289
    sub-long v9, v4, v9

    .line 290
    .line 291
    long-to-float v9, v9

    .line 292
    const v10, 0x4426c000    # 667.0f

    .line 293
    .line 294
    .line 295
    div-float/2addr v9, v10

    .line 296
    move/from16 v17, v10

    .line 297
    .line 298
    iget-object v10, v0, Lxyb;->B:Lx34;

    .line 299
    .line 300
    invoke-virtual {v10, v9}, Lx34;->getInterpolation(F)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const/high16 v18, 0x437a0000    # 250.0f

    .line 305
    .line 306
    mul-float v9, v9, v18

    .line 307
    .line 308
    add-float/2addr v9, v13

    .line 309
    aput v9, v7, v11

    .line 310
    .line 311
    iget-object v7, v0, Lxyb;->N:[F

    .line 312
    .line 313
    aget v9, v7, v16

    .line 314
    .line 315
    add-int/lit16 v14, v14, 0x29b

    .line 316
    .line 317
    int-to-long v13, v14

    .line 318
    sub-long v13, v4, v13

    .line 319
    .line 320
    long-to-float v13, v13

    .line 321
    div-float v13, v13, v17

    .line 322
    .line 323
    invoke-virtual {v10, v13}, Lx34;->getInterpolation(F)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    mul-float v10, v10, v18

    .line 328
    .line 329
    add-float/2addr v10, v9

    .line 330
    aput v10, v7, v16

    .line 331
    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move/from16 v10, v16

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_8
    move/from16 v16, v10

    .line 338
    .line 339
    const/high16 v15, 0x3f800000    # 1.0f

    .line 340
    .line 341
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 342
    .line 343
    if-nez v4, :cond_9

    .line 344
    .line 345
    new-instance v4, Landroid/graphics/Path;

    .line 346
    .line 347
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 354
    .line 355
    .line 356
    :goto_4
    const/high16 v4, 0x42200000    # 40.0f

    .line 357
    .line 358
    mul-float/2addr v4, v3

    .line 359
    aget v5, v7, v11

    .line 360
    .line 361
    aget v6, v7, v16

    .line 362
    .line 363
    sub-float/2addr v5, v6

    .line 364
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    aget v5, v7, v16

    .line 369
    .line 370
    sub-float v9, v15, v3

    .line 371
    .line 372
    mul-float/2addr v9, v4

    .line 373
    iget-boolean v6, v0, Lxyb;->k:Z

    .line 374
    .line 375
    if-eqz v6, :cond_a

    .line 376
    .line 377
    move v6, v8

    .line 378
    goto :goto_5

    .line 379
    :cond_a
    move v6, v15

    .line 380
    :goto_5
    mul-float/2addr v9, v6

    .line 381
    add-float/2addr v9, v5

    .line 382
    mul-float/2addr v4, v3

    .line 383
    add-float/2addr v4, v9

    .line 384
    const/high16 v3, 0x43b40000    # 360.0f

    .line 385
    .line 386
    rem-float/2addr v9, v3

    .line 387
    rem-float/2addr v4, v3

    .line 388
    cmpg-float v5, v9, v8

    .line 389
    .line 390
    if-gez v5, :cond_b

    .line 391
    .line 392
    add-float/2addr v9, v3

    .line 393
    :cond_b
    move/from16 v22, v9

    .line 394
    .line 395
    cmpg-float v5, v4, v8

    .line 396
    .line 397
    if-gez v5, :cond_c

    .line 398
    .line 399
    add-float/2addr v4, v3

    .line 400
    :cond_c
    move/from16 v23, v4

    .line 401
    .line 402
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 409
    .line 410
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 411
    .line 412
    iget v7, v0, Lxyb;->E:I

    .line 413
    .line 414
    sub-int v20, v6, v7

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    iget v6, v0, Lxyb;->G:F

    .line 419
    .line 420
    move/from16 v21, v5

    .line 421
    .line 422
    move-object/from16 v17, v4

    .line 423
    .line 424
    move/from16 v19, v5

    .line 425
    .line 426
    move/from16 v25, v6

    .line 427
    .line 428
    invoke-static/range {v17 .. v25}, Lxyb;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 432
    .line 433
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 434
    .line 435
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 436
    .line 437
    iget v7, v0, Lxyb;->F:I

    .line 438
    .line 439
    iget v9, v0, Lxyb;->G:F

    .line 440
    .line 441
    iget v10, v0, Lxyb;->H:F

    .line 442
    .line 443
    const/16 v21, 0x1

    .line 444
    .line 445
    move-object/from16 v17, v4

    .line 446
    .line 447
    move/from16 v18, v5

    .line 448
    .line 449
    move/from16 v19, v6

    .line 450
    .line 451
    move/from16 v20, v7

    .line 452
    .line 453
    move/from16 v24, v9

    .line 454
    .line 455
    move/from16 v25, v10

    .line 456
    .line 457
    invoke-static/range {v17 .. v25}, Lxyb;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 461
    .line 462
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 463
    .line 464
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 465
    .line 466
    iget v7, v0, Lxyb;->E:I

    .line 467
    .line 468
    add-int v19, v6, v7

    .line 469
    .line 470
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 471
    .line 472
    sub-int v21, v6, v7

    .line 473
    .line 474
    iget v6, v0, Lxyb;->H:F

    .line 475
    .line 476
    sub-float v25, v12, v6

    .line 477
    .line 478
    move/from16 v20, v5

    .line 479
    .line 480
    move-object/from16 v17, v4

    .line 481
    .line 482
    move/from16 v18, v5

    .line 483
    .line 484
    move/from16 v24, v6

    .line 485
    .line 486
    invoke-static/range {v17 .. v25}, Lxyb;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 490
    .line 491
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 492
    .line 493
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 494
    .line 495
    iget v7, v0, Lxyb;->F:I

    .line 496
    .line 497
    iget v9, v0, Lxyb;->H:F

    .line 498
    .line 499
    sub-float v24, v12, v9

    .line 500
    .line 501
    iget v9, v0, Lxyb;->G:F

    .line 502
    .line 503
    sub-float v25, v12, v9

    .line 504
    .line 505
    const/16 v21, 0x2

    .line 506
    .line 507
    move-object/from16 v17, v4

    .line 508
    .line 509
    move/from16 v18, v5

    .line 510
    .line 511
    move/from16 v19, v6

    .line 512
    .line 513
    move/from16 v20, v7

    .line 514
    .line 515
    invoke-static/range {v17 .. v25}, Lxyb;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 516
    .line 517
    .line 518
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 519
    .line 520
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 521
    .line 522
    iget v6, v0, Lxyb;->E:I

    .line 523
    .line 524
    sub-int v18, v5, v6

    .line 525
    .line 526
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 527
    .line 528
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 529
    .line 530
    add-int v20, v7, v6

    .line 531
    .line 532
    iget v6, v0, Lxyb;->G:F

    .line 533
    .line 534
    sub-float v24, v12, v6

    .line 535
    .line 536
    add-float v25, v6, v12

    .line 537
    .line 538
    move/from16 v21, v5

    .line 539
    .line 540
    move-object/from16 v17, v4

    .line 541
    .line 542
    move/from16 v19, v5

    .line 543
    .line 544
    invoke-static/range {v17 .. v25}, Lxyb;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 548
    .line 549
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 550
    .line 551
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 552
    .line 553
    iget v7, v0, Lxyb;->F:I

    .line 554
    .line 555
    iget v9, v0, Lxyb;->G:F

    .line 556
    .line 557
    add-float v24, v9, v12

    .line 558
    .line 559
    iget v9, v0, Lxyb;->H:F

    .line 560
    .line 561
    add-float v25, v9, v12

    .line 562
    .line 563
    const/16 v21, 0x3

    .line 564
    .line 565
    move-object/from16 v17, v4

    .line 566
    .line 567
    move/from16 v18, v5

    .line 568
    .line 569
    move/from16 v19, v6

    .line 570
    .line 571
    move/from16 v20, v7

    .line 572
    .line 573
    invoke-static/range {v17 .. v25}, Lxyb;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 577
    .line 578
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 579
    .line 580
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 581
    .line 582
    iget v7, v0, Lxyb;->E:I

    .line 583
    .line 584
    sub-int v19, v6, v7

    .line 585
    .line 586
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 587
    .line 588
    add-int v21, v6, v7

    .line 589
    .line 590
    iget v6, v0, Lxyb;->H:F

    .line 591
    .line 592
    add-float v24, v6, v12

    .line 593
    .line 594
    sub-float v25, v3, v6

    .line 595
    .line 596
    move/from16 v20, v5

    .line 597
    .line 598
    move-object/from16 v17, v4

    .line 599
    .line 600
    move/from16 v18, v5

    .line 601
    .line 602
    invoke-static/range {v17 .. v25}, Lxyb;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 606
    .line 607
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 608
    .line 609
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 610
    .line 611
    iget v7, v0, Lxyb;->F:I

    .line 612
    .line 613
    iget v9, v0, Lxyb;->H:F

    .line 614
    .line 615
    sub-float v24, v3, v9

    .line 616
    .line 617
    iget v9, v0, Lxyb;->G:F

    .line 618
    .line 619
    sub-float v25, v3, v9

    .line 620
    .line 621
    const/16 v21, 0x4

    .line 622
    .line 623
    move-object/from16 v17, v4

    .line 624
    .line 625
    move/from16 v18, v5

    .line 626
    .line 627
    move/from16 v19, v6

    .line 628
    .line 629
    move/from16 v20, v7

    .line 630
    .line 631
    invoke-static/range {v17 .. v25}, Lxyb;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 632
    .line 633
    .line 634
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 635
    .line 636
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 637
    .line 638
    iget v6, v0, Lxyb;->E:I

    .line 639
    .line 640
    add-int v18, v5, v6

    .line 641
    .line 642
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 643
    .line 644
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 645
    .line 646
    .line 647
    move-result v20

    .line 648
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 649
    .line 650
    iget v7, v0, Lxyb;->G:F

    .line 651
    .line 652
    sub-float v24, v3, v7

    .line 653
    .line 654
    const/high16 v25, 0x43b40000    # 360.0f

    .line 655
    .line 656
    move-object/from16 v17, v4

    .line 657
    .line 658
    move/from16 v19, v5

    .line 659
    .line 660
    move/from16 v21, v6

    .line 661
    .line 662
    invoke-static/range {v17 .. v25}, Lxyb;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 666
    .line 667
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 668
    .line 669
    invoke-static {v4}, Lnl;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 678
    .line 679
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iget-object v4, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 684
    .line 685
    int-to-float v5, v3

    .line 686
    mul-float v5, v5, p2

    .line 687
    .line 688
    float-to-int v5, v5

    .line 689
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 690
    .line 691
    .line 692
    iget-object v4, v0, Lxyb;->h:Landroid/graphics/Path;

    .line 693
    .line 694
    iget-object v5, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 695
    .line 696
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 700
    .line 701
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v0, Lxyb;->r:Lg92;

    .line 705
    .line 706
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_d
    move/from16 v16, v10

    .line 711
    .line 712
    const/high16 v15, 0x3f800000    # 1.0f

    .line 713
    .line 714
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/high16 v4, -0x3eb00000    # -13.0f

    .line 722
    .line 723
    invoke-static {v4}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    add-int/2addr v5, v3

    .line 728
    int-to-float v3, v5

    .line 729
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-static {v4}, Lnl;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    add-int/2addr v4, v2

    .line 738
    int-to-float v2, v4

    .line 739
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 740
    .line 741
    .line 742
    const/high16 v2, 0x41d00000    # 26.0f

    .line 743
    .line 744
    invoke-static {v2}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    int-to-float v4, v3

    .line 749
    invoke-static {v2}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    int-to-float v5, v2

    .line 754
    const/16 v6, 0xff

    .line 755
    .line 756
    const/16 v7, 0x1f

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 761
    .line 762
    .line 763
    iget-boolean v2, v0, Lxyb;->y:Z

    .line 764
    .line 765
    if-eqz v2, :cond_e

    .line 766
    .line 767
    iget v2, v0, Lxyb;->m:I

    .line 768
    .line 769
    int-to-float v2, v2

    .line 770
    mul-float v2, v2, p2

    .line 771
    .line 772
    float-to-int v2, v2

    .line 773
    iget-object v3, v0, Lxyb;->n:Lhz8;

    .line 774
    .line 775
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_e
    iget v2, v0, Lxyb;->o:I

    .line 783
    .line 784
    int-to-float v2, v2

    .line 785
    mul-float v2, v2, p2

    .line 786
    .line 787
    float-to-int v2, v2

    .line 788
    iget-object v3, v0, Lxyb;->p:Lhz8;

    .line 789
    .line 790
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 794
    .line 795
    .line 796
    :goto_7
    iget-boolean v2, v0, Lxyb;->i:Z

    .line 797
    .line 798
    if-eqz v2, :cond_f

    .line 799
    .line 800
    iget-boolean v2, v0, Lxyb;->y:Z

    .line 801
    .line 802
    if-nez v2, :cond_f

    .line 803
    .line 804
    iget-boolean v2, v0, Lxyb;->k:Z

    .line 805
    .line 806
    if-nez v2, :cond_f

    .line 807
    .line 808
    move v2, v11

    .line 809
    goto :goto_8

    .line 810
    :cond_f
    move/from16 v2, v16

    .line 811
    .line 812
    :goto_8
    iget-object v3, v0, Lxyb;->j:Lsm;

    .line 813
    .line 814
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    cmpg-float v3, v2, v8

    .line 819
    .line 820
    if-lez v3, :cond_15

    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 823
    .line 824
    .line 825
    const/high16 v3, 0x41900000    # 18.0f

    .line 826
    .line 827
    invoke-static {v3}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    int-to-float v3, v3

    .line 832
    const/high16 v4, 0x41400000    # 12.0f

    .line 833
    .line 834
    invoke-static {v4}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    int-to-float v4, v4

    .line 839
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, Lxyb;->I:Landroid/graphics/Paint;

    .line 843
    .line 844
    if-nez v3, :cond_10

    .line 845
    .line 846
    new-instance v3, Landroid/graphics/Paint;

    .line 847
    .line 848
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iput-object v3, v0, Lxyb;->I:Landroid/graphics/Paint;

    .line 852
    .line 853
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 854
    .line 855
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 856
    .line 857
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 861
    .line 862
    .line 863
    :cond_10
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 864
    .line 865
    const v4, 0x3ecccccd    # 0.4f

    .line 866
    .line 867
    .line 868
    invoke-static {v4}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    neg-int v4, v4

    .line 873
    int-to-float v4, v4

    .line 874
    const v5, 0x40d54fdf    # 6.666f

    .line 875
    .line 876
    .line 877
    invoke-static {v5}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    int-to-float v6, v6

    .line 882
    const v7, 0x410bba5e    # 8.733f

    .line 883
    .line 884
    .line 885
    invoke-static {v7}, Lnl;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    int-to-float v7, v7

    .line 890
    invoke-virtual {v3, v8, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 902
    .line 903
    .line 904
    const/high16 v4, 0x40000000    # 2.0f

    .line 905
    .line 906
    invoke-static {v4}, Lnl;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    int-to-float v6, v6

    .line 911
    invoke-static {v4}, Lnl;->M(F)I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    int-to-float v7, v7

    .line 916
    iget-object v9, v0, Lxyb;->I:Landroid/graphics/Paint;

    .line 917
    .line 918
    invoke-virtual {v1, v3, v6, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    iget-object v6, v0, Lxyb;->J:Landroid/graphics/Paint;

    .line 922
    .line 923
    if-nez v6, :cond_11

    .line 924
    .line 925
    new-instance v6, Landroid/graphics/Paint;

    .line 926
    .line 927
    invoke-direct {v6, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 928
    .line 929
    .line 930
    iput-object v6, v0, Lxyb;->J:Landroid/graphics/Paint;

    .line 931
    .line 932
    :cond_11
    iget v7, v0, Lxyb;->c:I

    .line 933
    .line 934
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 935
    .line 936
    .line 937
    iget-object v6, v0, Lxyb;->J:Landroid/graphics/Paint;

    .line 938
    .line 939
    const/high16 v7, 0x437f0000    # 255.0f

    .line 940
    .line 941
    mul-float/2addr v2, v7

    .line 942
    float-to-int v2, v2

    .line 943
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 944
    .line 945
    .line 946
    const v6, 0x40551eb8    # 3.33f

    .line 947
    .line 948
    .line 949
    invoke-static {v6}, Lnl;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    int-to-float v7, v7

    .line 954
    invoke-static {v5}, Lnl;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    int-to-float v5, v5

    .line 959
    const v9, 0x410547ae    # 8.33f

    .line 960
    .line 961
    .line 962
    invoke-static {v9}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    int-to-float v9, v9

    .line 967
    invoke-virtual {v3, v8, v7, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 968
    .line 969
    .line 970
    const v5, 0x3faa3d71    # 1.33f

    .line 971
    .line 972
    .line 973
    invoke-static {v5}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    int-to-float v7, v7

    .line 978
    invoke-static {v5}, Lnl;->M(F)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    int-to-float v5, v5

    .line 983
    iget-object v8, v0, Lxyb;->J:Landroid/graphics/Paint;

    .line 984
    .line 985
    invoke-virtual {v1, v3, v7, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 986
    .line 987
    .line 988
    iget-object v5, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 989
    .line 990
    if-eqz v5, :cond_12

    .line 991
    .line 992
    iget v5, v0, Lxyb;->L:F

    .line 993
    .line 994
    sget v7, Lnl;->p:F

    .line 995
    .line 996
    sub-float/2addr v5, v7

    .line 997
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    const v7, 0x3dcccccd    # 0.1f

    .line 1002
    .line 1003
    .line 1004
    cmpl-float v5, v5, v7

    .line 1005
    .line 1006
    if-lez v5, :cond_13

    .line 1007
    .line 1008
    :cond_12
    sget v5, Lnl;->p:F

    .line 1009
    .line 1010
    iput v5, v0, Lxyb;->L:F

    .line 1011
    .line 1012
    new-instance v5, Landroid/graphics/Path;

    .line 1013
    .line 1014
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iput-object v5, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 1018
    .line 1019
    const v7, 0x3fd47ae1    # 1.66f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v7}, Lnl;->M(F)I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    int-to-float v8, v8

    .line 1027
    invoke-static {v6}, Lnl;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    int-to-float v9, v9

    .line 1032
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v5, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 1036
    .line 1037
    invoke-static {v7}, Lnl;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    int-to-float v8, v8

    .line 1042
    invoke-static {v4}, Lnl;->M(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    int-to-float v4, v4

    .line 1047
    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v7}, Lnl;->M(F)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    int-to-float v4, v4

    .line 1055
    const v5, 0x3ea8f5c3    # 0.33f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v5}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    int-to-float v5, v5

    .line 1063
    const v7, 0x409fae14    # 4.99f

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v7}, Lnl;->M(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    int-to-float v7, v7

    .line 1071
    const v8, 0x406a3d70    # 3.6599998f

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v8}, Lnl;->M(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    int-to-float v8, v8

    .line 1079
    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v4, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 1083
    .line 1084
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 1085
    .line 1086
    move/from16 v7, v16

    .line 1087
    .line 1088
    invoke-virtual {v4, v3, v5, v12, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v3, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 1092
    .line 1093
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1094
    .line 1095
    invoke-static {v4}, Lnl;->M(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    int-to-float v4, v4

    .line 1100
    invoke-static {v6}, Lnl;->M(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    int-to-float v5, v5

    .line 1105
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1106
    .line 1107
    .line 1108
    :cond_13
    iget-object v3, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1109
    .line 1110
    if-nez v3, :cond_14

    .line 1111
    .line 1112
    new-instance v3, Landroid/graphics/Paint;

    .line 1113
    .line 1114
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v3, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1118
    .line 1119
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1120
    .line 1121
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_14
    iget-object v3, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1125
    .line 1126
    invoke-static {v15}, Lnl;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    int-to-float v4, v4

    .line 1131
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v3, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1135
    .line 1136
    iget v4, v0, Lxyb;->c:I

    .line 1137
    .line 1138
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v3, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1142
    .line 1143
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v2, v0, Lxyb;->M:Landroid/graphics/Path;

    .line 1147
    .line 1148
    iget-object v0, v0, Lxyb;->K:Landroid/graphics/Paint;

    .line 1149
    .line 1150
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1154
    .line 1155
    .line 1156
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1160
    .line 1161
    .line 1162
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxyb;->u:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxyb;->r:Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lxyb;->w:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lxyb;->z:Z

    .line 9
    .line 10
    xor-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iget-boolean v4, p0, Lxyb;->x:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-boolean v6, p0, Lxyb;->k:Z

    .line 18
    .line 19
    xor-int/2addr v6, v5

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7}, Lxyb;->e(Lw07;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Lxyb;->F(Lw07;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lw07;->q4()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5, v5}, Lxyb;->w(ZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v1, v5}, Lxyb;->y(ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v5}, Lxyb;->w(ZZ)V

    .line 60
    .line 61
    .line 62
    move v6, v5

    .line 63
    :cond_2
    :goto_0
    iget-object v7, p0, Lxyb;->q:Ltc0;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    sget-object v8, Landroid/util/StateSet;->NOTHING:[I

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-boolean v1, p0, Lxyb;->A:Z

    .line 76
    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lxyb;->e(Lw07;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lxyb;->F(Lw07;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    iget p0, v0, Lg92;->c6:I

    .line 138
    .line 139
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget p0, p0, Ld97;->J3:I

    .line 144
    .line 145
    if-lez p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-interface {p0, v0}, La92;->d0(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0, v1}, La92;->d0(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p0, v3, v0}, Lxyb;->E(Lw07;ZLa92;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    if-nez v2, :cond_8

    .line 177
    .line 178
    iput-boolean v5, p0, Lxyb;->w:Z

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p0, v3, v0}, Lxyb;->E(Lw07;ZLa92;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method

.method public final w(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lxyb;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lxyb;->s:Lmw9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lmw9;->z:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lmw9;->B:Lsm;

    .line 13
    .line 14
    iget v1, v1, Lsm;->c:F

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, v0, Lmw9;->A:J

    .line 25
    .line 26
    :cond_0
    iput-boolean p1, v0, Lmw9;->z:Z

    .line 27
    .line 28
    iget-object p1, v0, Lmw9;->n:Lg92;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lxyb;->l:Lsm;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p0, Lxyb;->k:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Lsm;->f(ZZ)F

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget p1, p1, Lsm;->c:F

    .line 47
    .line 48
    cmpg-float p1, p1, v2

    .line 49
    .line 50
    if-gtz p1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lxyb;->t:J

    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object p0, p0, Lxyb;->r:Lg92;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final x(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxyb;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxyb;->r:Lg92;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lxyb;->i:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lxyb;->j:Lsm;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Lsm;->f(ZZ)F

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final y(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxyb;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lxyb;->w:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lxyb;->w:Z

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, Lo82;

    .line 17
    .line 18
    iget-object v3, v3, Lo82;->X:Lp82;

    .line 19
    .line 20
    iget-object v3, v3, Lp82;->a:Lg92;

    .line 21
    .line 22
    iput-boolean v1, v3, Lg92;->S2:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean p1, p0, Lxyb;->z:Z

    .line 25
    .line 26
    iget-object v3, p0, Lxyb;->p:Lhz8;

    .line 27
    .line 28
    iget-object v4, p0, Lxyb;->n:Lhz8;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iput-boolean v2, p0, Lxyb;->y:Z

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lhz8;->I(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lhz8;->I(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lhz8;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lxyb;->y:Z

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lhz8;->I(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lhz8;->I(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lhz8;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean p1, p0, Lxyb;->y:Z

    .line 63
    .line 64
    invoke-virtual {v4}, Lhz8;->stop()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lhz8;->stop()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lhz8;->I(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lhz8;->I(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object p0, p0, Lxyb;->r:Lg92;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
