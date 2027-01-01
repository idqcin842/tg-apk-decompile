.class public abstract Lpme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final P:[I

.field public static Q:Ljava/util/HashMap;

.field public static R:Ljava/util/HashMap;

.field public static S:Ljava/util/ArrayList;

.field public static final T:Ljava/util/Set;

.field public static final U:Ljava/util/HashMap;

.field public static final V:Ljava/util/HashMap;

.field public static final W:Ljava/util/HashMap;

.field public static X:Ls91;


# instance fields
.field public A:Z

.field public B:F

.field public final C:Ls54;

.field private D:Landroid/graphics/Path;

.field private E:Landroid/graphics/Path;

.field public F:I

.field public G:I

.field public H:F

.field public I:F

.field public J:Landroid/graphics/Paint;

.field public K:Landroid/graphics/Paint;

.field public L:Landroid/graphics/Paint;

.field public M:F

.field private N:Landroid/graphics/Path;

.field public O:[F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Path;

.field public i:Z

.field public final j:Lln;

.field public k:Z

.field public final l:Lln;

.field public m:I

.field public final n:Lu09;

.field public o:I

.field public final p:Lu09;

.field public q:Luk9;

.field public final r:Lg92;

.field public final s:Lpx9;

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
    sput-object v0, Lpme;->P:[I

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
    sput-object v0, Lpme;->T:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpme;->U:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lpme;->V:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lpme;->W:Ljava/util/HashMap;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lg92;Lpx9;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpme;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lpme;->A:Z

    .line 8
    .line 9
    const v1, 0x3e1fbe77    # 0.156f

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lpme;->B:F

    .line 13
    .line 14
    new-instance v1, Ls54;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Ls54;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lpme;->C:Ls54;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, Lpme;->t:J

    .line 27
    .line 28
    iput-object p1, p0, Lpme;->r:Lg92;

    .line 29
    .line 30
    iput-object p2, p0, Lpme;->s:Lpx9;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/Rect;

    .line 33
    .line 34
    const/high16 v1, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p2, v0, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lpme;->u:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lpme;->v:Landroid/graphics/Rect;

    .line 55
    .line 56
    const/high16 p2, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-static {p2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {p2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v1, v3, p2}, Landroid/graphics/Rect;->inset(II)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lu09;

    .line 70
    .line 71
    const/high16 v1, 0x41d00000    # 26.0f

    .line 72
    .line 73
    invoke-static {v1}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v5, 0x7f0e0179

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v5, v3, v4}, Lu09;-><init>(III)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lpme;->p:Lu09;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lu09;->I(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Llme;

    .line 96
    .line 97
    invoke-direct {v3, p0, v0}, Llme;-><init>(Lpme;B)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x13

    .line 101
    .line 102
    invoke-virtual {p2, v4, v3}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lu09;->F(Z)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lu09;

    .line 109
    .line 110
    invoke-static {v1}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v1}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const v5, 0x7f0e0178

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, v5, v3, v1}, Lu09;-><init>(III)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lpme;->n:Lu09;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lu09;->I(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lu09;->N(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Llme;

    .line 136
    .line 137
    invoke-direct {v1, p0, v2}, Llme;-><init>(Lpme;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v4, v1}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lu09;->F(Z)V

    .line 144
    .line 145
    .line 146
    iput-boolean v0, p0, Lpme;->y:Z

    .line 147
    .line 148
    iput-boolean v0, p0, Lpme;->z:Z

    .line 149
    .line 150
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_0

    .line 155
    .line 156
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget p2, p2, Lh27;->K1:I

    .line 161
    .line 162
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lsue;->p()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_0

    .line 171
    .line 172
    move v0, v2

    .line 173
    :cond_0
    iput-boolean v0, p0, Lpme;->x:Z

    .line 174
    .line 175
    new-instance p2, Lln;

    .line 176
    .line 177
    sget-object v0, Lb03;->h:Lb03;

    .line 178
    .line 179
    const-wide/16 v1, 0xfa

    .line 180
    .line 181
    invoke-direct {p2, v1, v2, p1, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lpme;->l:Lln;

    .line 185
    .line 186
    new-instance p2, Lln;

    .line 187
    .line 188
    invoke-direct {p2, v1, v2, p1, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lpme;->j:Lln;

    .line 192
    .line 193
    return-void
.end method

.method public static A(Lh27;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lh27;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, Lpme;->l(Lh27;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lsue;->p()Z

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
    iget v1, v2, Lra7;->N3:I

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
    iget v1, v2, Lra7;->N3:I

    .line 61
    .line 62
    if-gt p0, v1, :cond_2

    .line 63
    .line 64
    iget p0, v2, Lra7;->O3:I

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

.method public static B(Lh27;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v1, Lpme;->U:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh27;

    .line 16
    .line 17
    sget-object v2, Lpme;->V:Ljava/util/HashMap;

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
    invoke-static {v0}, Lpme;->q(Ljava/lang/Integer;)V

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
    sget-object v2, Lpme;->R:Ljava/util/HashMap;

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
    new-array v2, v0, [Lh27;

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
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    sget-boolean v0, Luy0;->a:Z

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
    invoke-virtual {p0}, Lh27;->j1()I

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget p0, v1, Lh27;->K1:I

    .line 112
    .line 113
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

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
    sget v1, Lxm7;->B1:I

    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static C(Lh27;Lz82;)V
    .locals 6

    .line 1
    iget v0, p0, Lh27;->K1:I

    .line 2
    .line 3
    sget-object v1, Lpme;->R:Ljava/util/HashMap;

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
    sput-object v1, Lpme;->R:Ljava/util/HashMap;

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v2, Lpme;->R:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lpme;->U:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v4, v3}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    invoke-static {p0, p1}, Lpme;->D(Lh27;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v3, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Lmme;

    .line 73
    .line 74
    invoke-direct {v5, v2, v3, p0, p1}, Lmme;-><init>(Ljava/lang/String;Lxm7;Lh27;Lz82;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lxm7;->Z1:I

    .line 78
    .line 79
    invoke-virtual {v3, v5, p1}, Lxm7;->a(Ltm7;I)V

    .line 80
    .line 81
    .line 82
    sget p1, Lxm7;->a2:I

    .line 83
    .line 84
    invoke-virtual {v3, v5, p1}, Lxm7;->a(Ltm7;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ltie;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {p1, v3, v5, v2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lpme;->V:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-virtual {p1, v0, p0, v1, v4}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static D(Lh27;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget v3, v2, Lh27;->K1:I

    .line 4
    .line 5
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-static {v4, v5}, Lik3;->g(J)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    sget-boolean v0, Luy0;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "local transcription of msg_id="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lh27;->j1()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " with "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v2}, Lpme;->v(Lh27;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v5, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->y(IJLh27;)Llj3;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    sget-object v15, Lpme;->V:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v0, Lnme;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lnme;-><init>(Ljava/lang/Integer;Lh27;IJJ)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    new-array v10, v2, [Z

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    aput-boolean v3, v10, v3

    .line 80
    .line 81
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v5, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    array-length v6, v5

    .line 90
    move v7, v3

    .line 91
    :goto_0
    if-ge v7, v6, :cond_2

    .line 92
    .line 93
    aget-object v8, v5, v7

    .line 94
    .line 95
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    move v5, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v5, v3

    .line 113
    :goto_1
    invoke-static {v4, v5, v2}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 114
    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    iget-object v2, v12, Liq2;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lnj3;

    .line 121
    .line 122
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v12, Liq2;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lnj3;

    .line 131
    .line 132
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    iget-object v2, v12, Liq2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lnj3;

    .line 141
    .line 142
    new-instance v4, Lgj3;

    .line 143
    .line 144
    invoke-direct {v4, v12}, Lgj3;-><init>(Liq2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    new-instance v2, Ljava/lang/Thread;

    .line 151
    .line 152
    new-instance v8, Lc87;

    .line 153
    .line 154
    const/16 v14, 0x1d

    .line 155
    .line 156
    move-object/from16 v9, p1

    .line 157
    .line 158
    move-object v11, v0

    .line 159
    invoke-direct/range {v8 .. v14}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const-string v0, "DictationAsrFile"

    .line 163
    .line 164
    invoke-direct {v2, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lrj1;

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-direct {v0, v10, v2}, Lrj1;-><init>([ZB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static E(Lh27;ZLz82;)V
    .locals 13

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lh27;->C4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    iget v4, p0, Lh27;->K1:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lra7;->p1(Lu6c;)Lgub;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    .line 37
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 44
    .line 45
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {p0}, Lpme;->u(Lh27;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iput-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 69
    .line 70
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-virtual {p1, v9, v10, v3, p2}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljme;

    .line 80
    .line 81
    invoke-direct {p1, v4, p0, v2}, Ljme;-><init>(ILh27;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Lik3;->g(J)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object v0, p1, Liq2;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lnj3;

    .line 113
    .line 114
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Lnj3;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Liq2;->q()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {p0, p2}, Lpme;->C(Lh27;Lz82;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const/4 p1, 0x0

    .line 130
    :goto_0
    invoke-static {p0, p1}, Lpme;->s(Lh27;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-static {p0}, Lpme;->m(Lh27;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-static {p0}, Lpme;->r(Lh27;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    sget-boolean p1, Luy0;->a:Z

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "sending Transcription request, msg_id="

    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, " dialog_id="

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 178
    .line 179
    invoke-virtual {p1, v9, v10, v3, v1}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lvsd;

    .line 183
    .line 184
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, p1, Lvsd;->peer:Lgub;

    .line 188
    .line 189
    iput v3, p1, Lvsd;->msg_id:I

    .line 190
    .line 191
    sget-object v0, Lpme;->R:Ljava/util/HashMap;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    new-instance v0, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lpme;->R:Ljava/util/HashMap;

    .line 201
    .line 202
    :cond_7
    invoke-static {p0}, Lpme;->v(Lh27;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lpme;->R:Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lpme;->T:Ljava/util/Set;

    .line 216
    .line 217
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lsue;->p()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    const/16 v2, 0x400

    .line 231
    .line 232
    :cond_8
    move v11, v2

    .line 233
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    new-instance v1, Lkme;

    .line 238
    .line 239
    move-object v6, p0

    .line 240
    move-object v5, p2

    .line 241
    move-object v2, v0

    .line 242
    invoke-direct/range {v1 .. v10}, Lkme;-><init>(Ljava/lang/Integer;IILz82;Lh27;JJ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, p1, v1, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_9
    move-object v6, p0

    .line 250
    invoke-static {v6}, Lpme;->B(Lh27;)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lpme;->R:Ljava/util/HashMap;

    .line 254
    .line 255
    if-eqz p0, :cond_a

    .line 256
    .line 257
    invoke-static {v6}, Lpme;->v(Lh27;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object p0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 269
    .line 270
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 271
    .line 272
    iput-boolean v5, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 273
    .line 274
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object p1, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    invoke-virtual {p0, v9, v10, v3, p1}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Ljme;

    .line 284
    .line 285
    invoke-direct {p0, v4, v6, v5}, Ljme;-><init>(ILh27;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    return-void
.end method

.method public static F(Lh27;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lh27;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v2}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lpme;->m(Lh27;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->T(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->U(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lh27;->P0()D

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
    invoke-static {p5, v0, v1}, Lgeh;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p6, v0, v1}, Lgeh;->a(FFF)F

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
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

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
    invoke-static/range {v0 .. v6}, Lpme;->a(Landroid/graphics/Path;IIIIFF)V

    .line 17
    .line 18
    .line 19
    sub-float/2addr p6, p7

    .line 20
    div-float/2addr p6, p8

    .line 21
    const/4 p5, 0x0

    .line 22
    invoke-static/range {p0 .. p6}, Lpme;->a(Landroid/graphics/Path;IIIIFF)V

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
    invoke-static/range {p0 .. p6}, Lpme;->a(Landroid/graphics/Path;IIIIFF)V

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
    invoke-static {p5, v0, v1}, Lgeh;->a(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    invoke-static {p6, v0, v1}, Lgeh;->a(FFF)F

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
    invoke-static {p5, p1, p3}, Lgm;->Z1(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {p5, p2, p4}, Lgm;->Z1(FII)I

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
    invoke-static {p6, p1, p3}, Lgm;->Z1(FII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {p6, p2, p4}, Lgm;->Z1(FII)I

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
    invoke-static/range {v0 .. v6}, Lpme;->c(Landroid/graphics/Path;IIIIFF)V

    .line 22
    .line 23
    .line 24
    sub-float/2addr p6, p7

    .line 25
    div-float/2addr p6, p8

    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-static/range {p0 .. p6}, Lpme;->c(Landroid/graphics/Path;IIIIFF)V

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
    invoke-static/range {p0 .. p6}, Lpme;->c(Landroid/graphics/Path;IIIIFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static e(Lh27;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lh27;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0}, Lpme;->l(Lh27;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    iget v3, v1, Lra7;->M3:I

    .line 27
    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lh27;->P0()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object p0, v1, Lra7;->r4:Lks;

    .line 35
    .line 36
    iget-object p0, p0, Lks;->g2:Ltp2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltp2;->f()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-double v7, p0

    .line 43
    cmpl-double p0, v5, v7

    .line 44
    .line 45
    if-gtz p0, :cond_2

    .line 46
    .line 47
    iget p0, v1, Lra7;->N3:I

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget v2, v1, Lra7;->N3:I

    .line 56
    .line 57
    if-gt p0, v2, :cond_1

    .line 58
    .line 59
    iget p0, v1, Lra7;->O3:I

    .line 60
    .line 61
    if-gtz p0, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    return v4

    .line 65
    :cond_2
    return v0
.end method

.method public static f(Lh27;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lpme;->k(Lh27;)Z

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
    iget v0, p0, Lh27;->K1:I

    .line 10
    .line 11
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    iget-object v9, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    sget-object v4, Lpme;->R:Ljava/util/HashMap;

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
    sget-object v4, Lpme;->T:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v3, Lpme;->Q:Ljava/util/HashMap;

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
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v3, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {p0}, Lh27;->j1()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v3, v5, Lhd7;->a:Lwl3;

    .line 80
    .line 81
    new-instance v4, Ls00;

    .line 82
    .line 83
    const/4 v11, 0x6

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v4 .. v11}, Ls00;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    sget-boolean v3, Luy0;->a:Z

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
    invoke-virtual {p0}, Lh27;->j1()I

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
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v3, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-static {v3, v4}, Lik3;->g(J)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    sget v5, Lxm7;->B1:I

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v3, Liq2;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lnj3;

    .line 143
    .line 144
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Lnj3;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-static {p0, v1}, Lpme;->C(Lh27;Lz82;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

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
    invoke-virtual {v0, v5, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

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
    invoke-virtual {v0, v5, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-static {p0}, Lpme;->n(Lh27;)Z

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
    invoke-static {p0, v2, v1}, Lpme;->E(Lh27;ZLz82;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static h(Lh27;JLjava/lang/String;)Z
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lpme;->Q:Ljava/util/HashMap;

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
    sget-object v1, Lpme;->Q:Ljava/util/HashMap;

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
    check-cast v1, Lh27;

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
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lpme;->R:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, Lpme;->v(Lh27;)I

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
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v1, v4, Lh27;->K1:I

    .line 68
    .line 69
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-virtual {v4}, Lh27;->j1()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v15, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    iget-object v1, v11, Lhd7;->a:Lwl3;

    .line 86
    .line 87
    new-instance v10, Ls00;

    .line 88
    .line 89
    const/16 v17, 0x6

    .line 90
    .line 91
    move-object/from16 v16, p3

    .line 92
    .line 93
    invoke-direct/range {v10 .. v17}, Ls00;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v10}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lime;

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
    invoke-direct/range {v3 .. v8}, Lime;-><init>(Lh27;JLjava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V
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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v1, p0, Lra7;->M3:I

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
    iget v1, p0, Lra7;->N3:I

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
    iget v1, p0, Lra7;->N3:I

    .line 24
    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lra7;->O3:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    iget p0, p0, Lra7;->M3:I

    .line 31
    .line 32
    return p0
.end method

.method public static k(Lh27;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lpme;->m(Lh27;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v3, Lpme;->U:Ljava/util/HashMap;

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
    invoke-static {p0}, Lpme;->o(Lh27;)Z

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

.method public static l(Lh27;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lh27;->K1:I

    .line 9
    .line 10
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lh27;->y0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lia2;->n0(Lkjb;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget p0, p0, Lkjb;->level:I

    .line 33
    .line 34
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 35
    .line 36
    iget-object v1, v1, Lks;->q2:Ltp2;

    .line 37
    .line 38
    invoke-virtual {v1}, Ltp2;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt p0, v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v0
.end method

.method public static m(Lh27;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Luc3;->B(J)Z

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

.method public static n(Lh27;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lh27;->C4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lh27;->K1:I

    .line 50
    .line 51
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lsue;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lpme;->e(Lh27;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-static {p0}, Lpme;->o(Lh27;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Lpme;->k(Lh27;)Z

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

.method public static o(Lh27;)Z
    .locals 3

    .line 1
    sget-object v0, Lpme;->R:Ljava/util/HashMap;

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
    sget-object v0, Lpme;->R:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v0, Lpme;->Q:Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

.method public static p(Lh27;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lpme;->S:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lpme;->v(Lh27;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static q(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Lpme;->W:Ljava/util/HashMap;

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
    sget-object p0, Lpme;->X:Ls91;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ls91;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-object p0, Lpme;->X:Ls91;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static r(Lh27;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    invoke-static {v0}, Lpme;->q(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v1, Lpme;->U:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-object v1, Lpme;->V:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lpme;->R:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lpme;->v(Lh27;)I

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
    sget-boolean v0, Luy0;->a:Z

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
    invoke-virtual {p0}, Lh27;->j1()I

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v0, p0, Lh27;->K1:I

    .line 84
    .line 85
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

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
    sget p0, Lxm7;->B1:I

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static s(Lh27;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lpme;->r(Lh27;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Luy0;->a:Z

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
    invoke-virtual {p0}, Lh27;->j1()I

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ltla;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ltla;-><init>(Ljava/lang/String;)V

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

.method public static u(Lh27;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lpme;->p(Lh27;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lpme;->S:Ljava/util/ArrayList;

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
    sput-object v0, Lpme;->S:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lpme;->v(Lh27;)I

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

.method public static v(Lh27;)I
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
    iget v1, p0, Lh27;->K1:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {p0}, Lh27;->j1()I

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

.method public static z(Lh27;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v0, p0, Lh27;->K1:I

    .line 9
    .line 10
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p0}, Lh27;->j1()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lup1;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, p0, v0}, Lup1;-><init>(Lh27;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpme;->u:Landroid/graphics/Rect;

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
    iget-object v2, v0, Lpme;->u:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    const/high16 v4, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v6

    .line 37
    iget-object v6, v0, Lpme;->v:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v6, v3, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lpme;->D:Landroid/graphics/Path;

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
    iput-object v3, v0, Lpme;->D:Landroid/graphics/Path;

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
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lpme;->D:Landroid/graphics/Path;

    .line 63
    .line 64
    iget v5, v0, Lpme;->F:I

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
    iget-object v3, v0, Lpme;->D:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 78
    .line 79
    .line 80
    iget v3, v0, Lpme;->e:F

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
    const/4 v9, 0x1

    .line 88
    const/high16 v10, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-lez v4, :cond_2

    .line 91
    .line 92
    move-object v4, v0

    .line 93
    check-cast v4, Lm82;

    .line 94
    .line 95
    iget-object v4, v4, Lm82;->Y:Ln82;

    .line 96
    .line 97
    iget-object v4, v4, Ln82;->a:Lg92;

    .line 98
    .line 99
    invoke-virtual {v4}, Lg92;->Q3()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v4, Lg92;->W5:Lh27;

    .line 103
    .line 104
    invoke-virtual {v5}, Lh27;->e6()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4, v10, v9}, Lg92;->e2(FI)Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v5, "paintChatTimeBackground"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lg92;->h2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-float v6, v5

    .line 126
    mul-float/2addr v6, v3

    .line 127
    float-to-int v3, v6

    .line 128
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v3, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 146
    .line 147
    int-to-float v5, v3

    .line 148
    mul-float v5, v5, p2

    .line 149
    .line 150
    float-to-int v5, v5

    .line 151
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v3, v0, Lpme;->q:Luk9;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lpme;->q:Luk9;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    iget-boolean v3, v0, Lpme;->k:Z

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    move v3, v10

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v3, v8

    .line 186
    :goto_2
    iget-object v4, v0, Lpme;->l:Lln;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-virtual {v4, v11, v3}, Lln;->f(ZF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    cmpl-float v4, v3, v8

    .line 194
    .line 195
    const/high16 v12, 0x43340000    # 180.0f

    .line 196
    .line 197
    if-lez v4, :cond_c

    .line 198
    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    iget-wide v6, v0, Lpme;->t:J

    .line 204
    .line 205
    sub-long/2addr v4, v6

    .line 206
    long-to-float v4, v4

    .line 207
    const/high16 v5, 0x3f400000    # 0.75f

    .line 208
    .line 209
    mul-float/2addr v4, v5

    .line 210
    float-to-long v4, v4

    .line 211
    iget-object v6, v0, Lpme;->O:[F

    .line 212
    .line 213
    if-nez v6, :cond_6

    .line 214
    .line 215
    const/4 v6, 0x2

    .line 216
    new-array v6, v6, [F

    .line 217
    .line 218
    iput-object v6, v0, Lpme;->O:[F

    .line 219
    .line 220
    :cond_6
    const-wide/16 v13, 0x1518

    .line 221
    .line 222
    rem-long/2addr v4, v13

    .line 223
    const-wide/16 v13, 0x5f0

    .line 224
    .line 225
    mul-long/2addr v13, v4

    .line 226
    long-to-float v7, v13

    .line 227
    const v13, 0x45a8c000    # 5400.0f

    .line 228
    .line 229
    .line 230
    div-float/2addr v7, v13

    .line 231
    const/high16 v13, 0x41a00000    # 20.0f

    .line 232
    .line 233
    sub-float v13, v7, v13

    .line 234
    .line 235
    aput v13, v6, v11

    .line 236
    .line 237
    aput v7, v6, v9

    .line 238
    .line 239
    move v6, v11

    .line 240
    :goto_3
    iget-object v7, v0, Lpme;->O:[F

    .line 241
    .line 242
    const/4 v13, 0x4

    .line 243
    if-ge v6, v13, :cond_7

    .line 244
    .line 245
    aget v13, v7, v9

    .line 246
    .line 247
    mul-int/lit16 v14, v6, 0x546

    .line 248
    .line 249
    move v15, v10

    .line 250
    move/from16 v16, v11

    .line 251
    .line 252
    int-to-long v10, v14

    .line 253
    sub-long v10, v4, v10

    .line 254
    .line 255
    long-to-float v10, v10

    .line 256
    const v11, 0x4426c000    # 667.0f

    .line 257
    .line 258
    .line 259
    div-float/2addr v10, v11

    .line 260
    move/from16 v17, v11

    .line 261
    .line 262
    iget-object v11, v0, Lpme;->C:Ls54;

    .line 263
    .line 264
    invoke-virtual {v11, v10}, Ls54;->getInterpolation(F)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const/high16 v18, 0x437a0000    # 250.0f

    .line 269
    .line 270
    mul-float v10, v10, v18

    .line 271
    .line 272
    add-float/2addr v10, v13

    .line 273
    aput v10, v7, v9

    .line 274
    .line 275
    iget-object v7, v0, Lpme;->O:[F

    .line 276
    .line 277
    aget v10, v7, v16

    .line 278
    .line 279
    add-int/lit16 v14, v14, 0x29b

    .line 280
    .line 281
    int-to-long v13, v14

    .line 282
    sub-long v13, v4, v13

    .line 283
    .line 284
    long-to-float v13, v13

    .line 285
    div-float v13, v13, v17

    .line 286
    .line 287
    invoke-virtual {v11, v13}, Ls54;->getInterpolation(F)F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    mul-float v11, v11, v18

    .line 292
    .line 293
    add-float/2addr v11, v10

    .line 294
    aput v11, v7, v16

    .line 295
    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    move v10, v15

    .line 299
    move/from16 v11, v16

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    move v15, v10

    .line 303
    move/from16 v16, v11

    .line 304
    .line 305
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 306
    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    new-instance v4, Landroid/graphics/Path;

    .line 310
    .line 311
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 318
    .line 319
    .line 320
    :goto_4
    const/high16 v4, 0x42200000    # 40.0f

    .line 321
    .line 322
    mul-float/2addr v4, v3

    .line 323
    aget v5, v7, v9

    .line 324
    .line 325
    aget v6, v7, v16

    .line 326
    .line 327
    sub-float/2addr v5, v6

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    aget v5, v7, v16

    .line 333
    .line 334
    sub-float v10, v15, v3

    .line 335
    .line 336
    mul-float/2addr v10, v4

    .line 337
    iget-boolean v6, v0, Lpme;->k:Z

    .line 338
    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    move v6, v8

    .line 342
    goto :goto_5

    .line 343
    :cond_9
    move v6, v15

    .line 344
    :goto_5
    mul-float/2addr v10, v6

    .line 345
    add-float/2addr v10, v5

    .line 346
    mul-float/2addr v4, v3

    .line 347
    add-float/2addr v4, v10

    .line 348
    const/high16 v3, 0x43b40000    # 360.0f

    .line 349
    .line 350
    rem-float/2addr v10, v3

    .line 351
    rem-float/2addr v4, v3

    .line 352
    cmpg-float v5, v10, v8

    .line 353
    .line 354
    if-gez v5, :cond_a

    .line 355
    .line 356
    add-float/2addr v10, v3

    .line 357
    :cond_a
    move/from16 v22, v10

    .line 358
    .line 359
    cmpg-float v5, v4, v8

    .line 360
    .line 361
    if-gez v5, :cond_b

    .line 362
    .line 363
    add-float/2addr v4, v3

    .line 364
    :cond_b
    move/from16 v23, v4

    .line 365
    .line 366
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 367
    .line 368
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 373
    .line 374
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    iget v7, v0, Lpme;->F:I

    .line 377
    .line 378
    sub-int v20, v6, v7

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    iget v6, v0, Lpme;->H:F

    .line 383
    .line 384
    move/from16 v21, v5

    .line 385
    .line 386
    move-object/from16 v17, v4

    .line 387
    .line 388
    move/from16 v19, v5

    .line 389
    .line 390
    move/from16 v25, v6

    .line 391
    .line 392
    invoke-static/range {v17 .. v25}, Lpme;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 396
    .line 397
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 398
    .line 399
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 400
    .line 401
    iget v7, v0, Lpme;->G:I

    .line 402
    .line 403
    iget v10, v0, Lpme;->H:F

    .line 404
    .line 405
    iget v11, v0, Lpme;->I:F

    .line 406
    .line 407
    const/16 v21, 0x1

    .line 408
    .line 409
    move-object/from16 v17, v4

    .line 410
    .line 411
    move/from16 v18, v5

    .line 412
    .line 413
    move/from16 v19, v6

    .line 414
    .line 415
    move/from16 v20, v7

    .line 416
    .line 417
    move/from16 v24, v10

    .line 418
    .line 419
    move/from16 v25, v11

    .line 420
    .line 421
    invoke-static/range {v17 .. v25}, Lpme;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 425
    .line 426
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 427
    .line 428
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 429
    .line 430
    iget v7, v0, Lpme;->F:I

    .line 431
    .line 432
    add-int v19, v6, v7

    .line 433
    .line 434
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 435
    .line 436
    sub-int v21, v6, v7

    .line 437
    .line 438
    iget v6, v0, Lpme;->I:F

    .line 439
    .line 440
    sub-float v25, v12, v6

    .line 441
    .line 442
    move/from16 v20, v5

    .line 443
    .line 444
    move-object/from16 v17, v4

    .line 445
    .line 446
    move/from16 v18, v5

    .line 447
    .line 448
    move/from16 v24, v6

    .line 449
    .line 450
    invoke-static/range {v17 .. v25}, Lpme;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 454
    .line 455
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 456
    .line 457
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 458
    .line 459
    iget v7, v0, Lpme;->G:I

    .line 460
    .line 461
    iget v10, v0, Lpme;->I:F

    .line 462
    .line 463
    sub-float v24, v12, v10

    .line 464
    .line 465
    iget v10, v0, Lpme;->H:F

    .line 466
    .line 467
    sub-float v25, v12, v10

    .line 468
    .line 469
    const/16 v21, 0x2

    .line 470
    .line 471
    move-object/from16 v17, v4

    .line 472
    .line 473
    move/from16 v18, v5

    .line 474
    .line 475
    move/from16 v19, v6

    .line 476
    .line 477
    move/from16 v20, v7

    .line 478
    .line 479
    invoke-static/range {v17 .. v25}, Lpme;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 483
    .line 484
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 485
    .line 486
    iget v6, v0, Lpme;->F:I

    .line 487
    .line 488
    sub-int v18, v5, v6

    .line 489
    .line 490
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 491
    .line 492
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 493
    .line 494
    add-int v20, v7, v6

    .line 495
    .line 496
    iget v6, v0, Lpme;->H:F

    .line 497
    .line 498
    sub-float v24, v12, v6

    .line 499
    .line 500
    add-float v25, v6, v12

    .line 501
    .line 502
    move/from16 v21, v5

    .line 503
    .line 504
    move-object/from16 v17, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    invoke-static/range {v17 .. v25}, Lpme;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 509
    .line 510
    .line 511
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 512
    .line 513
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 514
    .line 515
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 516
    .line 517
    iget v7, v0, Lpme;->G:I

    .line 518
    .line 519
    iget v10, v0, Lpme;->H:F

    .line 520
    .line 521
    add-float v24, v10, v12

    .line 522
    .line 523
    iget v10, v0, Lpme;->I:F

    .line 524
    .line 525
    add-float v25, v10, v12

    .line 526
    .line 527
    const/16 v21, 0x3

    .line 528
    .line 529
    move-object/from16 v17, v4

    .line 530
    .line 531
    move/from16 v18, v5

    .line 532
    .line 533
    move/from16 v19, v6

    .line 534
    .line 535
    move/from16 v20, v7

    .line 536
    .line 537
    invoke-static/range {v17 .. v25}, Lpme;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 538
    .line 539
    .line 540
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 541
    .line 542
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 543
    .line 544
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 545
    .line 546
    iget v7, v0, Lpme;->F:I

    .line 547
    .line 548
    sub-int v19, v6, v7

    .line 549
    .line 550
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 551
    .line 552
    add-int v21, v6, v7

    .line 553
    .line 554
    iget v6, v0, Lpme;->I:F

    .line 555
    .line 556
    add-float v24, v6, v12

    .line 557
    .line 558
    sub-float v25, v3, v6

    .line 559
    .line 560
    move/from16 v20, v5

    .line 561
    .line 562
    move-object/from16 v17, v4

    .line 563
    .line 564
    move/from16 v18, v5

    .line 565
    .line 566
    invoke-static/range {v17 .. v25}, Lpme;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 567
    .line 568
    .line 569
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 570
    .line 571
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 572
    .line 573
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 574
    .line 575
    iget v7, v0, Lpme;->G:I

    .line 576
    .line 577
    iget v10, v0, Lpme;->I:F

    .line 578
    .line 579
    sub-float v24, v3, v10

    .line 580
    .line 581
    iget v10, v0, Lpme;->H:F

    .line 582
    .line 583
    sub-float v25, v3, v10

    .line 584
    .line 585
    const/16 v21, 0x4

    .line 586
    .line 587
    move-object/from16 v17, v4

    .line 588
    .line 589
    move/from16 v18, v5

    .line 590
    .line 591
    move/from16 v19, v6

    .line 592
    .line 593
    move/from16 v20, v7

    .line 594
    .line 595
    invoke-static/range {v17 .. v25}, Lpme;->b(Landroid/graphics/Path;IIIIFFFF)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 599
    .line 600
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 601
    .line 602
    iget v6, v0, Lpme;->F:I

    .line 603
    .line 604
    add-int v18, v5, v6

    .line 605
    .line 606
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 609
    .line 610
    .line 611
    move-result v20

    .line 612
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 613
    .line 614
    iget v7, v0, Lpme;->H:F

    .line 615
    .line 616
    sub-float v24, v3, v7

    .line 617
    .line 618
    const/high16 v25, 0x43b40000    # 360.0f

    .line 619
    .line 620
    move-object/from16 v17, v4

    .line 621
    .line 622
    move/from16 v19, v5

    .line 623
    .line 624
    move/from16 v21, v6

    .line 625
    .line 626
    invoke-static/range {v17 .. v25}, Lpme;->d(Landroid/graphics/Path;IIIIFFFF)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 630
    .line 631
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 632
    .line 633
    invoke-static {v4}, Lgm;->M(F)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    int-to-float v4, v4

    .line 638
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 639
    .line 640
    .line 641
    iget-object v3, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 642
    .line 643
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    iget-object v4, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 648
    .line 649
    int-to-float v5, v3

    .line 650
    mul-float v5, v5, p2

    .line 651
    .line 652
    float-to-int v5, v5

    .line 653
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lpme;->h:Landroid/graphics/Path;

    .line 657
    .line 658
    iget-object v5, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 664
    .line 665
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 666
    .line 667
    .line 668
    iget-object v3, v0, Lpme;->r:Lg92;

    .line 669
    .line 670
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_c
    move v15, v10

    .line 675
    move/from16 v16, v11

    .line 676
    .line 677
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    const/high16 v4, -0x3eb00000    # -13.0f

    .line 685
    .line 686
    invoke-static {v4}, Lgm;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/2addr v5, v3

    .line 691
    int-to-float v3, v5

    .line 692
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-static {v4}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    add-int/2addr v4, v2

    .line 701
    int-to-float v2, v4

    .line 702
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 703
    .line 704
    .line 705
    const/high16 v2, 0x41d00000    # 26.0f

    .line 706
    .line 707
    invoke-static {v2}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    int-to-float v4, v3

    .line 712
    invoke-static {v2}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    int-to-float v5, v2

    .line 717
    const/16 v6, 0xff

    .line 718
    .line 719
    const/16 v7, 0x1f

    .line 720
    .line 721
    const/4 v2, 0x0

    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 724
    .line 725
    .line 726
    iget-boolean v2, v0, Lpme;->y:Z

    .line 727
    .line 728
    if-eqz v2, :cond_d

    .line 729
    .line 730
    iget v2, v0, Lpme;->m:I

    .line 731
    .line 732
    int-to-float v2, v2

    .line 733
    mul-float v2, v2, p2

    .line 734
    .line 735
    float-to-int v2, v2

    .line 736
    iget-object v3, v0, Lpme;->n:Lu09;

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_d
    iget v2, v0, Lpme;->o:I

    .line 746
    .line 747
    int-to-float v2, v2

    .line 748
    mul-float v2, v2, p2

    .line 749
    .line 750
    float-to-int v2, v2

    .line 751
    iget-object v3, v0, Lpme;->p:Lu09;

    .line 752
    .line 753
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 757
    .line 758
    .line 759
    :goto_7
    iget-boolean v2, v0, Lpme;->i:Z

    .line 760
    .line 761
    if-eqz v2, :cond_e

    .line 762
    .line 763
    iget-boolean v2, v0, Lpme;->y:Z

    .line 764
    .line 765
    if-nez v2, :cond_e

    .line 766
    .line 767
    iget-boolean v2, v0, Lpme;->k:Z

    .line 768
    .line 769
    if-nez v2, :cond_e

    .line 770
    .line 771
    move v2, v9

    .line 772
    goto :goto_8

    .line 773
    :cond_e
    move/from16 v2, v16

    .line 774
    .line 775
    :goto_8
    iget-object v3, v0, Lpme;->j:Lln;

    .line 776
    .line 777
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    cmpg-float v3, v2, v8

    .line 782
    .line 783
    if-lez v3, :cond_14

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 786
    .line 787
    .line 788
    const/high16 v3, 0x41900000    # 18.0f

    .line 789
    .line 790
    invoke-static {v3}, Lgm;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    int-to-float v3, v3

    .line 795
    const/high16 v4, 0x41400000    # 12.0f

    .line 796
    .line 797
    invoke-static {v4}, Lgm;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    int-to-float v4, v4

    .line 802
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Lpme;->J:Landroid/graphics/Paint;

    .line 806
    .line 807
    if-nez v3, :cond_f

    .line 808
    .line 809
    new-instance v3, Landroid/graphics/Paint;

    .line 810
    .line 811
    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 812
    .line 813
    .line 814
    iput-object v3, v0, Lpme;->J:Landroid/graphics/Paint;

    .line 815
    .line 816
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 817
    .line 818
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 819
    .line 820
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 824
    .line 825
    .line 826
    :cond_f
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 827
    .line 828
    const v4, 0x3ecccccd    # 0.4f

    .line 829
    .line 830
    .line 831
    invoke-static {v4}, Lgm;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    neg-int v4, v4

    .line 836
    int-to-float v4, v4

    .line 837
    const v5, 0x40d54fdf    # 6.666f

    .line 838
    .line 839
    .line 840
    invoke-static {v5}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    int-to-float v6, v6

    .line 845
    const v7, 0x410bba5e    # 8.733f

    .line 846
    .line 847
    .line 848
    invoke-static {v7}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    int-to-float v7, v7

    .line 853
    invoke-virtual {v3, v8, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v4, 0x40000000    # 2.0f

    .line 868
    .line 869
    invoke-static {v4}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    int-to-float v6, v6

    .line 874
    invoke-static {v4}, Lgm;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    int-to-float v7, v7

    .line 879
    iget-object v10, v0, Lpme;->J:Landroid/graphics/Paint;

    .line 880
    .line 881
    invoke-virtual {v1, v3, v6, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 882
    .line 883
    .line 884
    iget-object v6, v0, Lpme;->K:Landroid/graphics/Paint;

    .line 885
    .line 886
    if-nez v6, :cond_10

    .line 887
    .line 888
    new-instance v6, Landroid/graphics/Paint;

    .line 889
    .line 890
    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 891
    .line 892
    .line 893
    iput-object v6, v0, Lpme;->K:Landroid/graphics/Paint;

    .line 894
    .line 895
    :cond_10
    iget v7, v0, Lpme;->c:I

    .line 896
    .line 897
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 898
    .line 899
    .line 900
    iget-object v6, v0, Lpme;->K:Landroid/graphics/Paint;

    .line 901
    .line 902
    const/high16 v7, 0x437f0000    # 255.0f

    .line 903
    .line 904
    mul-float/2addr v2, v7

    .line 905
    float-to-int v2, v2

    .line 906
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 907
    .line 908
    .line 909
    const v6, 0x40551eb8    # 3.33f

    .line 910
    .line 911
    .line 912
    invoke-static {v6}, Lgm;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    int-to-float v7, v7

    .line 917
    invoke-static {v5}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    int-to-float v5, v5

    .line 922
    const v10, 0x410547ae    # 8.33f

    .line 923
    .line 924
    .line 925
    invoke-static {v10}, Lgm;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    int-to-float v10, v10

    .line 930
    invoke-virtual {v3, v8, v7, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 931
    .line 932
    .line 933
    const v5, 0x3faa3d71    # 1.33f

    .line 934
    .line 935
    .line 936
    invoke-static {v5}, Lgm;->M(F)I

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    int-to-float v7, v7

    .line 941
    invoke-static {v5}, Lgm;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    int-to-float v5, v5

    .line 946
    iget-object v8, v0, Lpme;->K:Landroid/graphics/Paint;

    .line 947
    .line 948
    invoke-virtual {v1, v3, v7, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 949
    .line 950
    .line 951
    iget-object v5, v0, Lpme;->N:Landroid/graphics/Path;

    .line 952
    .line 953
    if-eqz v5, :cond_11

    .line 954
    .line 955
    iget v5, v0, Lpme;->M:F

    .line 956
    .line 957
    sget v7, Lgm;->p:F

    .line 958
    .line 959
    sub-float/2addr v5, v7

    .line 960
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    const v7, 0x3dcccccd    # 0.1f

    .line 965
    .line 966
    .line 967
    cmpl-float v5, v5, v7

    .line 968
    .line 969
    if-lez v5, :cond_12

    .line 970
    .line 971
    :cond_11
    sget v5, Lgm;->p:F

    .line 972
    .line 973
    iput v5, v0, Lpme;->M:F

    .line 974
    .line 975
    new-instance v5, Landroid/graphics/Path;

    .line 976
    .line 977
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 978
    .line 979
    .line 980
    iput-object v5, v0, Lpme;->N:Landroid/graphics/Path;

    .line 981
    .line 982
    const v7, 0x3fd47ae1    # 1.66f

    .line 983
    .line 984
    .line 985
    invoke-static {v7}, Lgm;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    int-to-float v8, v8

    .line 990
    invoke-static {v6}, Lgm;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    int-to-float v10, v10

    .line 995
    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 996
    .line 997
    .line 998
    iget-object v5, v0, Lpme;->N:Landroid/graphics/Path;

    .line 999
    .line 1000
    invoke-static {v7}, Lgm;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    int-to-float v8, v8

    .line 1005
    invoke-static {v4}, Lgm;->M(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    int-to-float v4, v4

    .line 1010
    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v7}, Lgm;->M(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    int-to-float v4, v4

    .line 1018
    const v5, 0x3ea8f5c3    # 0.33f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v5}, Lgm;->M(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    int-to-float v5, v5

    .line 1026
    const v7, 0x409fae14    # 4.99f

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v7}, Lgm;->M(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    int-to-float v7, v7

    .line 1034
    const v8, 0x406a3d70    # 3.6599998f

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8}, Lgm;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    int-to-float v8, v8

    .line 1042
    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v4, v0, Lpme;->N:Landroid/graphics/Path;

    .line 1046
    .line 1047
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 1048
    .line 1049
    move/from16 v7, v16

    .line 1050
    .line 1051
    invoke-virtual {v4, v3, v5, v12, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v0, Lpme;->N:Landroid/graphics/Path;

    .line 1055
    .line 1056
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1057
    .line 1058
    invoke-static {v4}, Lgm;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    int-to-float v4, v4

    .line 1063
    invoke-static {v6}, Lgm;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    int-to-float v5, v5

    .line 1068
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1069
    .line 1070
    .line 1071
    :cond_12
    iget-object v3, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1072
    .line 1073
    if-nez v3, :cond_13

    .line 1074
    .line 1075
    new-instance v3, Landroid/graphics/Paint;

    .line 1076
    .line 1077
    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v3, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1081
    .line 1082
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1083
    .line 1084
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_13
    iget-object v3, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1088
    .line 1089
    invoke-static {v15}, Lgm;->M(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    int-to-float v4, v4

    .line 1094
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v3, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1098
    .line 1099
    iget v4, v0, Lpme;->c:I

    .line 1100
    .line 1101
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v3, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1105
    .line 1106
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, v0, Lpme;->N:Landroid/graphics/Path;

    .line 1110
    .line 1111
    iget-object v0, v0, Lpme;->L:Landroid/graphics/Paint;

    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1117
    .line 1118
    .line 1119
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1123
    .line 1124
    .line 1125
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpme;->u:Landroid/graphics/Rect;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lpme;->r:Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lpme;->w:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v3, p0, Lpme;->z:Z

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lh27;->R2:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lh27;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lpme;->q:Luk9;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget-object v6, Landroid/util/StateSet;->NOTHING:[I

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v1, p0, Lpme;->A:Z

    .line 51
    .line 52
    iget p0, v2, Lh27;->K1:I

    .line 53
    .line 54
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 57
    .line 58
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {v2}, Lh27;->j1()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v8, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v7, v3, v8}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v0, 0x5

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    aput-object v1, v0, v5

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    aput-object v1, v0, v4

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget v1, Lxm7;->B1:I

    .line 100
    .line 101
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-boolean v2, p0, Lpme;->z:Z

    .line 106
    .line 107
    xor-int/lit8 v3, v2, 0x1

    .line 108
    .line 109
    iget-boolean v6, p0, Lpme;->x:Z

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-boolean v7, p0, Lpme;->k:Z

    .line 114
    .line 115
    xor-int/2addr v7, v5

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lpme;->e(Lh27;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Lpme;->F(Lh27;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Lh27;->C4()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, v5, v5}, Lpme;->w(ZZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p0, v1, v5}, Lpme;->y(ZZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v5}, Lpme;->w(ZZ)V

    .line 156
    .line 157
    .line 158
    move v7, v5

    .line 159
    :cond_4
    :goto_0
    iget-object v8, p0, Lpme;->q:Luk9;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    sget-object v9, Landroid/util/StateSet;->NOTHING:[I

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iput-boolean v1, p0, Lpme;->A:Z

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    if-nez v6, :cond_9

    .line 176
    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lpme;->e(Lh27;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lpme;->F(Lh27;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    :cond_6
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    iget p0, v0, Lg92;->g6:I

    .line 234
    .line 235
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget p0, p0, Lra7;->M3:I

    .line 240
    .line 241
    if-lez p0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0, v4}, Lz82;->W(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_7
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0, v1}, Lz82;->W(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p0, v3, v0}, Lpme;->E(Lh27;ZLz82;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    if-nez v2, :cond_a

    .line 272
    .line 273
    iput-boolean v5, p0, Lpme;->w:Z

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p0, v3, v0}, Lpme;->E(Lh27;ZLz82;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return-void
.end method

.method public final w(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lpme;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lpme;->s:Lpx9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lpx9;->z:Z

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
    iget-object v1, v0, Lpx9;->B:Lln;

    .line 13
    .line 14
    iget v1, v1, Lln;->c:F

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
    iput-wide v3, v0, Lpx9;->A:J

    .line 25
    .line 26
    :cond_0
    iput-boolean p1, v0, Lpx9;->z:Z

    .line 27
    .line 28
    iget-object p1, v0, Lpx9;->n:Lg92;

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
    iget-object p1, p0, Lpme;->l:Lln;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p0, Lpme;->k:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Lln;->g(ZZ)F

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget p1, p1, Lln;->c:F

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
    iput-wide p1, p0, Lpme;->t:J

    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object p0, p0, Lpme;->r:Lg92;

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
    iget-boolean v0, p0, Lpme;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpme;->r:Lg92;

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
    iput-boolean p1, p0, Lpme;->i:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lpme;->j:Lln;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Lln;->g(ZZ)F

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final y(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpme;->z:Z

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
    iget-boolean v3, p0, Lpme;->w:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lpme;->w:Z

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, Lm82;

    .line 17
    .line 18
    iget-object v3, v3, Lm82;->Y:Ln82;

    .line 19
    .line 20
    iget-object v3, v3, Ln82;->a:Lg92;

    .line 21
    .line 22
    iput-boolean v1, v3, Lg92;->W2:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean p1, p0, Lpme;->z:Z

    .line 25
    .line 26
    iget-object v3, p0, Lpme;->p:Lu09;

    .line 27
    .line 28
    iget-object v4, p0, Lpme;->n:Lu09;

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
    iput-boolean v2, p0, Lpme;->y:Z

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lu09;->I(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lu09;->I(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lu09;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lpme;->y:Z

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lu09;->I(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lu09;->I(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lu09;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean p1, p0, Lpme;->y:Z

    .line 63
    .line 64
    invoke-virtual {v4}, Lu09;->stop()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lu09;->stop()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lu09;->I(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lu09;->I(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object p0, p0, Lpme;->r:Lg92;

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
