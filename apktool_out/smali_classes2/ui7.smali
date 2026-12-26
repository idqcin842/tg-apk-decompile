.class public final Lui7;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lef6;
.implements Lvk7;
.implements Lhyc;


# static fields
.field public static final E0:Li64;


# instance fields
.field public final A0:Ljava/util/HashMap;

.field public final B0:[I

.field public C0:Lrb;

.field public D0:Lpi0;

.field public E:Lte3;

.field public F:F

.field public G:Landroid/animation/ValueAnimator;

.field public H:I

.field public I:Lto8;

.field public J:La21;

.field public K:Ljava/lang/Boolean;

.field public L:Lki7;

.field public M:Laia;

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Lvh7;

.field public T:Lzha;

.field public U:Z

.field public final V:Lri7;

.field public final W:Ljava/util/HashMap;

.field public final X:Ljava/util/HashMap;

.field public final Y:[Lmi7;

.field public final Z:[Lg64;

.field public a:Lqv4;

.field public final a0:Lvh7;

.field public final b:[Lqi7;

.field public final b0:Lr64;

.field public final c:Ljava/util/ArrayList;

.field public c0:Ljava/lang/String;

.field public final d:Ljava/util/HashSet;

.field public d0:Z

.field public final e:Ljava/util/HashSet;

.field public e0:I

.field public f:Z

.field public f0:I

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public i0:B

.field public final j0:Ljava/util/HashSet;

.field public final k0:Ljava/util/HashSet;

.field public l0:I

.field public m0:Z

.field public n:Z

.field public n0:Ljava/util/HashSet;

.field public final o0:Lbk7;

.field public p0:Z

.field public q0:Z

.field public r:Z

.field public final r0:Ljava/util/HashSet;

.field public s:Z

.field public final s0:[Lwi7;

.field public t0:Lhz8;

.field public u0:Lhz8;

.field public v0:I

.field public w:I

.field public w0:Z

.field public x:Ldo1;

.field public x0:Z

.field public y:Lii7;

.field public y0:I

.field public z0:Lxc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lui7;->E0:Li64;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lqi7;

    .line 6
    .line 7
    invoke-direct {v0}, Lqi7;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqi7;

    .line 11
    .line 12
    invoke-direct {v1}, Lqi7;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lqi7;

    .line 16
    .line 17
    invoke-direct {v2}, Lqi7;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v4, v3, [Lqi7;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    iput-object v4, p0, Lui7;->b:[Lqi7;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lui7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lui7;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lui7;->e:Ljava/util/HashSet;

    .line 54
    .line 55
    sget v2, Lgba;->R0:I

    .line 56
    .line 57
    iput v2, p0, Lui7;->w:I

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    iput-object v2, p0, Lui7;->R:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "news_expanded"

    .line 68
    .line 69
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput-boolean v2, p0, Lui7;->U:Z

    .line 74
    .line 75
    new-instance v4, Lri7;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_0
    move v6, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-direct {v4, p0, v6, v2}, Lri7;-><init>(Lui7;FF)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lui7;->V:Lri7;

    .line 89
    .line 90
    new-instance v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lui7;->W:Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v2, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lui7;->X:Ljava/util/HashMap;

    .line 103
    .line 104
    new-array v2, v3, [Lmi7;

    .line 105
    .line 106
    iput-object v2, p0, Lui7;->Y:[Lmi7;

    .line 107
    .line 108
    new-array v2, v3, [Lg64;

    .line 109
    .line 110
    iput-object v2, p0, Lui7;->Z:[Lg64;

    .line 111
    .line 112
    new-instance v2, Lvh7;

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lui7;->a0:Lvh7;

    .line 120
    .line 121
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {v2}, Lh64;->i(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lr64;

    .line 128
    .line 129
    new-instance v4, Lv04;

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    invoke-direct {v4, v6}, Lv04;-><init>(B)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lb64;

    .line 137
    .line 138
    invoke-direct {v6, v2, v5}, Lb64;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4, v6}, Lr64;-><init>(Lv04;Lb64;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lui7;->b0:Lr64;

    .line 145
    .line 146
    const/4 v2, -0x1

    .line 147
    iput v2, p0, Lui7;->e0:I

    .line 148
    .line 149
    new-instance v3, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lui7;->j0:Ljava/util/HashSet;

    .line 155
    .line 156
    new-instance v3, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lui7;->k0:Ljava/util/HashSet;

    .line 162
    .line 163
    iput v0, p0, Lui7;->l0:I

    .line 164
    .line 165
    new-instance v0, Lbk7;

    .line 166
    .line 167
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 168
    .line 169
    new-instance v4, Lwh7;

    .line 170
    .line 171
    const/4 v5, 0x6

    .line 172
    invoke-direct {v4, p0, v5}, Lwh7;-><init>(Lui7;B)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v3, v4}, Lbk7;-><init>(ILwh7;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lui7;->o0:Lbk7;

    .line 179
    .line 180
    new-instance v0, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 186
    .line 187
    new-array v0, v1, [Lwi7;

    .line 188
    .line 189
    iput-object v0, p0, Lui7;->s0:[Lwi7;

    .line 190
    .line 191
    iput v2, p0, Lui7;->v0:I

    .line 192
    .line 193
    iput v2, p0, Lui7;->y0:I

    .line 194
    .line 195
    new-instance v0, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lui7;->A0:Ljava/util/HashMap;

    .line 201
    .line 202
    filled-new-array {v2, v2, v2}, [I

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lui7;->B0:[I

    .line 207
    .line 208
    return-void
.end method

.method public static D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "g"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static O0(Lqi7;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lqi7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemInterestCategories;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static P0(Lqi7;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lqi7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    instance-of v3, v3, Lw07;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static R0(Landroid/view/View;F)F
    .locals 4

    .line 1
    instance-of v0, p0, Li54;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Li54;

    .line 9
    .line 10
    cmpg-float v0, p1, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Li54;->getProgress()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    iget v0, p0, Li54;->g0:I

    .line 19
    .line 20
    iget p0, p0, Li54;->h0:I

    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0, p0}, Lnl;->X1(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    instance-of v0, p0, Lr44;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Lr44;

    .line 41
    .line 42
    cmpg-float v0, p1, v2

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lr44;->getProgress()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_2
    iget-object v0, p0, Lr44;->S:Lo44;

    .line 51
    .line 52
    iget v0, v0, Lo44;->p:I

    .line 53
    .line 54
    iget-object v3, p0, Lr44;->T:Lo44;

    .line 55
    .line 56
    iget v3, v3, Lo44;->p:I

    .line 57
    .line 58
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1, v0, v3}, Lnl;->X1(FII)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    iget p0, p0, Lr44;->g0:F

    .line 72
    .line 73
    sub-float/2addr v1, p0

    .line 74
    mul-float/2addr v1, p1

    .line 75
    return v1

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0
.end method

.method public static U1(Lqi7;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lqi7;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v4, p0, Lqi7;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-ge v1, v5, :cond_4

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    instance-of v5, v5, Lw07;

    .line 19
    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    const/16 v5, 0x12c

    .line 25
    .line 26
    if-le v2, v5, :cond_3

    .line 27
    .line 28
    add-int/lit8 v5, v1, -0x1

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw07;

    .line 35
    .line 36
    iget-object v3, p0, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v6, ":"

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v7, v0

    .line 53
    :cond_0
    :goto_1
    if-ge v7, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    check-cast v8, Lw07;

    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v10, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    move v1, v5

    .line 137
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public static V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->date:I

    .line 4
    .line 5
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->date:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->id:I

    .line 12
    .line 13
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->id:I

    .line 14
    .line 15
    if-gt p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static synthetic Z(Lui7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lui7;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lui7;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lui7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lui7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lui7;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lui7;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h0(Lv54;ILjava/util/HashSet;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lv54;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lbk7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbk7;->l(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ld1c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :cond_0
    :goto_0
    if-ge v7, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    check-cast v8, Lv0c;

    .line 43
    .line 44
    iget-object v8, v8, Lv0c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8}, Lbk7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    const-string v4, "en"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    move v4, v6

    .line 113
    :cond_4
    :goto_2
    if-ge v4, p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :cond_8
    :goto_4
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x1

    .line 165
    if-ge v6, p1, :cond_b

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v5, v3, v3, v4}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v7, Lt54;

    .line 184
    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    move-object v4, v5

    .line 188
    :cond_9
    invoke-direct {v7, v4, v5, v3}, Lt54;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    :cond_a
    iget-object v3, p0, Lv54;->j:Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    new-instance p0, Lt54;

    .line 213
    .line 214
    const p1, 0x7f0fe464

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    const-string v1, " \ufffc"

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lgk2;

    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    const v2, 0x7f0806ce

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v2, v1}, Lgk2;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/high16 v1, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static {v1}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {p1, v1}, Lgk2;->c(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    sub-int/2addr v1, v4

    .line 255
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const/16 v4, 0x21

    .line 260
    .line 261
    invoke-virtual {p2, p1, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    const-string p1, "more"

    .line 265
    .line 266
    invoke-direct {p0, p2, p1, v3}, Lt54;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static j0(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0xdc

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ld03;->h:Ld03;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Laf7;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {p1, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static o0(Lqi7;Ljava/util/List;Li64;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqi7;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p2, Li64;->a:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static x1(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static z1(ILw07;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lw07;->f1()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final A0(Landroid/content/Context;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lui7;->b:[Lqi7;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    new-instance v4, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lsi7;

    .line 24
    .line 25
    invoke-direct {v6, v1}, Lsi7;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lui7;->D0:Lpi0;

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    new-instance v7, Lqv4;

    .line 33
    .line 34
    invoke-direct {v7}, Lqv4;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v7, v0, Lui7;->a:Lqv4;

    .line 38
    .line 39
    sget v8, Lgkb;->d6:I

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v7, v8}, Lqv4;->a(I)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lpi0;

    .line 49
    .line 50
    invoke-direct {v8, v7, v7, v7}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 51
    .line 52
    .line 53
    iput-object v8, v0, Lui7;->D0:Lpi0;

    .line 54
    .line 55
    move-object v7, v8

    .line 56
    :cond_0
    new-instance v8, Lgi0;

    .line 57
    .line 58
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 59
    .line 60
    sget v10, Lgkb;->d6:I

    .line 61
    .line 62
    invoke-direct {v8, v10, v9}, Lgi0;-><init>(ILckb;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6, v8, v5}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/high16 v8, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v8}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7, v8}, Lni0;->r(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x41b00000    # 22.0f

    .line 79
    .line 80
    invoke-static {v8}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    invoke-virtual {v7, v8}, Lni0;->s(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-static {v7}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v7}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v7}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {v7}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    const v7, 0x3ca3d70a    # 0.02f

    .line 113
    .line 114
    .line 115
    const v8, 0x3f99999a    # 1.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 119
    .line 120
    .line 121
    sget v7, Lgkb;->Hi:I

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    new-instance v9, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    .line 134
    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    const/high16 v11, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-static {v11}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/high16 v13, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v13}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v9, v12, v5, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-virtual {v9, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 157
    .line 158
    .line 159
    const/high16 v12, 0x41980000    # 19.0f

    .line 160
    .line 161
    invoke-static {v12}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sget v12, Lgkb;->Di:I

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const v12, 0x3e3851ec    # 0.18f

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v7}, Lgkb;->r1(FI)I

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    move v14, v13

    .line 183
    move v15, v13

    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    move/from16 v19, v18

    .line 187
    .line 188
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const v12, 0x7f0806cb

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 207
    .line 208
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 209
    .line 210
    invoke-direct {v12, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v10, v10}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    const v1, 0x7f0fe487

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/4 v11, -0x2

    .line 260
    const/4 v12, -0x2

    .line 261
    const/16 v13, 0x10

    .line 262
    .line 263
    const/4 v14, 0x5

    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, -0x2

    .line 273
    const/4 v5, -0x1

    .line 274
    const/16 v8, 0x11

    .line 275
    .line 276
    invoke-static {v1, v5, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lw0;

    .line 284
    .line 285
    const/16 v12, 0xe

    .line 286
    .line 287
    invoke-direct {v11, v0, v2, v12}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v5, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v3, Lqi7;->j:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    iput-object v6, v3, Lqi7;->k:Lsi7;

    .line 311
    .line 312
    iput-object v9, v3, Lqi7;->l:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    iput-object v7, v3, Lqi7;->m:Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object v10, v3, Lqi7;->n:Landroid/widget/TextView;

    .line 317
    .line 318
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    iput-object v0, v3, Lqi7;->o:Ljava/lang/Boolean;

    .line 321
    .line 322
    return-void
.end method

.method public final A1(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lui7;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_e

    .line 8
    .line 9
    if-ltz v1, :cond_e

    .line 10
    .line 11
    iget-object v2, v0, Lui7;->b:[Lqi7;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_e

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget-object v3, v2, Lqi7;->g:Lpi7;

    .line 19
    .line 20
    iget-object v4, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v3, :cond_e

    .line 23
    .line 24
    iget-object v5, v3, Lu5c;->h3:Lp5c;

    .line 25
    .line 26
    if-eqz v5, :cond_e

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_e

    .line 33
    .line 34
    iget-object v3, v3, Lu5c;->g3:Lc16;

    .line 35
    .line 36
    invoke-virtual {v3}, Lc16;->M0()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_e

    .line 41
    .line 42
    iget-object v6, v0, Lui7;->B0:[I

    .line 43
    .line 44
    aget v7, v6, v1

    .line 45
    .line 46
    if-eq v3, v7, :cond_e

    .line 47
    .line 48
    aput v3, v6, v1

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-ltz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Lp5c;->G(I)Lg4c;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v8, Lg4c;->H:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v9, v8, Lw07;

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    move v3, v6

    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v3, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eq v5, v8, :cond_1

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 v3, -0x1

    .line 83
    :cond_1
    if-ltz v3, :cond_3

    .line 84
    .line 85
    add-int/2addr v3, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v3, v6

    .line 91
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move v5, v6

    .line 96
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ge v3, v9, :cond_e

    .line 101
    .line 102
    const/4 v9, 0x6

    .line 103
    if-ge v5, v9, :cond_e

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    instance-of v10, v9, Lw07;

    .line 110
    .line 111
    if-eqz v10, :cond_d

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    move-object v14, v9

    .line 116
    check-cast v14, Lw07;

    .line 117
    .line 118
    iget-object v9, v2, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v9, v14}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v10, v0, Lui7;->W:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v1, v14}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lri7;

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    :goto_4
    iget v10, v10, Lri7;->a:F

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    iget-object v10, v0, Lui7;->V:Lri7;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const/4 v11, 0x0

    .line 147
    cmpl-float v10, v10, v11

    .line 148
    .line 149
    if-lez v10, :cond_5

    .line 150
    .line 151
    move v15, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move v15, v6

    .line 154
    :goto_6
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    :cond_6
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move v9, v6

    .line 171
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lw07;

    .line 182
    .line 183
    const/4 v11, 0x3

    .line 184
    if-ge v9, v11, :cond_d

    .line 185
    .line 186
    sget v11, Li54;->R0:I

    .line 187
    .line 188
    if-eqz v15, :cond_8

    .line 189
    .line 190
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const/high16 v11, 0x42900000    # 72.0f

    .line 196
    .line 197
    invoke-static {v11}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    :goto_8
    xor-int/lit8 v12, v15, 0x1

    .line 202
    .line 203
    invoke-static {v10}, Li54;->s(Lw07;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v2, v11, v12, v6, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 221
    .line 222
    if-eqz v11, :cond_a

    .line 223
    .line 224
    new-instance v11, Lg54;

    .line 225
    .line 226
    invoke-static {v2, v13}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-direct {v11, v12, v2}, Lg54;-><init>(Lvj5;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    invoke-virtual {v10}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v13, v11, v12, v6, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_a

    .line 247
    .line 248
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 249
    .line 250
    if-eqz v12, :cond_a

    .line 251
    .line 252
    new-instance v12, Lg54;

    .line 253
    .line 254
    invoke-static {v11, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v12, v2, v11}, Lg54;-><init>(Lvj5;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 259
    .line 260
    .line 261
    move-object v11, v12

    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object v11, v6

    .line 264
    :goto_9
    if-nez v11, :cond_b

    .line 265
    .line 266
    move-object/from16 v2, v17

    .line 267
    .line 268
    :goto_a
    const/4 v6, 0x0

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    iget-object v2, v11, Lg54;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 271
    .line 272
    add-int/lit8 v18, v9, 0x1

    .line 273
    .line 274
    invoke-static {v6, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_c

    .line 283
    .line 284
    iget-object v9, v0, Lui7;->A0:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_c

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v12, "jpg"

    .line 296
    .line 297
    invoke-static {v2, v12, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-nez v12, :cond_c

    .line 306
    .line 307
    new-instance v12, Lti7;

    .line 308
    .line 309
    invoke-direct {v12, v14, v2, v1}, Lti7;-><init>(Lw07;Lorg/telegram/tgnet/TLRPC$PhotoSize;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v9, v11, Lg54;->a:Lvj5;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x1

    .line 319
    const-string v11, "jpg"

    .line 320
    .line 321
    invoke-virtual/range {v8 .. v13}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    :cond_c
    move-object/from16 v2, v17

    .line 325
    .line 326
    move/from16 v9, v18

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object/from16 v17, v2

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    move-object/from16 v2, v17

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_e
    return-void
.end method

.method public final B()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->f()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lnj7;->g(I)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lnj7;->o(ILjava/util/HashSet;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Lnj7;->k(ILv8c;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lui7;->n0()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v0}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v3, 0x0

    .line 42
    aget-boolean v1, v1, v3

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const v1, 0x7f0ffd6d

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v1, 0x7f0ffd6c

    .line 51
    .line 52
    .line 53
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    invoke-static {v2, v2, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ltzb;->z0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0fd990

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lvh7;

    .line 81
    .line 82
    const/16 v3, 0xe

    .line 83
    .line 84
    invoke-direct {v2, p0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 85
    .line 86
    .line 87
    const p0, 0x7f0e00a8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, p1, v1, v2}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final B1(Lvr1;ILw07;)V
    .locals 7

    .line 1
    const-string v0, "open_post"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p2, p3, v0, v1}, Lui7;->D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v1, p0, Lk64;->f:Li64;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lk64;->d:I

    .line 13
    .line 14
    filled-new-array {p2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p2, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 21
    .line 22
    new-instance v0, Lsv0;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lvr1;->Hb:Lsv0;

    .line 32
    .line 33
    :cond_0
    iput-object p0, p1, Lvr1;->Ib:Lk64;

    .line 34
    .line 35
    return-void
.end method

.method public final C0(ILw07;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p1}, Lbk7;->f(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object p0, p0, Lui7;->o0:Lbk7;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbk7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbk7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p1, "?"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, v0, v0, p1}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v0
.end method

.method public final C1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)La8;
    .locals 6

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p5, p4, p2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0xa0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lgq5;

    .line 25
    .line 26
    const/16 p3, 0xe

    .line 27
    .line 28
    invoke-direct {p2, p0, p6, p3}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    neg-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lk64;

    .line 27
    .line 28
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    :goto_0
    iget-object v3, v0, Lui7;->b:[Lqi7;

    .line 46
    .line 47
    aget-object v9, v3, v1

    .line 48
    .line 49
    iget-object v9, v9, Lqi7;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v10, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    invoke-static {v10}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Lw07;->f1()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_1
    const/4 v10, 0x2

    .line 75
    if-ne v1, v10, :cond_2

    .line 76
    .line 77
    const-string v10, "search"

    .line 78
    .line 79
    :goto_2
    move-object v12, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const/4 v10, 0x1

    .line 82
    if-ne v1, v10, :cond_3

    .line 83
    .line 84
    const-string v10, "added"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v10, "feed"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    aget-object v1, v3, v1

    .line 91
    .line 92
    iget-object v1, v1, Lqi7;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {v2}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v13, v1

    .line 105
    check-cast v13, Li64;

    .line 106
    .line 107
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Lh64;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    invoke-direct/range {v4 .. v16}, Lk64;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li64;IJ)V

    .line 124
    .line 125
    .line 126
    return-object v4
.end method

.method public final E0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x435c0000    # 220.0f

    .line 17
    .line 18
    invoke-static {v3}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x42800000    # 64.0f

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    sget v3, Lgkb;->F8:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v4, Lgkb;->E8:I

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget v5, Lgkb;->I5:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move v6, v2

    .line 53
    :goto_0
    const/4 v7, 0x2

    .line 54
    if-ge v6, v7, :cond_4

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    move v9, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v9, v2

    .line 62
    :goto_1
    new-instance v10, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    const/16 v11, 0x11

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    const v12, 0x7f08064f

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const v12, 0x7f08064e

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v12, v3, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    const/16 v12, 0x1e

    .line 116
    .line 117
    invoke-static {v12, v12, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    const v12, 0x7f0fe48c

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const v12, 0x7f0fe485

    .line 140
    .line 141
    .line 142
    :goto_3
    const/4 v13, 0x0

    .line 143
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const/high16 v12, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/4 v14, -0x2

    .line 166
    const/4 v15, -0x2

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x3

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    move/from16 v11, p1

    .line 181
    .line 182
    int-to-float v12, v11

    .line 183
    invoke-static {v12}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-float v12, v12

    .line 188
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 189
    .line 190
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v15, -0x1

    .line 194
    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x7

    .line 198
    .line 199
    const/16 v17, 0x6

    .line 200
    .line 201
    const/16 v18, 0x5

    .line 202
    .line 203
    const/16 v19, 0x4

    .line 204
    .line 205
    const/16 v20, 0x3

    .line 206
    .line 207
    move/from16 v21, v8

    .line 208
    .line 209
    const/16 v8, 0x8

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    new-array v8, v8, [F

    .line 214
    .line 215
    if-eqz v9, :cond_3

    .line 216
    .line 217
    aput v12, v8, v2

    .line 218
    .line 219
    aput v12, v8, v21

    .line 220
    .line 221
    aput v22, v8, v7

    .line 222
    .line 223
    aput v22, v8, v20

    .line 224
    .line 225
    aput v22, v8, v19

    .line 226
    .line 227
    aput v22, v8, v18

    .line 228
    .line 229
    aput v22, v8, v17

    .line 230
    .line 231
    aput v22, v8, v16

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    aput v22, v8, v2

    .line 235
    .line 236
    aput v22, v8, v21

    .line 237
    .line 238
    aput v12, v8, v7

    .line 239
    .line 240
    aput v12, v8, v20

    .line 241
    .line 242
    aput v22, v8, v19

    .line 243
    .line 244
    aput v22, v8, v18

    .line 245
    .line 246
    aput v22, v8, v17

    .line 247
    .line 248
    aput v22, v8, v16

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 251
    .line 252
    .line 253
    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    .line 254
    .line 255
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-direct {v8, v12, v13, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    new-instance v8, Lrt2;

    .line 266
    .line 267
    move-object/from16 v12, p2

    .line 268
    .line 269
    move-object/from16 v13, p3

    .line 270
    .line 271
    invoke-direct {v8, v9, v12, v13, v7}, Lrt2;-><init>(ZLjava/lang/Object;Ljava/lang/Runnable;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v7, v2, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v1, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_4
    return-object v1
.end method

.method public final E1(Lk64;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lui7;->b0:Lr64;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr64;->b()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p0}, Lh64;->i(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lh64;->e:Lik3;

    .line 15
    .line 16
    new-instance v1, La64;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, La64;-><init>(Ljava/lang/String;Lk64;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final F0(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lqi7;->g:Lpi7;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lui7;->L0(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v1, v0, Lqi7;->g:Lpi7;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lqi7;->g:Lpi7;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, v0, Lqi7;->g:Lpi7;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ltz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v4}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, p0

    .line 61
    if-le v1, v4, :cond_1

    .line 62
    .line 63
    if-ltz v2, :cond_0

    .line 64
    .line 65
    if-ge v3, v2, :cond_1

    .line 66
    .line 67
    :cond_0
    move v2, v3

    .line 68
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v2
.end method

.method public final F1(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lui7;->g0(I)Lwi7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lui7;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v2, Luh7;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, p1, v3}, Luh7;-><init>(Lui7;IB)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Lwi7;->g:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lwi7;->h:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lwi7;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iput-boolean v3, v0, Lwi7;->g:Z

    .line 36
    .line 37
    new-instance p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSponsoredMessages;

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSponsoredMessages;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Lwi7;->b:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSponsoredMessages;->for_you:Z

    .line 45
    .line 46
    iget p1, v0, Lwi7;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Loc;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lr67;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v4, v0, v2, v5}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lui7;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lui7;->s1(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "news_pinch_done"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lui7;->w0:Z

    .line 40
    .line 41
    iget-object v0, p0, Lui7;->V:Lri7;

    .line 42
    .line 43
    iget v0, v0, Lri7;->b:F

    .line 44
    .line 45
    const/high16 v1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    :goto_0
    iput-boolean v0, p0, Lui7;->x0:Z

    .line 55
    .line 56
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 57
    .line 58
    aget-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lui7;->V1(Lqi7;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lui7;->V1(Lqi7;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final G1(I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqi7;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :cond_1
    :goto_0
    if-ge v6, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    instance-of v8, v7, Lw07;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    const/16 v8, 0x12c

    .line 44
    .line 45
    if-gt v5, v8, :cond_4

    .line 46
    .line 47
    check-cast v7, Lw07;

    .line 48
    .line 49
    iget-object v8, v0, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v9, v4

    .line 70
    :cond_2
    :goto_1
    if-ge v9, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    check-cast v10, Lw07;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object v5, v0, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 99
    .line 100
    iget-object v6, v0, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v2, Lsb7;->a:Lhk3;

    .line 111
    .line 112
    new-instance v1, Lt37;

    .line 113
    .line 114
    const/16 v7, 0x16

    .line 115
    .line 116
    move v3, p1

    .line 117
    invoke-direct/range {v1 .. v7}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final H0()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lui7;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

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
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lui7;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lui7;->O0(Lqi7;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lui7;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lui7;->d:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lui7;->e:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, Lui7;->p0:Z

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    iget-boolean p0, p0, Lui7;->q0:Z

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :cond_2
    return v2

    .line 68
    :cond_3
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    iget-byte v0, p0, Lui7;->i0:B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Lui7;->m0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lui7;->Q1()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lui7;->j0:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object p0, p0, Lui7;->k0:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    return v1
.end method

.method public final H1(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v1, v0, Lqi7;->g:Lpi7;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc16;->K0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lqi7;->g:Lpi7;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lui7;->Y:[Lmi7;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v2, v1, p1

    .line 34
    .line 35
    iget-object p1, v0, Lqi7;->h:Lds6;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lds6;

    .line 41
    .line 42
    iget-object v2, v0, Lqi7;->g:Lpi7;

    .line 43
    .line 44
    iget-object v4, v2, Lu5c;->g3:Lc16;

    .line 45
    .line 46
    invoke-direct {p1, v2, v4}, Lds6;-><init>(Lh49;Lc16;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lqi7;->h:Lds6;

    .line 50
    .line 51
    new-instance v2, Lsh7;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lsh7;-><init>(Lui7;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p1, Lds6;->n:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v2, Lhr3;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Lhr3;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p1, Lds6;->r:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1, v1}, Lds6;->p(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lqi7;->h:Lds6;

    .line 69
    .line 70
    invoke-virtual {p0, v3, v3, v3, v3}, Lds6;->o(IIZZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final I0(ILw07;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    neg-long v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move-object v7, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    neg-long v3, v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "https://"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Ld97;->P2:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "/"

    .line 71
    .line 72
    invoke-static {v2, v3, v4}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-static {v2, v1, v4}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2}, Lw07;->f1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v1, "c/"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    neg-long v2, v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lw07;->f1()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    new-instance v2, Lsaa;

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v8, 0x0

    .line 140
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v4, p3

    .line 144
    invoke-direct/range {v2 .. v9}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lvp;

    .line 148
    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    invoke-direct {p3, p0, p1, p2, v0}, Lvp;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    iput-object p3, v2, Lsaa;->j2:Liaa;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lui7;->R:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lui7;->R:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget-object v3, p0, Lui7;->S:Lvh7;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lui7;->S:Lvh7;

    .line 25
    .line 26
    iget-object v4, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lqi7;->b:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lqi7;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lui7;->r0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lqi7;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, v2, Lqi7;->t:Z

    .line 58
    .line 59
    iput-boolean v3, v2, Lqi7;->v:Z

    .line 60
    .line 61
    iput-boolean v3, v2, Lqi7;->u:Z

    .line 62
    .line 63
    iput-boolean v3, v2, Lqi7;->w:Z

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lui7;->V1(Lqi7;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lui7;->N:Z

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lui7;->R:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v2, v3

    .line 84
    :goto_0
    iget-boolean v5, p0, Lui7;->O:Z

    .line 85
    .line 86
    if-eq v5, v2, :cond_3

    .line 87
    .line 88
    iput-boolean v2, p0, Lui7;->O:Z

    .line 89
    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget-object v0, v0, Lqi7;->g:Lpi7;

    .line 93
    .line 94
    iget-object v5, p0, Lui7;->x:Ldo1;

    .line 95
    .line 96
    xor-int/lit8 v6, v2, 0x1

    .line 97
    .line 98
    invoke-static {v5, v6}, Lui7;->j0(Landroid/view/ViewGroup;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lui7;->j0(Landroid/view/ViewGroup;Z)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    new-array v0, v1, [F

    .line 110
    .line 111
    fill-array-data v0, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-wide/16 v1, 0xf0

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lxh7;

    .line 125
    .line 126
    invoke-direct {v1, p0, v4}, Lxh7;-><init>(Lui7;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :cond_5
    new-instance p1, Lvh7;

    .line 143
    .line 144
    invoke-direct {p1, p0, v4}, Lvh7;-><init>(Lui7;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lui7;->S:Lvh7;

    .line 148
    .line 149
    const-wide/16 v0, 0x1f4

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ltha;->getOccupyStatusBar()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lnl;->m:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 26
    .line 27
    invoke-virtual {p0}, Ltha;->getExtraHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0
.end method

.method public final J1(I)F
    .locals 3

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge p1, v2, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    iget-object p0, p0, Lqi7;->g:Lpi7;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lu5c;->g3:Lc16;

    .line 28
    .line 29
    invoke-virtual {p1}, Lc16;->K0()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lu5c;->g3:Lc16;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Lu49;->m(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-boolean v2, p0, Lh49;->W1:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    cmpl-float v2, v2, v1

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :cond_0
    int-to-float p0, v0

    .line 57
    return p0

    .line 58
    :cond_1
    int-to-float v0, v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p0, p1

    .line 69
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    return v1
.end method

.method public final K0(I)I
    .locals 2

    .line 1
    iget v0, p0, Lui7;->H:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lui7;->H0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3c

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/lit8 v1, v1, 0x48

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lui7;->P:I

    .line 25
    .line 26
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final K1(ILw07;Z)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "feed.likePost"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "feed.dislikePost"

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lui7;->D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lui7;->E1(Lk64;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p1, 0x7f0e00ad

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0fe48b

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, p0, p1, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    neg-long v2, v2

    .line 43
    new-instance v4, Lwh7;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v4, p0, v5}, Lwh7;-><init>(Lui7;B)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {p3, v2, v3, v4, v5}, Lnj7;->m(IJLv8c;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lui7;->b:[Lqi7;

    .line 54
    .line 55
    aget-object p1, p3, p1

    .line 56
    .line 57
    iget-object p3, p1, Lqi7;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget-object p3, p1, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p1, 0x7f0e00ac

    .line 78
    .line 79
    .line 80
    const p2, 0x7f0fe484

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2, p0, p1, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final L0(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lui7;->J1(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lui7;->J0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41100000    # 9.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-float v0, v1

    .line 31
    sub-float/2addr v0, p1

    .line 32
    invoke-virtual {p0}, Lui7;->J0()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final L1(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lui7;->U:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-boolean p1, p0, Lui7;->U:Z

    .line 6
    .line 7
    iget-object v0, p0, Lui7;->B0:[I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lui7;->X1(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "news_expanded"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lui7;->N0()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    iget-object v2, p0, Lui7;->b:[Lqi7;

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lui7;->Y:[Lmi7;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lui7;->s0(I)Lmi7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget-object v2, v2, v1

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-boolean v0, v2, Lmi7;->d:Z

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_2
    iget-object p2, p0, Lui7;->W:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lri7;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lri7;->a(F)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p2, p0, Lui7;->V:Lri7;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lri7;->a(F)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 102
    .line 103
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string p2, "news_pinch_done"

    .line 110
    .line 111
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    iget-boolean p1, p0, Lui7;->w0:Z

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    :goto_4
    const/4 p1, 0x2

    .line 122
    if-ge v0, p1, :cond_5

    .line 123
    .line 124
    aget-object p1, v2, v0

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    return-void
.end method

.method public final M0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltha;->getOccupyStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget p0, Lnl;->m:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final M1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    instance-of v1, v0, Lff6;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lff6;

    .line 36
    .line 37
    iget-object v0, v0, Lff6;->F:Ljj0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final N1(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lui7;->N:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lui7;->N:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lui7;->I1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lui7;->G:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget v0, p0, Lui7;->F:F

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lui7;->G:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lxh7;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lxh7;-><init>(Lui7;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lui7;->G:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const-wide/16 v3, 0x15e

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lui7;->G:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    sget-object v1, Ld03;->h:Ld03;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lui7;->G:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Lui7;->Y1(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v0}, Lui7;->Y1(IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lui7;->W1(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final O1(Lr44;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lr44;->getAd()Lvi7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v1, v0, Lvi7;->b:Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 8
    .line 9
    iget-object v2, v0, Lvi7;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v3, :cond_e

    .line 14
    .line 15
    invoke-static {p0, p1}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lrq5;->M()Lrq5;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v5, 0x7f0ffb0d

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v7, Ljk1;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct {v7, v3, v8}, Ljk1;-><init>(Lrq5;B)V

    .line 35
    .line 36
    .line 37
    const v9, 0x7f080546

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v9, v5, v7, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lrq5;->k()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x3

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const-string v5, ""

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v9, v6, v6, v10, v6}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :cond_0
    const-string v9, "(?i)^https?://"

    .line 80
    .line 81
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_1
    new-instance v2, Ldi7;

    .line 86
    .line 87
    invoke-direct {v2, p0, v3, v0, v8}, Ldi7;-><init>(Lui7;Lrq5;Lvi7;B)V

    .line 88
    .line 89
    .line 90
    const v9, 0x7f0805d9

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9, v5, v2, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lrq5;->C()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v5, v2, La8;

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    check-cast v5, La8;

    .line 106
    .line 107
    invoke-virtual {v5, v8}, La8;->setMultiline(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, La8;->getTextView()Lmm;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/high16 v9, 0x43820000    # 260.0f

    .line 115
    .line 116
    invoke-static {v9}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v2, :cond_3

    .line 129
    .line 130
    new-instance v5, Lv0;

    .line 131
    .line 132
    invoke-direct {v5, p0, v0, v7}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v2, v0, Lvi7;->g:Ljava/lang/String;

    .line 139
    .line 140
    const v5, 0x7f080565

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    new-instance v9, Lei7;

    .line 146
    .line 147
    invoke-direct {v9, p0, v0, v8}, Lei7;-><init>(Lui7;Lvi7;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v2, v9, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v2, v0, Lvi7;->h:Ljava/lang/String;

    .line 154
    .line 155
    const v9, 0x7f0805c6

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    new-instance v11, Lei7;

    .line 162
    .line 163
    invoke-direct {v11, p0, v0, v10}, Lei7;-><init>(Lui7;Lvi7;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v9, v2, v11, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const v2, 0x7f0fd80c

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v11, Lb20;

    .line 177
    .line 178
    const/4 v12, 0x6

    .line 179
    invoke-direct {v11, v3, v4, v12}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5, v2, v11, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lrq5;->k()V

    .line 186
    .line 187
    .line 188
    const v2, 0x7f0ff32d

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v5, Lei7;

    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    invoke-direct {v5, p0, v0, v11}, Lei7;-><init>(Lui7;Lvi7;B)V

    .line 199
    .line 200
    .line 201
    const v13, 0x7f080574

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v13, v2, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 205
    .line 206
    .line 207
    const v2, 0x7f0fffbb

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v5, Lvh7;

    .line 215
    .line 216
    invoke-direct {v5, p0, v12}, Lvh7;-><init>(Lui7;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v9, v2, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    const v2, 0x7f0fdc6f

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Ldi7;

    .line 234
    .line 235
    invoke-direct {v5, p0, v3, v0, v10}, Ldi7;-><init>(Lui7;Lrq5;Lvi7;B)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f080551

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0, v2, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v4, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    move-object v2, v6

    .line 249
    move v4, v8

    .line 250
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ge v4, v5, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    instance-of v5, v5, La8;

    .line 261
    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    if-nez v6, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v6, v2

    .line 271
    check-cast v6, La8;

    .line 272
    .line 273
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, La8;

    .line 278
    .line 279
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_9
    const/16 v0, 0xc

    .line 283
    .line 284
    if-eqz v6, :cond_b

    .line 285
    .line 286
    if-ne v6, v2, :cond_a

    .line 287
    .line 288
    move v4, v10

    .line 289
    goto :goto_1

    .line 290
    :cond_a
    move v4, v8

    .line 291
    :goto_1
    invoke-virtual {v6, v0, v10, v4}, La8;->n(IZZ)V

    .line 292
    .line 293
    .line 294
    :cond_b
    if-eqz v2, :cond_c

    .line 295
    .line 296
    if-eq v2, v6, :cond_c

    .line 297
    .line 298
    invoke-virtual {v2, v0, v8, v10}, La8;->n(IZZ)V

    .line 299
    .line 300
    .line 301
    :cond_c
    const/high16 v0, 0x42400000    # 48.0f

    .line 302
    .line 303
    invoke-static {v0}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 308
    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    const/4 v1, 0x4

    .line 312
    goto :goto_2

    .line 313
    :cond_d
    move v1, v7

    .line 314
    :goto_2
    mul-int/2addr v0, v1

    .line 315
    const/high16 v1, 0x41000000    # 8.0f

    .line 316
    .line 317
    invoke-static {v1}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    add-int/2addr v1, v0

    .line 322
    const/high16 v0, 0x41800000    # 16.0f

    .line 323
    .line 324
    invoke-static {v0}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    add-int/2addr v2, v1

    .line 329
    new-array v1, v11, [I

    .line 330
    .line 331
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 334
    .line 335
    .line 336
    aget v4, v1, v10

    .line 337
    .line 338
    invoke-virtual {p0}, Lui7;->J0()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    add-int/2addr v5, v4

    .line 343
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    aget v1, v1, v10

    .line 354
    .line 355
    sub-int/2addr v4, v1

    .line 356
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    sub-int/2addr v4, v1

    .line 363
    iget v1, p0, Lui7;->H:I

    .line 364
    .line 365
    add-int/2addr v4, v1

    .line 366
    const/high16 v1, 0x42900000    # 72.0f

    .line 367
    .line 368
    invoke-static {v1}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    add-int/2addr v1, v4

    .line 373
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    sub-int/2addr v4, v5

    .line 384
    sub-int/2addr v4, v1

    .line 385
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-static {v0}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sub-int v9, v6, v9

    .line 398
    .line 399
    int-to-float v9, v9

    .line 400
    int-to-float v6, v6

    .line 401
    div-float/2addr v9, v6

    .line 402
    sub-int/2addr v4, v2

    .line 403
    invoke-static {v0}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sub-int/2addr v4, v0

    .line 408
    int-to-float v0, v4

    .line 409
    int-to-float p1, p1

    .line 410
    const v2, 0x3e99999a    # 0.3f

    .line 411
    .line 412
    .line 413
    invoke-static {v0, p1, v9, v2}, Lws6;->d(FFFF)F

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    const/high16 v0, 0x41b00000    # 22.0f

    .line 418
    .line 419
    invoke-static {v0}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    int-to-float v0, v0

    .line 424
    div-float/2addr v0, p1

    .line 425
    invoke-virtual {p0}, Lui7;->N0()V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lni7;

    .line 429
    .line 430
    sget v4, Lgkb;->d6:I

    .line 431
    .line 432
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-direct {v2, v0, p1, p0}, Lni7;-><init>(FFI)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    iput-boolean v10, v3, Lrq5;->y:Z

    .line 443
    .line 444
    iput-boolean v10, v3, Lrq5;->z:Z

    .line 445
    .line 446
    const/high16 p0, 0x3f000000    # 0.5f

    .line 447
    .line 448
    iput p0, v3, Lrq5;->D:F

    .line 449
    .line 450
    float-to-int p0, v0

    .line 451
    iput p0, v3, Lrq5;->l:I

    .line 452
    .line 453
    iput v8, v3, Lrq5;->k:I

    .line 454
    .line 455
    iput-boolean v10, v3, Lrq5;->u:Z

    .line 456
    .line 457
    iput-boolean v10, v3, Lrq5;->v:Z

    .line 458
    .line 459
    iput-boolean v10, v3, Lrq5;->S:Z

    .line 460
    .line 461
    iput p1, v3, Lrq5;->b0:F

    .line 462
    .line 463
    iput-boolean v10, v3, Lrq5;->a0:Z

    .line 464
    .line 465
    iput v5, v3, Lrq5;->W:I

    .line 466
    .line 467
    iput v1, v3, Lrq5;->X:I

    .line 468
    .line 469
    iput-boolean v10, v3, Lrq5;->o0:Z

    .line 470
    .line 471
    iput-boolean v10, v3, Lrq5;->g0:Z

    .line 472
    .line 473
    iput-byte v7, v3, Lrq5;->T:B

    .line 474
    .line 475
    const/high16 p0, 0x3f800000    # 1.0f

    .line 476
    .line 477
    sub-float/2addr p0, p1

    .line 478
    mul-float/2addr p0, v6

    .line 479
    const/high16 p1, 0x40000000    # 2.0f

    .line 480
    .line 481
    div-float/2addr p0, p1

    .line 482
    const/4 p1, 0x0

    .line 483
    invoke-virtual {v3, p0, p1}, Lrq5;->d0(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 487
    .line 488
    .line 489
    :cond_e
    return-void
.end method

.method public final P1()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ltha;->getBackButton()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lui7;->z0:Lxc5;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lxc5;->f(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lxc5;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3, v2}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lxc5;->q(Z)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0xdac

    .line 54
    .line 55
    iput-wide v3, v1, Lxc5;->d:J

    .line 56
    .line 57
    iput-boolean v2, v1, Lxc5;->U:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lxc5;->e:Z

    .line 60
    .line 61
    const/high16 v3, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lxc5;->r(F)V

    .line 64
    .line 65
    .line 66
    const v3, 0x40e4cccd    # 7.15f

    .line 67
    .line 68
    .line 69
    const v4, 0x40db3333    # 6.85f

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x41300000    # 11.0f

    .line 73
    .line 74
    invoke-virtual {v1, v5, v3, v5, v4}, Lxc5;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lxc5;->v(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {v3}, Lnl;->O(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v1, Lxc5;->g1:F

    .line 89
    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-static {v3}, Lnl;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v1, Lxc5;->E:F

    .line 97
    .line 98
    const/high16 v3, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v3}, Lnl;->O(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v1, Lxc5;->F:F

    .line 105
    .line 106
    const/high16 v3, 0x40200000    # 2.5f

    .line 107
    .line 108
    invoke-static {v3}, Lnl;->O(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v1, Lxc5;->h1:F

    .line 113
    .line 114
    const/high16 v3, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-static {v3}, Lnl;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v1, Lxc5;->i1:F

    .line 121
    .line 122
    iput-object v1, p0, Lui7;->z0:Lxc5;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v4

    .line 135
    int-to-float v4, v5

    .line 136
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/high16 v5, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v5}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v1, v4, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lui7;->x:Ldo1;

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    invoke-virtual {v4}, Lzec;->getCurrentPosition()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v4, v6

    .line 160
    :goto_0
    iget-object v5, p0, Lui7;->b:[Lqi7;

    .line 161
    .line 162
    aget-object v4, v5, v4

    .line 163
    .line 164
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v7, 0x1f

    .line 167
    .line 168
    if-lt v5, v7, :cond_2

    .line 169
    .line 170
    iget-object v4, v4, Lqi7;->g:Lpi7;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    iput-object v4, v1, Lxc5;->V0:Lpi7;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v4, v4, Lqd0;->c:Lpi0;

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lxc5;->l(Lpi0;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    const v5, 0x7f0fe475

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Ld4c;

    .line 203
    .line 204
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v5, v8}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/16 v9, 0x21

    .line 216
    .line 217
    invoke-virtual {v4, v5, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    const/16 v5, 0xa

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const v8, 0x7f0fe474

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lmh7;

    .line 240
    .line 241
    const/4 v5, 0x3

    .line 242
    invoke-direct {v4, p0, v1, v5}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    iput-object v4, v1, Lxc5;->r0:Ljava/lang/Runnable;

    .line 246
    .line 247
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 248
    .line 249
    check-cast v4, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    const/16 v5, 0x96

    .line 252
    .line 253
    const/16 v7, 0x37

    .line 254
    .line 255
    const/4 v8, -0x1

    .line 256
    invoke-static {v8, v5, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x2

    .line 264
    new-array v5, v4, [I

    .line 265
    .line 266
    new-array v4, v4, [I

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 274
    .line 275
    .line 276
    aget p0, v5, v6

    .line 277
    .line 278
    aget v6, v4, v6

    .line 279
    .line 280
    sub-int/2addr p0, v6

    .line 281
    int-to-float p0, p0

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    int-to-float v6, v6

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    mul-float/2addr v7, v6

    .line 292
    const/high16 v6, 0x40000000    # 2.0f

    .line 293
    .line 294
    div-float/2addr v7, v6

    .line 295
    add-float/2addr v7, p0

    .line 296
    aget p0, v5, v2

    .line 297
    .line 298
    aget v2, v4, v2

    .line 299
    .line 300
    sub-int/2addr p0, v2

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    add-int/2addr v0, p0

    .line 306
    int-to-float p0, v0

    .line 307
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-float v0, v0

    .line 312
    sub-float/2addr v7, v0

    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v1, v0, v7}, Lxc5;->p(FF)V

    .line 315
    .line 316
    .line 317
    const v0, 0x3fd5c28f    # 1.67f

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lnl;->O(F)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    sub-float/2addr p0, v0

    .line 325
    invoke-static {v3}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-float v0, v0

    .line 330
    add-float/2addr p0, v0

    .line 331
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lxc5;->w()V

    .line 335
    .line 336
    .line 337
    :cond_3
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget v0, p0, Lui7;->Q:I

    .line 2
    .line 3
    iget v1, p0, Lui7;->P:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lui7;->P:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lui7;->W1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q0(Z)Lti0;
    .locals 2

    .line 1
    new-instance v0, Lti0;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lti0;-><init>(Lckb;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lnw6;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lnw6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lti0;->e:Lsi0;

    .line 16
    .line 17
    const/high16 p0, 0x11000000

    .line 18
    .line 19
    const v1, 0x6ffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lti0;->d(II)V

    .line 23
    .line 24
    .line 25
    const p0, 0x11ffffff

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x20000000

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lti0;->c(II)V

    .line 31
    .line 32
    .line 33
    const p0, 0x4ffffff

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lti0;->b(II)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/high16 p0, 0x3fe00000    # 1.75f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const p0, 0x402ab021    # 2.667f

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {p0}, Lnl;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const p1, 0x3f59999a    # 0.85f

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {p1}, Lnl;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p0, v0, Lti0;->n:F

    .line 65
    .line 66
    iput p1, v0, Lti0;->r:F

    .line 67
    .line 68
    const p0, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lnl;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0}, Lnl;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p1, v0, Lti0;->f:F

    .line 80
    .line 81
    iput p0, v0, Lti0;->h:F

    .line 82
    .line 83
    return-object v0
.end method

.method public final Q1()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lui7;->i0:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "news_src_archive_answered"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lnj7;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string v1, "news_src_folders_answered"

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p0}, Lnj7;->d(I)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_2
    return v2
.end method

.method public final R1()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lui7;->b:[Lqi7;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    iget-object v2, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    instance-of v6, v5, Lw07;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    check-cast v5, Lw07;

    .line 36
    .line 37
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v7, v5, v6}, Lnj7;->h(IJ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method public final S()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lui7;->C0:Lrb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lui7;->C0:Lrb;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lui7;->C0:Lrb;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lui7;->M1(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final S1(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lui7;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_a

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, p1, :cond_a

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 25
    .line 26
    aget-object v0, v0, p1

    .line 27
    .line 28
    iget-object v1, v0, Lqi7;->f:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_a

    .line 35
    .line 36
    iget-object v2, v0, Lqi7;->g:Lpi7;

    .line 37
    .line 38
    if-eqz v2, :cond_a

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    iget-object v0, v0, Lqi7;->g:Lpi7;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lui7;->L0(I)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr p1, v2

    .line 65
    iget-object v2, v0, Lu5c;->g3:Lc16;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Lu49;->m(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v4}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int v5, p0, v5

    .line 85
    .line 86
    if-ge v2, v5, :cond_3

    .line 87
    .line 88
    :cond_2
    const/4 v2, -0x1

    .line 89
    invoke-virtual {v0, v2}, Lh49;->canScrollVertically(I)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    move v5, v3

    .line 100
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v5, v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ltz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {v4}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-int v9, p0, v9

    .line 125
    .line 126
    if-lt v8, v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v4}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    add-int/2addr v8, p1

    .line 137
    if-gt v6, v8, :cond_6

    .line 138
    .line 139
    if-ltz v2, :cond_5

    .line 140
    .line 141
    if-ge v7, v2, :cond_6

    .line 142
    .line 143
    :cond_5
    move v2, v7

    .line 144
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    if-ltz v2, :cond_a

    .line 148
    .line 149
    new-instance p0, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_1
    if-ge v3, v2, :cond_9

    .line 155
    .line 156
    iget-object p1, v0, Lu5c;->h3:Lp5c;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lp5c;->G(I)Lg4c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 165
    .line 166
    instance-of v4, p1, Lw07;

    .line 167
    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    check-cast p1, Lw07;

    .line 171
    .line 172
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    invoke-static {p1}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public final T0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lui7;->R:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lqi7;->B:Z

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lqi7;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lqi7;->x:Z

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-boolean p1, p0, Lqi7;->s:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-boolean p0, p0, Lqi7;->t:Z

    .line 41
    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    :cond_3
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final T1(I)V
    .locals 8

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v0}, Lbk7;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    iget-object v0, p1, Lqi7;->g:Lpi7;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc16;->K0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p1, Lqi7;->g:Lpi7;

    .line 30
    .line 31
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 32
    .line 33
    invoke-virtual {v1}, Lc16;->M0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ltz v0, :cond_4

    .line 38
    .line 39
    iget-object v2, p1, Lqi7;->g:Lpi7;

    .line 40
    .line 41
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 42
    .line 43
    iget-object v2, v2, Lp5c;->E:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    iget-object v3, p0, Lui7;->o0:Lbk7;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-gt v0, v1, :cond_1

    .line 53
    .line 54
    if-ge v0, v2, :cond_1

    .line 55
    .line 56
    iget-object v5, p1, Lqi7;->g:Lpi7;

    .line 57
    .line 58
    iget-object v5, v5, Lu5c;->h3:Lp5c;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lp5c;->G(I)Lg4c;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v5, Lg4c;->H:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v6, v5, Lw07;

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    check-cast v5, Lw07;

    .line 73
    .line 74
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget v6, v3, Lbk7;->a:I

    .line 77
    .line 78
    invoke-static {v5}, Lbk7;->d(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    invoke-static {v6}, Lbk7;->f(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    iget-boolean v7, v3, Lbk7;->l:Z

    .line 91
    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    invoke-static {v6}, Lzj7;->b(I)Lzj7;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Lwj7;

    .line 99
    .line 100
    invoke-direct {v7, v3, v5, v4}, Lwj7;-><init>(Lbk7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lzj7;->c(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    add-int/2addr v1, v4

    .line 110
    const/4 p0, 0x0

    .line 111
    move v0, p0

    .line 112
    :goto_1
    if-ge v1, v2, :cond_4

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    if-ge v0, v4, :cond_4

    .line 117
    .line 118
    iget-object v4, p1, Lqi7;->g:Lpi7;

    .line 119
    .line 120
    iget-object v4, v4, Lu5c;->h3:Lp5c;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lp5c;->G(I)Lg4c;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v4, v4, Lg4c;->H:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v5, v4, Lw07;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    check-cast v4, Lw07;

    .line 135
    .line 136
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    iget v5, v3, Lbk7;->a:I

    .line 139
    .line 140
    invoke-static {v4}, Lbk7;->d(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-static {v5}, Lbk7;->f(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    iget-boolean v6, v3, Lbk7;->l:Z

    .line 153
    .line 154
    if-nez v6, :cond_2

    .line 155
    .line 156
    invoke-static {v4}, Lbk7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v7, v3, Lbk7;->c:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    iget-object v7, v3, Lbk7;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_2

    .line 175
    .line 176
    invoke-static {v5}, Lzj7;->b(I)Lzj7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lwj7;

    .line 181
    .line 182
    invoke-direct {v6, v3, v4, p0}, Lwj7;-><init>(Lbk7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lzj7;->c(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    return-void
.end method

.method public final U0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lui7;->V:Lri7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lri7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lui7;->W:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lri7;

    .line 30
    .line 31
    invoke-virtual {v1}, Lri7;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lui7;->X:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lri7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lri7;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final V1(Lqi7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqi7;->g:Lpi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lqi7;->g:Lpi7;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lbk7;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lui7;->b:[Lqi7;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    if-eq v2, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, -0x1

    .line 38
    :cond_2
    if-ltz v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lqi7;->g:Lpi7;

    .line 41
    .line 42
    new-instance v2, Luh7;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v0}, Luh7;-><init>(Lui7;IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final W0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-object v3, v3, Lqi7;->g:Lpi7;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v3, v3, Lpi7;->v3:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public final W1(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lui7;->H0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 13
    .line 14
    if-eqz v3, :cond_12

    .line 15
    .line 16
    iget-object v3, p0, Lui7;->K:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_c

    .line 35
    .line 36
    iget-object v6, p0, Lui7;->I:Lto8;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v7, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v7, v5

    .line 47
    :goto_2
    if-eq v6, v7, :cond_c

    .line 48
    .line 49
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, p0, Lui7;->K:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v6, p0, Lui7;->I:Lto8;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const v9, 0x3f333333    # 0.7f

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 77
    .line 78
    const-wide/16 v10, 0x140

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 94
    .line 95
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 99
    .line 100
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 104
    .line 105
    invoke-static {v6}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Ld03;->h:Ld03;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v6}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Ld03;->h:Ld03;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v5, Lvh7;

    .line 194
    .line 195
    const/16 v6, 0x12

    .line 196
    .line 197
    invoke-direct {v5, p0, v6}, Lvh7;-><init>(Lui7;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    move v10, v8

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move v10, v7

    .line 215
    :goto_3
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    move v10, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move v10, v9

    .line 225
    :goto_4
    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleX(F)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    move v8, v9

    .line 233
    :cond_9
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    invoke-static {v6}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v7, v6

    .line 245
    :cond_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    move v5, v2

    .line 253
    :cond_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    :goto_5
    iget-object v3, p0, Lui7;->I:Lto8;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    iget-boolean v0, p0, Lui7;->f:Z

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    move v0, v1

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move v0, v2

    .line 267
    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lui7;->J:La21;

    .line 271
    .line 272
    iget-boolean v3, p0, Lui7;->f:Z

    .line 273
    .line 274
    invoke-virtual {v0, v3}, La21;->setLoading(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lui7;->H0()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    iput v0, p0, Lui7;->l0:I

    .line 284
    .line 285
    :cond_e
    iget v0, p0, Lui7;->l0:I

    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    const/4 v5, 0x2

    .line 289
    if-ne v0, v5, :cond_f

    .line 290
    .line 291
    iget-object v0, p0, Lui7;->j0:Ljava/util/HashSet;

    .line 292
    .line 293
    :goto_7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    goto :goto_8

    .line 298
    :cond_f
    if-ne v0, v3, :cond_10

    .line 299
    .line 300
    iget-object v0, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    iget-object v0, p0, Lui7;->d:Ljava/util/HashSet;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    iget v6, p0, Lui7;->l0:I

    .line 307
    .line 308
    if-eq v6, v5, :cond_11

    .line 309
    .line 310
    if-eq v6, v3, :cond_11

    .line 311
    .line 312
    const v3, 0x7f0fe480

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_11
    const v3, 0x7f0fe468

    .line 317
    .line 318
    .line 319
    :goto_9
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v4, p0, Lui7;->J:La21;

    .line 324
    .line 325
    invoke-virtual {v4, v3, p1, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lui7;->J:La21;

    .line 329
    .line 330
    invoke-virtual {v1, v0, p1}, La21;->c(IZ)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lui7;->I:Lto8;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v3, ", "

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lui7;->I:Lto8;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    iget v0, p0, Lui7;->H:I

    .line 364
    .line 365
    const/high16 v1, 0x42900000    # 72.0f

    .line 366
    .line 367
    invoke-static {v1}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    add-int/2addr v1, v0

    .line 372
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 373
    .line 374
    iget-object v0, p0, Lui7;->I:Lto8;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    move p1, v2

    .line 380
    :goto_a
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 381
    .line 382
    array-length v1, v0

    .line 383
    if-ge p1, v1, :cond_14

    .line 384
    .line 385
    aget-object v0, v0, p1

    .line 386
    .line 387
    iget-object v1, v0, Lqi7;->g:Lpi7;

    .line 388
    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lui7;->K0(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v3, v0, Lqi7;->g:Lpi7;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eq v3, v1, :cond_13

    .line 402
    .line 403
    iget-object v3, v0, Lqi7;->g:Lpi7;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v3, v2, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lqi7;->p:Landroid/view/ViewGroup;

    .line 413
    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 417
    .line 418
    .line 419
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_14
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lui7;->Y0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lui7;->W0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lui7;->O:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lzec;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    int-to-float v0, v2

    .line 60
    cmpg-float p1, p1, v0

    .line 61
    .line 62
    if-ltz p1, :cond_0

    .line 63
    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    iget-object p0, p0, Lui7;->x:Ldo1;

    .line 67
    .line 68
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-gtz p0, :cond_1

    .line 73
    .line 74
    :cond_0
    return v1

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public final X0(ILw07;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lui7;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lri7;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lri7;->b:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lui7;->V:Lri7;

    .line 19
    .line 20
    iget p0, p0, Lri7;->b:F

    .line 21
    .line 22
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p0, p0, p1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final X1(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lui7;->M:Laia;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lui7;->U:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0fe492

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f0fe48f

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lui7;->M:Laia;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr7;->getIconView()Lkz8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lui7;->t0:Lhz8;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lhz8;

    .line 40
    .line 41
    const/high16 v4, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const v7, 0x7f0e009a

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v7, v5, v6}, Lhz8;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lhz8;->N(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lhz8;->F(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v1, Lhz8;->h:Z

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lhz8;->G(I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lui7;->t0:Lhz8;

    .line 69
    .line 70
    new-instance v1, Lhz8;

    .line 71
    .line 72
    invoke-static {v4}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v4}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const v6, 0x7f0e0097

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v6, v5, v4}, Lhz8;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lhz8;->N(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lhz8;->F(Z)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, v1, Lhz8;->h:Z

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lhz8;->G(I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lui7;->u0:Lhz8;

    .line 98
    .line 99
    :cond_3
    iget-boolean v1, p0, Lui7;->U:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lui7;->u0:Lhz8;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, Lui7;->t0:Lhz8;

    .line 107
    .line 108
    :goto_1
    if-eqz p1, :cond_6

    .line 109
    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v4, 0x1a

    .line 113
    .line 114
    if-lt p1, v4, :cond_5

    .line 115
    .line 116
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lui7;->t0:Lhz8;

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lhz8;->I(I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lui7;->u0:Lhz8;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lhz8;->I(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lhz8;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-virtual {v1}, Lhz8;->stop()V

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lhz8;->e:[I

    .line 143
    .line 144
    aget p0, p0, v3

    .line 145
    .line 146
    sub-int/2addr p0, v2

    .line 147
    invoke-virtual {v1, p0, v3, v3}, Lhz8;->J(IZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final Y0(Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lui7;->O:Z

    .line 6
    .line 7
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lqi7;->g:Lpi7;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lui7;->x:Ldo1;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget-object p0, v0, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p0, p0, Lpi7;->p3:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final Y1(IZ)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_c

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 7
    .line 8
    aget-object v1, v1, p1

    .line 9
    .line 10
    iget-object v2, v1, Lqi7;->k:Lsi7;

    .line 11
    .line 12
    iget-object v3, v1, Lqi7;->f:Ljava/util/HashSet;

    .line 13
    .line 14
    if-eqz v2, :cond_c

    .line 15
    .line 16
    iget-boolean v2, p0, Lui7;->N:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v2, :cond_8

    .line 21
    .line 22
    const v2, 0x7f0fe487

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_8

    .line 32
    .line 33
    iget-object p1, v1, Lqi7;->g:Lpi7;

    .line 34
    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lui7;->F0(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-lez p0, :cond_8

    .line 42
    .line 43
    move p1, v5

    .line 44
    move v6, p1

    .line 45
    :goto_0
    if-ge p1, p0, :cond_2

    .line 46
    .line 47
    iget-object v7, v1, Lqi7;->g:Lpi7;

    .line 48
    .line 49
    iget-object v7, v7, Lu5c;->h3:Lp5c;

    .line 50
    .line 51
    invoke-virtual {v7, p1}, Lp5c;->G(I)Lg4c;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-object v7, v7, Lg4c;->H:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v8, v7, Lw07;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    check-cast v7, Lw07;

    .line 64
    .line 65
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    invoke-static {v7}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-lez v6, :cond_8

    .line 83
    .line 84
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-boolean p1, v1, Lqi7;->E:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object p1, v1, Lqi7;->g:Lpi7;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lui7;->F0(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lez p0, :cond_8

    .line 108
    .line 109
    move p1, v5

    .line 110
    move v2, p1

    .line 111
    :goto_1
    if-ge p1, p0, :cond_7

    .line 112
    .line 113
    iget-object v6, v1, Lqi7;->g:Lpi7;

    .line 114
    .line 115
    iget-object v6, v6, Lu5c;->h3:Lp5c;

    .line 116
    .line 117
    invoke-virtual {v6, p1}, Lp5c;->G(I)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v6, Lg4c;->H:Ljava/lang/Object;

    .line 124
    .line 125
    instance-of v7, v6, Lw07;

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    check-cast v6, Lw07;

    .line 130
    .line 131
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    .line 133
    iget-object v7, v1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    new-instance v7, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 138
    .line 139
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 143
    .line 144
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->date:I

    .line 145
    .line 146
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 147
    .line 148
    iput v6, v7, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->id:I

    .line 149
    .line 150
    iget-object v6, v1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 151
    .line 152
    invoke-static {v7, v6}, Lui7;->V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-static {v6}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    if-lez v2, :cond_8

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-array p1, v0, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object p0, p1, v5

    .line 183
    .line 184
    const p0, 0x7f0fe486

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v4, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object p0, v4

    .line 193
    :goto_3
    if-nez p0, :cond_9

    .line 194
    .line 195
    move v0, v5

    .line 196
    :cond_9
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object p1, v1, Lqi7;->n:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    iget-object p1, v1, Lqi7;->n:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v1, Lqi7;->k:Lsi7;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    new-instance v2, Laf7;

    .line 226
    .line 227
    const/4 v3, 0x5

    .line 228
    invoke-direct {v2, p1, v3}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    :cond_a
    iget-object p1, v1, Lqi7;->k:Lsi7;

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget-object p0, v1, Lqi7;->o:Ljava/lang/Boolean;

    .line 240
    .line 241
    if-eqz p0, :cond_d

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-ne p0, v0, :cond_d

    .line 248
    .line 249
    :cond_c
    return-void

    .line 250
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v1, Lqi7;->o:Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 263
    .line 264
    .line 265
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 266
    .line 267
    const/high16 p1, 0x41200000    # 10.0f

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const v6, 0x3f333333    # 0.7f

    .line 273
    .line 274
    .line 275
    if-eqz p2, :cond_10

    .line 276
    .line 277
    const-wide/16 v7, 0x140

    .line 278
    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_e

    .line 286
    .line 287
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 293
    .line 294
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 298
    .line 299
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 300
    .line 301
    .line 302
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 303
    .line 304
    invoke-static {p1}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    neg-int p1, p1

    .line 309
    int-to-float p1, p1

    .line 310
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 311
    .line 312
    .line 313
    :cond_e
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 314
    .line 315
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    sget-object p1, Ld03;->h:Ld03;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {p1}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    neg-int p1, p1

    .line 379
    int-to-float p1, p1

    .line 380
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    sget-object p1, Ld03;->h:Ld03;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    new-instance p1, Laf7;

    .line 395
    .line 396
    const/4 p2, 0x7

    .line 397
    invoke-direct {p1, v1, p2}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_10
    if-eqz v0, :cond_11

    .line 409
    .line 410
    move p2, v3

    .line 411
    goto :goto_4

    .line 412
    :cond_11
    move p2, v2

    .line 413
    :goto_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 414
    .line 415
    .line 416
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 417
    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    move p2, v3

    .line 421
    goto :goto_5

    .line 422
    :cond_12
    move p2, v6

    .line 423
    :goto_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 424
    .line 425
    .line 426
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 427
    .line 428
    if-nez v0, :cond_13

    .line 429
    .line 430
    move v3, v6

    .line 431
    :cond_13
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 432
    .line 433
    .line 434
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 435
    .line 436
    if-nez v0, :cond_14

    .line 437
    .line 438
    invoke-static {p1}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    neg-int p1, p1

    .line 443
    int-to-float v2, p1

    .line 444
    :cond_14
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 445
    .line 446
    .line 447
    iget-object p0, v1, Lqi7;->k:Lsi7;

    .line 448
    .line 449
    if-nez v0, :cond_15

    .line 450
    .line 451
    const/4 v5, 0x4

    .line 452
    :cond_15
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public final synthetic Z0(Lpi7;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lui7;->n0:Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    iget-object v1, v1, Lqi7;->g:Lpi7;

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p1, Lu5c;->h3:Lp5c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v1}, Lh49;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v1, 0x140

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Ld03;->h:Ld03;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 68
    .line 69
    invoke-virtual {p0}, Lwu4;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z1(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v0, v0, Lqi7;->j:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lui7;->L0(I)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 p1, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    sub-float/2addr p0, p1

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a1(ILqi7;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget-object v6, v0, Lui7;->R:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_49

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lui7;->g0(I)Lwi7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move v9, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v9, v8

    .line 33
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    iget-object v6, v6, Lwi7;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move v12, v7

    .line 47
    :cond_2
    :goto_1
    if-ge v12, v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    check-cast v13, Lvi7;

    .line 56
    .line 57
    iget-boolean v14, v13, Lvi7;->j:Z

    .line 58
    .line 59
    if-nez v14, :cond_2

    .line 60
    .line 61
    iget-object v14, v13, Lvi7;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v6, Lq44;

    .line 70
    .line 71
    invoke-direct {v6}, Lq44;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v9, v6, Lq44;->a:Z

    .line 75
    .line 76
    sget-object v11, Ldcd;->a:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v11, v11, v7

    .line 79
    .line 80
    iput-object v11, v6, Lq44;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v7, v6, Lq44;->d:Z

    .line 83
    .line 84
    const/4 v11, 0x4

    .line 85
    iput-byte v11, v6, Lq44;->b:B

    .line 86
    .line 87
    invoke-static {v2}, Lui7;->P0(Lqi7;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p1}, Lui7;->T0(I)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_4

    .line 98
    .line 99
    move v11, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v11, v7

    .line 102
    :goto_2
    const/4 v12, 0x0

    .line 103
    if-ne v1, v8, :cond_b

    .line 104
    .line 105
    if-eqz v11, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Lui7;->Q1()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_5

    .line 112
    .line 113
    move/from16 v20, v9

    .line 114
    .line 115
    move-object v13, v12

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_5
    const-string v14, "news_sources"

    .line 119
    .line 120
    if-ne v13, v8, :cond_6

    .line 121
    .line 122
    new-instance v13, Lv54;

    .line 123
    .line 124
    const-string v15, "archive"

    .line 125
    .line 126
    invoke-direct {v13, v14, v15}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v14, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v14}, Lnj7;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-array v5, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v15, v5, v7

    .line 146
    .line 147
    const-string v15, "NewsSourcesArchive"

    .line 148
    .line 149
    invoke-static {v14, v15, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v13, Lv54;->c:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Lr54;

    .line 156
    .line 157
    const v14, 0x7f0fe466

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    new-instance v15, Lvh7;

    .line 165
    .line 166
    const/16 v7, 0xf

    .line 167
    .line 168
    invoke-direct {v15, v0, v7}, Lvh7;-><init>(Lui7;B)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v5, v15, v14, v8}, Lr54;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v13, Lv54;->l:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v5, Lr54;

    .line 180
    .line 181
    const v14, 0x7f0fe467

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    new-instance v15, Lvh7;

    .line 189
    .line 190
    const/16 v8, 0x10

    .line 191
    .line 192
    invoke-direct {v15, v0, v8}, Lvh7;-><init>(Lui7;B)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-direct {v5, v15, v14, v8}, Lr54;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move/from16 v20, v9

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    new-instance v13, Lv54;

    .line 207
    .line 208
    const-string v5, "folders"

    .line 209
    .line 210
    invoke-direct {v13, v14, v5}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const v5, 0x7f0fe469

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, v13, Lv54;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 223
    .line 224
    invoke-static {v5}, Lnj7;->d(I)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-boolean v7, v0, Lui7;->m0:Z

    .line 229
    .line 230
    iget-object v8, v0, Lui7;->j0:Ljava/util/HashSet;

    .line 231
    .line 232
    if-nez v7, :cond_8

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    iput-boolean v7, v0, Lui7;->m0:Z

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 238
    .line 239
    .line 240
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 241
    .line 242
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v7, v7, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    const-string v14, "news_src_folders_answered"

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-interface {v7, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_7

    .line 256
    .line 257
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 258
    .line 259
    new-instance v14, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-static {v7}, Lnj7;->e(I)Lnj7;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-object v7, v7, Lnj7;->b:Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-direct {v14, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v7, v0, Lui7;->k0:Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/4 v14, 0x0

    .line 286
    :goto_3
    if-ge v14, v7, :cond_a

    .line 287
    .line 288
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    add-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    check-cast v15, Lj87;

    .line 295
    .line 296
    new-instance v12, Lt54;

    .line 297
    .line 298
    move-object/from16 v18, v5

    .line 299
    .line 300
    iget v5, v15, Lj87;->a:I

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move/from16 v19, v7

    .line 307
    .line 308
    iget-object v7, v15, Lj87;->b:Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v20, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct {v12, v7, v5, v9}, Lt54;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v13, Lv54;->i:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget v5, v15, Lj87;->a:I

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    iget v5, v15, Lj87;->a:I

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v7, v13, Lv54;->j:Ljava/util/HashSet;

    .line 340
    .line 341
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_9
    move-object/from16 v5, v18

    .line 345
    .line 346
    move/from16 v7, v19

    .line 347
    .line 348
    move/from16 v9, v20

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    move/from16 v20, v9

    .line 352
    .line 353
    new-instance v5, Lwh7;

    .line 354
    .line 355
    const/4 v7, 0x5

    .line 356
    invoke-direct {v5, v0, v7}, Lwh7;-><init>(Lui7;B)V

    .line 357
    .line 358
    .line 359
    iput-object v5, v13, Lv54;->k:Lv8c;

    .line 360
    .line 361
    :goto_4
    iget-byte v5, v0, Lui7;->i0:B

    .line 362
    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    new-instance v5, Lvh7;

    .line 366
    .line 367
    const/16 v7, 0x11

    .line 368
    .line 369
    invoke-direct {v5, v0, v7}, Lvh7;-><init>(Lui7;B)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v13, Lv54;->m:Ljava/lang/Runnable;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    move/from16 v20, v9

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    :cond_c
    :goto_5
    if-eqz v13, :cond_d

    .line 379
    .line 380
    invoke-static {v13}, Lu54;->i(Lv54;)Lg4c;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_d
    if-eqz v11, :cond_12

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    if-eq v1, v5, :cond_12

    .line 391
    .line 392
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 393
    .line 394
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v5, v5, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 399
    .line 400
    const-string v7, "news_pinch_done"

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-interface {v5, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_e

    .line 408
    .line 409
    iget-boolean v5, v0, Lui7;->w0:Z

    .line 410
    .line 411
    if-eqz v5, :cond_12

    .line 412
    .line 413
    :cond_e
    iget-boolean v5, v0, Lui7;->w0:Z

    .line 414
    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    iget-boolean v5, v0, Lui7;->x0:Z

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_f
    iget-object v5, v0, Lui7;->V:Lri7;

    .line 421
    .line 422
    iget v5, v5, Lri7;->b:F

    .line 423
    .line 424
    const/high16 v7, 0x3f000000    # 0.5f

    .line 425
    .line 426
    cmpl-float v5, v5, v7

    .line 427
    .line 428
    if-lez v5, :cond_10

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    goto :goto_6

    .line 432
    :cond_10
    const/4 v5, 0x0

    .line 433
    :goto_6
    new-instance v7, Lv54;

    .line 434
    .line 435
    const-string v8, "news_pinch"

    .line 436
    .line 437
    const-string v9, "hint"

    .line 438
    .line 439
    invoke-direct {v7, v8, v9}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    const v8, 0x7f0fe483

    .line 445
    .line 446
    .line 447
    :goto_7
    const/4 v9, 0x0

    .line 448
    goto :goto_8

    .line 449
    :cond_11
    const v8, 0x7f0fe482

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :goto_8
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    iput-object v8, v7, Lv54;->c:Ljava/lang/String;

    .line 458
    .line 459
    const-string v8, "pinch"

    .line 460
    .line 461
    iput-object v8, v7, Lv54;->g:Ljava/lang/String;

    .line 462
    .line 463
    xor-int/lit8 v8, v5, 0x1

    .line 464
    .line 465
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    iput-object v8, v7, Lv54;->f:Ljava/lang/Boolean;

    .line 470
    .line 471
    new-instance v8, Lgi7;

    .line 472
    .line 473
    invoke-direct {v8, v0, v5}, Lgi7;-><init>(Lui7;Z)V

    .line 474
    .line 475
    .line 476
    iput-object v8, v7, Lv54;->e:Lgi7;

    .line 477
    .line 478
    new-instance v5, Lvh7;

    .line 479
    .line 480
    const/16 v8, 0x8

    .line 481
    .line 482
    invoke-direct {v5, v0, v8}, Lvh7;-><init>(Lui7;B)V

    .line 483
    .line 484
    .line 485
    iput-object v5, v7, Lv54;->h:Lvh7;

    .line 486
    .line 487
    iget-boolean v5, v0, Lui7;->w0:Z

    .line 488
    .line 489
    if-eqz v5, :cond_13

    .line 490
    .line 491
    new-instance v5, Lvh7;

    .line 492
    .line 493
    const/16 v8, 0x9

    .line 494
    .line 495
    invoke-direct {v5, v0, v8}, Lvh7;-><init>(Lui7;B)V

    .line 496
    .line 497
    .line 498
    iput-object v5, v7, Lv54;->m:Ljava/lang/Runnable;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_12
    const/4 v7, 0x0

    .line 502
    :cond_13
    :goto_9
    if-eqz v7, :cond_15

    .line 503
    .line 504
    iget v5, v0, Lui7;->y0:I

    .line 505
    .line 506
    if-gez v5, :cond_15

    .line 507
    .line 508
    iget-boolean v5, v0, Lui7;->U:Z

    .line 509
    .line 510
    if-eqz v5, :cond_14

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    goto :goto_a

    .line 514
    :cond_14
    const/4 v5, 0x2

    .line 515
    :goto_a
    iput v5, v0, Lui7;->y0:I

    .line 516
    .line 517
    :cond_15
    const/4 v5, 0x1

    .line 518
    if-ne v1, v5, :cond_16

    .line 519
    .line 520
    new-instance v5, Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 523
    .line 524
    .line 525
    move-object v9, v5

    .line 526
    goto :goto_b

    .line 527
    :cond_16
    const/4 v9, 0x0

    .line 528
    :goto_b
    if-nez v1, :cond_17

    .line 529
    .line 530
    new-instance v5, Ljava/util/HashSet;

    .line 531
    .line 532
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 533
    .line 534
    new-instance v12, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v8}, Lnj7;->e(I)Lnj7;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v8, v8, Lnj7;->g:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v5, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_17
    const/4 v5, 0x0

    .line 550
    :goto_c
    if-nez v1, :cond_19

    .line 551
    .line 552
    if-eqz v11, :cond_19

    .line 553
    .line 554
    iget v12, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 555
    .line 556
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    iget-object v12, v12, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 561
    .line 562
    const-string v13, "news_tr_answered"

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_18

    .line 570
    .line 571
    iget-boolean v12, v0, Lui7;->q0:Z

    .line 572
    .line 573
    if-eqz v12, :cond_19

    .line 574
    .line 575
    :cond_18
    iget-boolean v12, v0, Lui7;->q0:Z

    .line 576
    .line 577
    if-nez v12, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-virtual {v12}, Le7c;->p()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_1a

    .line 588
    .line 589
    :cond_19
    move-object/from16 v19, v7

    .line 590
    .line 591
    goto/16 :goto_f

    .line 592
    .line 593
    :cond_1a
    new-instance v12, Lv54;

    .line 594
    .line 595
    iget-boolean v13, v0, Lui7;->p0:Z

    .line 596
    .line 597
    if-nez v13, :cond_1b

    .line 598
    .line 599
    const-string v13, "ask"

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_1b
    const-string v13, "languages"

    .line 603
    .line 604
    :goto_d
    const-string v14, "news_translate"

    .line 605
    .line 606
    invoke-direct {v12, v14, v13}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-boolean v13, v0, Lui7;->p0:Z

    .line 610
    .line 611
    if-nez v13, :cond_1d

    .line 612
    .line 613
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 614
    .line 615
    invoke-static {v13}, Lbk7;->l(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x1

    .line 621
    invoke-static {v13, v14, v14, v15}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v17

    .line 625
    invoke-static/range {v17 .. v17}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    if-eqz v17, :cond_1c

    .line 630
    .line 631
    move-object/from16 v13, v17

    .line 632
    .line 633
    :cond_1c
    new-array v8, v15, [Ljava/lang/Object;

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    aput-object v13, v8, v16

    .line 638
    .line 639
    const v13, 0x7f0fe462

    .line 640
    .line 641
    .line 642
    invoke-static {v14, v14, v13, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    iput-object v8, v12, Lv54;->c:Ljava/lang/String;

    .line 647
    .line 648
    new-instance v8, Lr54;

    .line 649
    .line 650
    const v13, 0x7f0fe45f

    .line 651
    .line 652
    .line 653
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    new-instance v14, Lvh7;

    .line 658
    .line 659
    move-object/from16 v19, v7

    .line 660
    .line 661
    const/16 v7, 0xa

    .line 662
    .line 663
    invoke-direct {v14, v0, v7}, Lvh7;-><init>(Lui7;B)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v8, v14, v13, v15}, Lr54;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    iget-object v7, v12, Lv54;->l:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    new-instance v8, Lr54;

    .line 675
    .line 676
    const v13, 0x7f0fe463

    .line 677
    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    new-instance v15, Lvh7;

    .line 685
    .line 686
    const/16 v14, 0xb

    .line 687
    .line 688
    invoke-direct {v15, v0, v14}, Lvh7;-><init>(Lui7;B)V

    .line 689
    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-direct {v8, v15, v13, v14}, Lr54;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_1d
    move-object/from16 v19, v7

    .line 700
    .line 701
    const v7, 0x7f0fe460

    .line 702
    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iput-object v7, v12, Lv54;->c:Ljava/lang/String;

    .line 710
    .line 711
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 712
    .line 713
    iget-object v8, v0, Lui7;->r0:Ljava/util/HashSet;

    .line 714
    .line 715
    invoke-static {v12, v7, v8}, Lui7;->h0(Lv54;ILjava/util/HashSet;)V

    .line 716
    .line 717
    .line 718
    new-instance v7, Lwh7;

    .line 719
    .line 720
    const/4 v8, 0x3

    .line 721
    invoke-direct {v7, v0, v8}, Lwh7;-><init>(Lui7;B)V

    .line 722
    .line 723
    .line 724
    iput-object v7, v12, Lv54;->k:Lv8c;

    .line 725
    .line 726
    :goto_e
    iget-boolean v7, v0, Lui7;->q0:Z

    .line 727
    .line 728
    if-eqz v7, :cond_1e

    .line 729
    .line 730
    new-instance v7, Lvh7;

    .line 731
    .line 732
    const/16 v8, 0xd

    .line 733
    .line 734
    invoke-direct {v7, v0, v8}, Lvh7;-><init>(Lui7;B)V

    .line 735
    .line 736
    .line 737
    iput-object v7, v12, Lv54;->m:Ljava/lang/Runnable;

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :goto_f
    const/4 v12, 0x0

    .line 741
    :cond_1e
    :goto_10
    iget-object v7, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    :goto_11
    if-ge v14, v8, :cond_2d

    .line 750
    .line 751
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    add-int/lit8 v14, v14, 0x1

    .line 756
    .line 757
    move-object/from16 v22, v7

    .line 758
    .line 759
    instance-of v7, v15, Lw07;

    .line 760
    .line 761
    if-eqz v7, :cond_2b

    .line 762
    .line 763
    check-cast v15, Lw07;

    .line 764
    .line 765
    if-eqz v5, :cond_1f

    .line 766
    .line 767
    iget-object v7, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 768
    .line 769
    move/from16 v23, v8

    .line 770
    .line 771
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 772
    .line 773
    .line 774
    move-result-wide v7

    .line 775
    neg-long v7, v7

    .line 776
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_20

    .line 785
    .line 786
    move-object/from16 v7, v22

    .line 787
    .line 788
    move/from16 v8, v23

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1f
    move/from16 v23, v8

    .line 792
    .line 793
    :cond_20
    if-eqz v19, :cond_21

    .line 794
    .line 795
    iget v7, v0, Lui7;->y0:I

    .line 796
    .line 797
    if-ne v13, v7, :cond_21

    .line 798
    .line 799
    invoke-static/range {v19 .. v19}, Lu54;->i(Lv54;)Lg4c;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    :cond_21
    if-eqz v12, :cond_22

    .line 809
    .line 810
    const/4 v8, 0x3

    .line 811
    if-ne v13, v8, :cond_22

    .line 812
    .line 813
    invoke-static {v12}, Lu54;->i(Lv54;)Lg4c;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    :cond_22
    if-eqz v9, :cond_27

    .line 822
    .line 823
    iget-object v7, v0, Lui7;->n0:Ljava/util/HashSet;

    .line 824
    .line 825
    iget-object v8, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 826
    .line 827
    if-eqz v7, :cond_23

    .line 828
    .line 829
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v24

    .line 833
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_27

    .line 842
    .line 843
    move-object/from16 v24, v5

    .line 844
    .line 845
    move/from16 v25, v11

    .line 846
    .line 847
    move-object/from16 v21, v12

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_23
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/lang/Boolean;

    .line 863
    .line 864
    if-nez v7, :cond_24

    .line 865
    .line 866
    iget-object v7, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 867
    .line 868
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 877
    .line 878
    move-object/from16 v24, v5

    .line 879
    .line 880
    iget-object v5, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 881
    .line 882
    move/from16 v25, v11

    .line 883
    .line 884
    move-object/from16 v21, v12

    .line 885
    .line 886
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v11

    .line 890
    invoke-static {v8, v11, v12}, Lnj7;->h(IJ)Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-object v7, v5

    .line 902
    goto :goto_12

    .line 903
    :cond_24
    move-object/from16 v24, v5

    .line 904
    .line 905
    move/from16 v25, v11

    .line 906
    .line 907
    move-object/from16 v21, v12

    .line 908
    .line 909
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_28

    .line 914
    .line 915
    :cond_25
    :goto_13
    move-object/from16 v12, v21

    .line 916
    .line 917
    :cond_26
    :goto_14
    move-object/from16 v7, v22

    .line 918
    .line 919
    move/from16 v8, v23

    .line 920
    .line 921
    move-object/from16 v5, v24

    .line 922
    .line 923
    move/from16 v11, v25

    .line 924
    .line 925
    goto/16 :goto_11

    .line 926
    .line 927
    :cond_27
    move-object/from16 v24, v5

    .line 928
    .line 929
    move/from16 v25, v11

    .line 930
    .line 931
    move-object/from16 v21, v12

    .line 932
    .line 933
    :cond_28
    iget-object v5, v2, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 934
    .line 935
    invoke-virtual {v5, v15}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/ArrayList;

    .line 940
    .line 941
    sget v7, Lb54;->b:I

    .line 942
    .line 943
    const-class v7, Lb54;

    .line 944
    .line 945
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    iput-object v15, v7, Lg4c;->H:Ljava/lang/Object;

    .line 950
    .line 951
    if-nez v5, :cond_29

    .line 952
    .line 953
    const/4 v8, 0x0

    .line 954
    goto :goto_15

    .line 955
    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 958
    .line 959
    .line 960
    :goto_15
    iput-object v8, v7, Lg4c;->I:Ljava/lang/Object;

    .line 961
    .line 962
    invoke-virtual {v15}, Lw07;->f1()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    iput v5, v7, Lg4c;->d:I

    .line 967
    .line 968
    iget-object v5, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 969
    .line 970
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v11

    .line 974
    iput-wide v11, v7, Lg4c;->C:J

    .line 975
    .line 976
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    add-int/lit8 v13, v13, 0x1

    .line 980
    .line 981
    if-eqz v20, :cond_2a

    .line 982
    .line 983
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_2a

    .line 988
    .line 989
    iget-object v5, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 990
    .line 991
    invoke-static {v5}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Lvi7;

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_2a
    const/4 v5, 0x0

    .line 1003
    :goto_16
    if-eqz v5, :cond_25

    .line 1004
    .line 1005
    sget v7, Ln44;->b:I

    .line 1006
    .line 1007
    const-class v7, Ln44;

    .line 1008
    .line 1009
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    iput-object v5, v7, Lg4c;->H:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v6, v7, Lg4c;->I:Ljava/lang/Object;

    .line 1016
    .line 1017
    const-wide/16 v26, 0x3e8

    .line 1018
    .line 1019
    iget-wide v11, v5, Lvi7;->a:J

    .line 1020
    .line 1021
    add-long v11, v11, v26

    .line 1022
    .line 1023
    neg-long v11, v11

    .line 1024
    long-to-int v5, v11

    .line 1025
    iput v5, v7, Lg4c;->d:I

    .line 1026
    .line 1027
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_2b
    move-object/from16 v24, v5

    .line 1032
    .line 1033
    move/from16 v23, v8

    .line 1034
    .line 1035
    move/from16 v25, v11

    .line 1036
    .line 1037
    iget-object v5, v0, Lui7;->c:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    if-nez v7, :cond_2c

    .line 1044
    .line 1045
    invoke-static {v5}, Lnj7;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    new-instance v7, Lwh7;

    .line 1050
    .line 1051
    const/4 v8, 0x2

    .line 1052
    invoke-direct {v7, v0, v8}, Lwh7;-><init>(Lui7;B)V

    .line 1053
    .line 1054
    .line 1055
    sget v8, Ls44;->b:I

    .line 1056
    .line 1057
    const-class v8, Ls44;

    .line 1058
    .line 1059
    invoke-static {v8}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    new-instance v11, Lt44;

    .line 1064
    .line 1065
    iget-object v15, v0, Lui7;->d:Ljava/util/HashSet;

    .line 1066
    .line 1067
    invoke-direct {v11, v5, v15, v7}, Lt44;-><init>(Ljava/util/ArrayList;Ljava/util/HashSet;Lwh7;)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v11, v8, Lg4c;->H:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_14

    .line 1076
    .line 1077
    :cond_2c
    iget-boolean v5, v0, Lui7;->r:Z

    .line 1078
    .line 1079
    if-eqz v5, :cond_26

    .line 1080
    .line 1081
    const v5, 0x7f0fdbbc

    .line 1082
    .line 1083
    .line 1084
    const/4 v7, 0x0

    .line 1085
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    const/4 v7, -0x2

    .line 1090
    invoke-static {v7, v5}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_14

    .line 1098
    .line 1099
    :cond_2d
    move/from16 v25, v11

    .line 1100
    .line 1101
    invoke-virtual/range {p0 .. p1}, Lui7;->T0(I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    const/16 v6, 0x27

    .line 1106
    .line 1107
    if-eqz v5, :cond_2f

    .line 1108
    .line 1109
    iget-object v5, v2, Lqi7;->q:Lfg4;

    .line 1110
    .line 1111
    if-nez v5, :cond_2e

    .line 1112
    .line 1113
    new-instance v5, Lfg4;

    .line 1114
    .line 1115
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1116
    .line 1117
    invoke-direct {v5, v3, v7}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v5, v2, Lqi7;->q:Lfg4;

    .line 1121
    .line 1122
    invoke-virtual {v5, v6}, Lfg4;->setViewType(I)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v3, v2, Lqi7;->q:Lfg4;

    .line 1126
    .line 1127
    const/4 v15, 0x0

    .line 1128
    invoke-virtual {v3, v15}, Lfg4;->setIsSingleCell(Z)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_2e
    const/4 v15, 0x0

    .line 1133
    :goto_17
    iget-object v2, v2, Lqi7;->q:Lfg4;

    .line 1134
    .line 1135
    invoke-static {v2, v15}, Lg4c;->r(Landroid/view/View;Z)Lg4c;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_1d

    .line 1143
    .line 1144
    :cond_2f
    const/4 v5, 0x2

    .line 1145
    if-eq v1, v5, :cond_30

    .line 1146
    .line 1147
    iget-boolean v5, v2, Lqi7;->x:Z

    .line 1148
    .line 1149
    if-nez v5, :cond_31

    .line 1150
    .line 1151
    iget-boolean v5, v2, Lqi7;->B:Z

    .line 1152
    .line 1153
    if-eqz v5, :cond_31

    .line 1154
    .line 1155
    :cond_30
    iget-boolean v5, v2, Lqi7;->s:Z

    .line 1156
    .line 1157
    if-nez v5, :cond_3d

    .line 1158
    .line 1159
    iget-boolean v5, v2, Lqi7;->t:Z

    .line 1160
    .line 1161
    if-eqz v5, :cond_3d

    .line 1162
    .line 1163
    :cond_31
    iget-boolean v5, v2, Lqi7;->v:Z

    .line 1164
    .line 1165
    if-eqz v5, :cond_34

    .line 1166
    .line 1167
    iget-object v5, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1168
    .line 1169
    if-nez v5, :cond_33

    .line 1170
    .line 1171
    const/4 v8, 0x2

    .line 1172
    if-ne v1, v8, :cond_32

    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Lui7;->y0(Landroid/content/Context;)Lce2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    :goto_18
    move-object v5, v3

    .line 1179
    goto :goto_19

    .line 1180
    :cond_32
    iget v5, v2, Lqi7;->r:I

    .line 1181
    .line 1182
    invoke-virtual {v0, v3, v5}, Lui7;->x0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    goto :goto_18

    .line 1187
    :goto_19
    iput-object v5, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1188
    .line 1189
    :cond_33
    const/4 v15, 0x1

    .line 1190
    invoke-static {v5, v15}, Lg4c;->r(Landroid/view/View;Z)Lg4c;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_1d

    .line 1198
    .line 1199
    :cond_34
    const/4 v15, 0x1

    .line 1200
    const/4 v5, -0x1

    .line 1201
    if-ne v1, v15, :cond_38

    .line 1202
    .line 1203
    if-eqz v25, :cond_38

    .line 1204
    .line 1205
    iget-boolean v6, v2, Lqi7;->s:Z

    .line 1206
    .line 1207
    if-nez v6, :cond_38

    .line 1208
    .line 1209
    iget-boolean v6, v2, Lqi7;->t:Z

    .line 1210
    .line 1211
    if-eqz v6, :cond_38

    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    const/4 v8, 0x0

    .line 1218
    :cond_35
    if-ge v8, v6, :cond_36

    .line 1219
    .line 1220
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    add-int/lit8 v8, v8, 0x1

    .line 1225
    .line 1226
    check-cast v7, Lg4c;

    .line 1227
    .line 1228
    iget-object v7, v7, Lg4c;->H:Ljava/lang/Object;

    .line 1229
    .line 1230
    instance-of v7, v7, Lw07;

    .line 1231
    .line 1232
    if-eqz v7, :cond_35

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_36
    iget-object v6, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1236
    .line 1237
    if-nez v6, :cond_37

    .line 1238
    .line 1239
    iget v6, v2, Lqi7;->r:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v3, v6}, Lui7;->x0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    iput-object v6, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1246
    .line 1247
    :cond_37
    new-instance v2, Lg4c;

    .line 1248
    .line 1249
    invoke-direct {v2, v5}, Lg4c;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v6, v2, Lg4c;->c:Landroid/view/View;

    .line 1253
    .line 1254
    const/4 v7, -0x2

    .line 1255
    iput v7, v2, Lg4c;->A:I

    .line 1256
    .line 1257
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1d

    .line 1261
    :cond_38
    :goto_1a
    iget-boolean v6, v2, Lqi7;->s:Z

    .line 1262
    .line 1263
    if-nez v6, :cond_3e

    .line 1264
    .line 1265
    iget-boolean v6, v2, Lqi7;->t:Z

    .line 1266
    .line 1267
    if-eqz v6, :cond_3e

    .line 1268
    .line 1269
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-nez v6, :cond_39

    .line 1274
    .line 1275
    iget-boolean v6, v2, Lqi7;->u:Z

    .line 1276
    .line 1277
    if-eqz v6, :cond_3e

    .line 1278
    .line 1279
    const/4 v8, 0x2

    .line 1280
    if-eq v1, v8, :cond_3e

    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :cond_39
    const/4 v8, 0x2

    .line 1284
    :goto_1b
    iget-object v6, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1285
    .line 1286
    if-nez v6, :cond_3b

    .line 1287
    .line 1288
    if-ne v1, v8, :cond_3a

    .line 1289
    .line 1290
    invoke-virtual {v0, v3}, Lui7;->y0(Landroid/content/Context;)Lce2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    goto :goto_1c

    .line 1295
    :cond_3a
    iget v6, v2, Lqi7;->r:I

    .line 1296
    .line 1297
    invoke-virtual {v0, v3, v6}, Lui7;->x0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    :goto_1c
    iput-object v3, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1302
    .line 1303
    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-eqz v3, :cond_3c

    .line 1308
    .line 1309
    iget-object v2, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1310
    .line 1311
    const/4 v15, 0x1

    .line 1312
    invoke-static {v2, v15}, Lg4c;->r(Landroid/view/View;Z)Lg4c;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    goto :goto_1d

    .line 1320
    :cond_3c
    const/4 v15, 0x1

    .line 1321
    invoke-static {v15, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Lg4c;

    .line 1326
    .line 1327
    iput-boolean v15, v3, Lg4c;->j:Z

    .line 1328
    .line 1329
    iget-object v2, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 1330
    .line 1331
    new-instance v3, Lg4c;

    .line 1332
    .line 1333
    invoke-direct {v3, v5}, Lg4c;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v2, v3, Lg4c;->c:Landroid/view/View;

    .line 1337
    .line 1338
    const/4 v7, -0x2

    .line 1339
    iput v7, v3, Lg4c;->A:I

    .line 1340
    .line 1341
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :cond_3d
    const/16 v2, -0xa

    .line 1346
    .line 1347
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    :cond_3e
    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-nez v2, :cond_3f

    .line 1359
    .line 1360
    const/4 v15, 0x1

    .line 1361
    invoke-static {v15, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Lg4c;

    .line 1366
    .line 1367
    iput-boolean v15, v2, Lg4c;->j:Z

    .line 1368
    .line 1369
    :cond_3f
    if-nez v1, :cond_49

    .line 1370
    .line 1371
    new-instance v1, Ljava/util/HashSet;

    .line 1372
    .line 1373
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    const/4 v8, 0x0

    .line 1381
    :cond_40
    :goto_1e
    if-ge v8, v2, :cond_41

    .line 1382
    .line 1383
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    add-int/lit8 v8, v8, 0x1

    .line 1388
    .line 1389
    check-cast v3, Lg4c;

    .line 1390
    .line 1391
    iget-object v3, v3, Lg4c;->H:Ljava/lang/Object;

    .line 1392
    .line 1393
    instance-of v5, v3, Lw07;

    .line 1394
    .line 1395
    if-eqz v5, :cond_40

    .line 1396
    .line 1397
    check-cast v3, Lw07;

    .line 1398
    .line 1399
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1400
    .line 1401
    invoke-static {v3}, Lbk7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1e

    .line 1409
    :cond_41
    iget-object v0, v0, Lui7;->o0:Lbk7;

    .line 1410
    .line 1411
    iget-object v2, v0, Lbk7;->e:Ljava/util/HashSet;

    .line 1412
    .line 1413
    iget-object v3, v0, Lbk7;->g:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    iget v4, v0, Lbk7;->a:I

    .line 1416
    .line 1417
    invoke-static {v4}, Lbk7;->l(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    iget-object v6, v0, Lbk7;->i:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    const/16 v17, 0x1

    .line 1428
    .line 1429
    add-int/lit8 v7, v7, -0x1

    .line 1430
    .line 1431
    :goto_1f
    if-ltz v7, :cond_44

    .line 1432
    .line 1433
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1438
    .line 1439
    invoke-static {v8}, Lbk7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    if-nez v9, :cond_43

    .line 1448
    .line 1449
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v8, v5}, Lbk7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    iget v9, v0, Lbk7;->k:I

    .line 1460
    .line 1461
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1462
    .line 1463
    if-nez v8, :cond_42

    .line 1464
    .line 1465
    const/4 v8, 0x0

    .line 1466
    goto :goto_20

    .line 1467
    :cond_42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1468
    .line 1469
    .line 1470
    move-result v8

    .line 1471
    :goto_20
    sub-int/2addr v9, v8

    .line 1472
    iput v9, v0, Lbk7;->k:I

    .line 1473
    .line 1474
    :cond_43
    add-int/lit8 v7, v7, -0x1

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_44
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    const/4 v15, 0x0

    .line 1482
    if-eqz v5, :cond_45

    .line 1483
    .line 1484
    iput v15, v0, Lbk7;->k:I

    .line 1485
    .line 1486
    iget-object v5, v0, Lbk7;->j:Laf7;

    .line 1487
    .line 1488
    if-eqz v5, :cond_45

    .line 1489
    .line 1490
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v14, 0x0

    .line 1494
    iput-object v14, v0, Lbk7;->j:Laf7;

    .line 1495
    .line 1496
    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    const/16 v17, 0x1

    .line 1501
    .line 1502
    add-int/lit8 v0, v0, -0x1

    .line 1503
    .line 1504
    :goto_21
    if-ltz v0, :cond_49

    .line 1505
    .line 1506
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    check-cast v5, Lxj7;

    .line 1511
    .line 1512
    move v8, v15

    .line 1513
    :goto_22
    iget-object v6, v5, Lxj7;->a:Ljava/util/ArrayList;

    .line 1514
    .line 1515
    iget-object v7, v5, Lxj7;->c:Ljava/util/HashSet;

    .line 1516
    .line 1517
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v6

    .line 1521
    if-ge v8, v6, :cond_47

    .line 1522
    .line 1523
    iget-object v6, v5, Lxj7;->b:[Ljava/lang/String;

    .line 1524
    .line 1525
    aget-object v6, v6, v8

    .line 1526
    .line 1527
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    if-eqz v9, :cond_46

    .line 1532
    .line 1533
    iget-object v9, v5, Lxj7;->a:Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v9

    .line 1539
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1540
    .line 1541
    invoke-static {v9}, Lbk7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    if-nez v9, :cond_46

    .line 1550
    .line 1551
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    :cond_46
    add-int/lit8 v8, v8, 0x1

    .line 1558
    .line 1559
    goto :goto_22

    .line 1560
    :cond_47
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v6

    .line 1564
    if-eqz v6, :cond_48

    .line 1565
    .line 1566
    const/4 v7, 0x1

    .line 1567
    iput-boolean v7, v5, Lxj7;->e:Z

    .line 1568
    .line 1569
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    iget v5, v5, Lxj7;->d:I

    .line 1577
    .line 1578
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1579
    .line 1580
    .line 1581
    :cond_48
    add-int/lit8 v0, v0, -0x1

    .line 1582
    .line 1583
    goto :goto_21

    .line 1584
    :cond_49
    return-void
.end method

.method public final a2(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lui7;->b:[Lqi7;

    .line 6
    .line 7
    aget-object v2, v2, v1

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lqi7;->g:Lpi7;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_7

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_7

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Li54;

    .line 30
    .line 31
    if-eqz v7, :cond_5

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Li54;

    .line 35
    .line 36
    invoke-virtual {v7}, Li54;->getMessage()Lw07;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/high16 v9, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpg-float v8, v8, v9

    .line 49
    .line 50
    if-ltz v8, :cond_5

    .line 51
    .line 52
    invoke-virtual {v7}, Li54;->getMessage()Lw07;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-float v16, v10, v9

    .line 65
    .line 66
    iget-object v9, v2, Lqi7;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v10, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    invoke-static {v10}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Li64;

    .line 79
    .line 80
    iget-object v10, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget-object v10, v2, Lqi7;->e:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v13, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    invoke-static {v13}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    :goto_1
    move v13, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_0
    invoke-virtual {v8}, Lw07;->f1()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    add-float v17, v16, v6

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    move-object/from16 v21, v2

    .line 138
    .line 139
    iget v2, v0, Lui7;->P:I

    .line 140
    .line 141
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v8, v2

    .line 146
    int-to-float v2, v8

    .line 147
    if-nez v9, :cond_1

    .line 148
    .line 149
    sget-object v9, Lui7;->E0:Li64;

    .line 150
    .line 151
    :cond_1
    invoke-virtual {v7}, Li54;->getMessage()Lw07;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0, v1, v8}, Lui7;->X0(ILw07;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_2

    .line 160
    .line 161
    const-string v7, "card"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    iget-object v10, v0, Lui7;->X:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v1, v8}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lri7;

    .line 175
    .line 176
    iget-boolean v10, v7, Li54;->U:Z

    .line 177
    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    iget v10, v7, Li54;->C0:I

    .line 181
    .line 182
    iget v7, v7, Li54;->D0:I

    .line 183
    .line 184
    if-le v10, v7, :cond_4

    .line 185
    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    iget v7, v8, Lri7;->b:F

    .line 189
    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    .line 192
    cmpg-float v7, v7, v8

    .line 193
    .line 194
    if-gez v7, :cond_4

    .line 195
    .line 196
    :cond_3
    const-string v7, "cut"

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string v7, "whole"

    .line 200
    .line 201
    :goto_3
    new-instance v8, Li64;

    .line 202
    .line 203
    iget-object v10, v9, Li64;->a:Ljava/lang/Long;

    .line 204
    .line 205
    iget v9, v9, Li64;->b:I

    .line 206
    .line 207
    invoke-direct {v8, v10, v9, v7}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v18, v6

    .line 213
    .line 214
    move-object/from16 v20, v8

    .line 215
    .line 216
    invoke-static/range {v11 .. v20}, Lofe;->a(JIJFFFFLi64;)Lj64;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object/from16 v21, v2

    .line 227
    .line 228
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    move-object/from16 v2, v21

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    iget-object v0, v0, Lui7;->Z:[Lg64;

    .line 235
    .line 236
    aget-object v0, v0, v1

    .line 237
    .line 238
    iget-object v0, v0, Lg64;->a:Lp64;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lp64;->d(Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final b1(ILqi7;Lg4c;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lr44;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v4, :cond_7

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    check-cast v1, Lr44;

    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v1, Lr44;->Q:F

    .line 28
    .line 29
    iget-object v9, v1, Lr44;->S:Lo44;

    .line 30
    .line 31
    iget v10, v9, Lo44;->i:F

    .line 32
    .line 33
    iget-object v11, v1, Lr44;->T:Lo44;

    .line 34
    .line 35
    iget v12, v11, Lo44;->i:F

    .line 36
    .line 37
    invoke-static {v10, v12, v4}, Lnl;->U1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget v12, v9, Lo44;->j:F

    .line 42
    .line 43
    iget v13, v11, Lo44;->j:F

    .line 44
    .line 45
    invoke-static {v12, v13, v4}, Lnl;->U1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    iget-object v13, v1, Lr44;->y:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/high16 v14, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v14}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    int-to-float v15, v15

    .line 58
    sub-float v15, v10, v15

    .line 59
    .line 60
    const/high16 v16, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/high16 v17, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    sub-float v5, v12, v5

    .line 70
    .line 71
    move/from16 p1, v14

    .line 72
    .line 73
    iget v14, v1, Lr44;->b0:F

    .line 74
    .line 75
    add-float/2addr v10, v14

    .line 76
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    int-to-float v14, v14

    .line 81
    add-float/2addr v10, v14

    .line 82
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    int-to-float v14, v14

    .line 87
    add-float/2addr v12, v14

    .line 88
    invoke-virtual {v13, v15, v5, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    move v6, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    cmpl-float v5, v4, v17

    .line 100
    .line 101
    if-lez v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v1, Lr44;->K:Lq44;

    .line 104
    .line 105
    iget-byte v5, v5, Lq44;->b:B

    .line 106
    .line 107
    const/4 v10, 0x4

    .line 108
    if-eq v5, v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v13, v4}, Lr44;->c(Landroid/graphics/RectF;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lr44;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    iget-object v5, v1, Lr44;->K:Lq44;

    .line 126
    .line 127
    iget-byte v5, v5, Lq44;->b:B

    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    if-ne v5, v10, :cond_1

    .line 131
    .line 132
    iget-object v5, v1, Lr44;->h0:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v5, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_3

    .line 139
    .line 140
    :cond_1
    move v5, v6

    .line 141
    :goto_0
    iget-object v10, v11, Lo44;->e:[Landroid/graphics/RectF;

    .line 142
    .line 143
    array-length v12, v10

    .line 144
    if-ge v5, v12, :cond_4

    .line 145
    .line 146
    iget-object v12, v9, Lo44;->e:[Landroid/graphics/RectF;

    .line 147
    .line 148
    aget-object v12, v12, v5

    .line 149
    .line 150
    aget-object v10, v10, v5

    .line 151
    .line 152
    invoke-static {v4, v13, v12, v10}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_2

    .line 160
    .line 161
    add-int/lit8 v6, v5, 0xa

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/4 v6, 0x2

    .line 168
    :cond_4
    :goto_1
    if-ne v6, v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lui7;->O1(Lr44;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    if-ne v6, v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 181
    .line 182
    invoke-static {v1, v0, v2, v7}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    invoke-virtual {v1}, Lr44;->getAd()Lvi7;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_15

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lui7;->w1(Lvi7;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const/high16 v17, 0x3f000000    # 0.5f

    .line 197
    .line 198
    iget-object v4, v2, Lg4c;->H:Ljava/lang/Object;

    .line 199
    .line 200
    instance-of v5, v4, Lw07;

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    if-eqz v5, :cond_13

    .line 204
    .line 205
    check-cast v4, Lw07;

    .line 206
    .line 207
    instance-of v2, v3, Li54;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    move-object v2, v3

    .line 212
    check-cast v2, Li54;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    move-object v2, v7

    .line 216
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    iget-object v11, v2, Li54;->K:Ly44;

    .line 229
    .line 230
    iget v12, v2, Li54;->d0:F

    .line 231
    .line 232
    cmpg-float v12, v12, v3

    .line 233
    .line 234
    if-ltz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_a

    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    int-to-float v12, v12

    .line 247
    cmpg-float v12, v10, v12

    .line 248
    .line 249
    if-ltz v12, :cond_a

    .line 250
    .line 251
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    int-to-float v12, v12

    .line 256
    cmpl-float v10, v10, v12

    .line 257
    .line 258
    if-gtz v10, :cond_a

    .line 259
    .line 260
    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    int-to-float v10, v10

    .line 265
    add-float/2addr v5, v10

    .line 266
    invoke-static {}, Li54;->n()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    int-to-float v10, v10

    .line 271
    sub-float/2addr v5, v10

    .line 272
    move v10, v6

    .line 273
    :goto_3
    iget-object v11, v2, Li54;->G0:[I

    .line 274
    .line 275
    array-length v12, v11

    .line 276
    if-ge v10, v12, :cond_a

    .line 277
    .line 278
    aget v11, v11, v10

    .line 279
    .line 280
    int-to-float v12, v11

    .line 281
    cmpl-float v12, v5, v12

    .line 282
    .line 283
    if-ltz v12, :cond_9

    .line 284
    .line 285
    iget-object v12, v2, Li54;->H0:[I

    .line 286
    .line 287
    aget v12, v12, v10

    .line 288
    .line 289
    add-int/2addr v11, v12

    .line 290
    int-to-float v11, v11

    .line 291
    cmpg-float v11, v5, v11

    .line 292
    .line 293
    if-gtz v11, :cond_9

    .line 294
    .line 295
    move v9, v10

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_a
    :goto_4
    if-ltz v9, :cond_c

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v2}, Li54;->getMedia()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ge v9, v4, :cond_15

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_15

    .line 322
    .line 323
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lw07;

    .line 328
    .line 329
    invoke-static {v4}, Lh64;->f(Lw07;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v2}, Li54;->getMessage()Lw07;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    const-string v5, "open_media"

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2, v5, v4}, Lui7;->D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move-object v4, v7

    .line 347
    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lw07;

    .line 352
    .line 353
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6, v7, v0, v7}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 365
    .line 366
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    new-instance v5, Lhi7;

    .line 371
    .line 372
    invoke-direct {v5, v0, v1, v2}, Lhi7;-><init>(Lui7;ILw07;)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    move-object/from16 v27, v5

    .line 382
    .line 383
    move/from16 v20, v9

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v27}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    if-eqz v4, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0, v4, v8, v7}, Lui7;->p0(Lk64;ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_c
    if-eqz v2, :cond_11

    .line 398
    .line 399
    iget v5, v2, Li54;->d0:F

    .line 400
    .line 401
    cmpl-float v5, v5, v17

    .line 402
    .line 403
    if-lez v5, :cond_11

    .line 404
    .line 405
    iget-boolean v5, v2, Li54;->U:Z

    .line 406
    .line 407
    if-eqz v5, :cond_11

    .line 408
    .line 409
    iget v5, v2, Li54;->C0:I

    .line 410
    .line 411
    iget v6, v2, Li54;->D0:I

    .line 412
    .line 413
    if-le v5, v6, :cond_11

    .line 414
    .line 415
    iget v5, v2, Li54;->e0:F

    .line 416
    .line 417
    cmpg-float v5, v5, v3

    .line 418
    .line 419
    if-gez v5, :cond_11

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    instance-of v5, v5, Landroid/view/View;

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Landroid/view/View;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v2}, Li54;->getShowMoreBottom()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    add-float/2addr v2, v6

    .line 444
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    sub-int/2addr v6, v9

    .line 453
    int-to-float v6, v6

    .line 454
    cmpg-float v6, v2, v6

    .line 455
    .line 456
    if-gtz v6, :cond_11

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-float v5, v5

    .line 463
    cmpl-float v2, v2, v5

    .line 464
    .line 465
    if-ltz v2, :cond_11

    .line 466
    .line 467
    :cond_d
    invoke-static {v1, v4}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v5, v0, Lui7;->X:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lri7;

    .line 478
    .line 479
    if-eqz v6, :cond_e

    .line 480
    .line 481
    iget v8, v6, Lri7;->b:F

    .line 482
    .line 483
    cmpg-float v8, v8, v3

    .line 484
    .line 485
    if-gez v8, :cond_f

    .line 486
    .line 487
    :cond_e
    const-string v8, "expand"

    .line 488
    .line 489
    invoke-virtual {v0, v1, v4, v8, v7}, Lui7;->D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lui7;->E1(Lk64;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    if-nez v6, :cond_10

    .line 497
    .line 498
    new-instance v6, Lri7;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-direct {v6, v0, v1, v1}, Lri7;-><init>(Lui7;FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_10
    invoke-virtual {v6, v3}, Lri7;->a(F)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_11
    new-instance v2, Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v3, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 517
    .line 518
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    const-wide/16 v9, 0x0

    .line 523
    .line 524
    cmp-long v3, v5, v9

    .line 525
    .line 526
    if-gez v3, :cond_12

    .line 527
    .line 528
    const-string v3, "chat_id"

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_12
    const-string v3, "user_id"

    .line 532
    .line 533
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 538
    .line 539
    .line 540
    const-string v3, "message_id"

    .line 541
    .line 542
    invoke-virtual {v4}, Lw07;->f1()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    const-string v3, "from_news"

    .line 550
    .line 551
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v2, v0, v7, v7}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_15

    .line 563
    .line 564
    invoke-virtual {v0, v1, v4}, Lui7;->t0(ILw07;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lvr1;

    .line 568
    .line 569
    invoke-direct {v3, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    iput-object v4, v3, Lvr1;->Ab:Lw07;

    .line 573
    .line 574
    iget-object v2, v0, Lui7;->b0:Lr64;

    .line 575
    .line 576
    invoke-virtual {v2}, Lr64;->b()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3, v1, v4}, Lui7;->B1(Lvr1;ILw07;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_13
    iget v2, v2, Lg4c;->d:I

    .line 587
    .line 588
    if-ne v2, v9, :cond_14

    .line 589
    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    iget-boolean v2, v3, Lqi7;->y:Z

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Lui7;->q1(IZ)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_14
    const/4 v1, -0x2

    .line 599
    if-ne v2, v1, :cond_15

    .line 600
    .line 601
    invoke-virtual {v0}, Lui7;->p1()V

    .line 602
    .line 603
    .line 604
    :cond_15
    return-void
.end method

.method public final b2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lui7;->x:Ldo1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzec;->getPositionAnimated()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v2, v0

    .line 20
    sub-float v3, v1, v2

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lui7;->J1(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v1}, Lui7;->J1(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1, v3}, Lnl;->U1(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x42400000    # 48.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p0}, Lui7;->J0()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x41100000    # 9.0f

    .line 59
    .line 60
    invoke-static {v3}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    int-to-float v2, v2

    .line 66
    sub-float/2addr v2, v0

    .line 67
    invoke-virtual {p0}, Lui7;->M0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v4, p0, Lui7;->E:Lte3;

    .line 73
    .line 74
    iget v5, p0, Lui7;->F:F

    .line 75
    .line 76
    invoke-static {v2, v3, v5}, Lnl;->U1(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lui7;->x:Ldo1;

    .line 84
    .line 85
    sub-float/2addr v3, v2

    .line 86
    iget v2, p0, Lui7;->F:F

    .line 87
    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    div-float/2addr v0, v1

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v0, v1, v0

    .line 96
    .line 97
    iget v2, p0, Lui7;->F:F

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lnl;->U1(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lui7;->E:Lte3;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lui7;->E:Lte3;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    cmpl-float v0, v0, v3

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    if-lez v0, :cond_1

    .line 116
    .line 117
    move v0, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v0, v4

    .line 120
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 124
    .line 125
    iget v2, p0, Lui7;->F:F

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lbm4;->setBlurredBackgroundVisibility(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 131
    .line 132
    iget v2, p0, Lui7;->F:F

    .line 133
    .line 134
    cmpl-float v2, v2, v3

    .line 135
    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    invoke-static {v1}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v2, v3

    .line 145
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lui7;->F:F

    .line 149
    .line 150
    sub-float/2addr v1, v0

    .line 151
    iget-object v0, p0, Lui7;->y:Lii7;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lui7;->T:Lzha;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lui7;->T:Lzha;

    .line 166
    .line 167
    cmpl-float v2, v1, v3

    .line 168
    .line 169
    if-lez v2, :cond_4

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move v2, v4

    .line 174
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ltha;->setMenuPillAlpha(F)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Ltha;->getBackButton()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v0, 0x0

    .line 194
    :goto_4
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    cmpl-float v1, v1, v3

    .line 200
    .line 201
    if-lez v1, :cond_7

    .line 202
    .line 203
    move v4, v5

    .line 204
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {p0, v5}, Lui7;->Z1(I)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    invoke-virtual {p0, v0}, Lui7;->Z1(I)V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-void
.end method

.method public final c1(ILg4c;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    instance-of v2, v8, Lr44;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    check-cast v0, Lr44;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lui7;->O1(Lr44;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move v1, v9

    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    iget-object v2, v0, Lg4c;->H:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v3, v2, Lw07;

    .line 27
    .line 28
    if-eqz v3, :cond_11

    .line 29
    .line 30
    instance-of v3, v8, Li54;

    .line 31
    .line 32
    if-eqz v3, :cond_11

    .line 33
    .line 34
    move-object v6, v8

    .line 35
    check-cast v6, Li54;

    .line 36
    .line 37
    move-object v11, v2

    .line 38
    check-cast v11, Lw07;

    .line 39
    .line 40
    iget-object v0, v0, Lg4c;->I:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, v1, Lui7;->W:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v7, v11}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lri7;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v2}, Lri7;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, v1, Lui7;->V:Lri7;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    if-nez v2, :cond_0

    .line 67
    .line 68
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    if-eq v7, v9, :cond_3

    .line 73
    .line 74
    move v12, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v12, v10

    .line 77
    :goto_2
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    :goto_3
    move-object v13, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_4
    invoke-virtual {v1, v7, v11}, Lui7;->X0(ILw07;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v16, 0x7f0ff193

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    if-nez v0, :cond_c

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    if-gt v5, v0, :cond_0

    .line 121
    .line 122
    new-instance v0, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    neg-long v5, v5

    .line 134
    const-string v3, "chat_id"

    .line 135
    .line 136
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    const-string v3, "message_id"

    .line 140
    .line 141
    invoke-virtual {v11}, Lw07;->f1()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v0, v1, v2, v2}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x7f080755

    .line 165
    .line 166
    .line 167
    iget-object v15, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 168
    .line 169
    invoke-direct {v3, v6, v4, v15, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const/16 v15, 0x8

    .line 173
    .line 174
    const/4 v5, -0x1

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    new-instance v6, Lfi7;

    .line 178
    .line 179
    invoke-direct {v6, v1, v7, v11, v10}, Lfi7;-><init>(Lui7;ILw07;B)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lfi7;

    .line 183
    .line 184
    invoke-direct {v4, v1, v7, v11, v9}, Lfi7;-><init>(Lui7;ILw07;B)V

    .line 185
    .line 186
    .line 187
    const/16 v14, 0xc

    .line 188
    .line 189
    invoke-virtual {v1, v14, v6, v4}, Lui7;->E0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v6, 0x40

    .line 194
    .line 195
    invoke-static {v5, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lj8;

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 209
    .line 210
    invoke-direct {v4, v6, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v1, v7, v11}, Lui7;->C0(ILw07;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    if-eqz v14, :cond_7

    .line 225
    .line 226
    xor-int/lit8 v4, v12, 0x1

    .line 227
    .line 228
    new-array v6, v9, [Z

    .line 229
    .line 230
    invoke-static {v14, v6, v2, v9}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    aget-boolean v6, v6, v10

    .line 235
    .line 236
    if-eqz v6, :cond_6

    .line 237
    .line 238
    move/from16 v6, v16

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const v6, 0x7f0ff192

    .line 242
    .line 243
    .line 244
    :goto_5
    new-array v5, v9, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v18, v5, v10

    .line 247
    .line 248
    invoke-static {v2, v2, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v6, Lai7;

    .line 253
    .line 254
    invoke-direct {v6, v1, v14, v9}, Lai7;-><init>(Lui7;Ljava/lang/String;B)V

    .line 255
    .line 256
    .line 257
    move-object v1, v3

    .line 258
    const/4 v3, 0x0

    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    move v2, v4

    .line 262
    const v4, 0x7f080551

    .line 263
    .line 264
    .line 265
    const v9, 0x7f0fd96c

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v0

    .line 269
    .line 270
    move-object/from16 v15, v16

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v6}, Lui7;->C1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)La8;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v6, v1

    .line 279
    invoke-virtual {v2, v10}, La8;->setMultiline(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_7
    move-object/from16 v19, v0

    .line 284
    .line 285
    move-object v15, v2

    .line 286
    move-object v6, v3

    .line 287
    const v9, 0x7f0fd96c

    .line 288
    .line 289
    .line 290
    :goto_6
    if-nez v12, :cond_8

    .line 291
    .line 292
    if-nez v14, :cond_8

    .line 293
    .line 294
    const/4 v12, 0x1

    .line 295
    goto :goto_7

    .line 296
    :cond_8
    move v12, v10

    .line 297
    :goto_7
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    new-instance v0, Lbi7;

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move v2, v7

    .line 307
    move-object v3, v11

    .line 308
    move-object v4, v13

    .line 309
    invoke-direct/range {v0 .. v5}, Lbi7;-><init>(Lui7;ILw07;Ljava/util/ArrayList;B)V

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    const v4, 0x7f080678

    .line 314
    .line 315
    .line 316
    move-object v1, v6

    .line 317
    move-object v5, v9

    .line 318
    move v2, v12

    .line 319
    move-object v6, v0

    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    invoke-virtual/range {v0 .. v6}, Lui7;->C1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)La8;

    .line 323
    .line 324
    .line 325
    move-object v6, v1

    .line 326
    move-object v1, v0

    .line 327
    invoke-virtual {v1}, Lui7;->N0()V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 331
    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 341
    .line 342
    if-nez v0, :cond_9

    .line 343
    .line 344
    new-instance v0, Lrb;

    .line 345
    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/16 v3, 0x16

    .line 351
    .line 352
    invoke-direct {v0, v3, v2, v1}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v1, Lui7;->C0:Lrb;

    .line 356
    .line 357
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 358
    .line 359
    sget v3, Lgkb;->d6:I

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v4, 0x64

    .line 366
    .line 367
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 378
    .line 379
    const/4 v13, 0x2

    .line 380
    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 384
    .line 385
    new-instance v2, Lth7;

    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-direct {v2, v1, v3}, Lth7;-><init>(Lui7;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 395
    .line 396
    check-cast v0, Landroid/widget/FrameLayout;

    .line 397
    .line 398
    iget-object v2, v1, Lui7;->C0:Lrb;

    .line 399
    .line 400
    const/high16 v3, -0x40800000    # -1.0f

    .line 401
    .line 402
    const/4 v4, -0x1

    .line 403
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    int-to-float v0, v0

    .line 417
    const/high16 v2, 0x41100000    # 9.0f

    .line 418
    .line 419
    div-float/2addr v0, v2

    .line 420
    float-to-int v0, v0

    .line 421
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    int-to-float v3, v3

    .line 428
    div-float/2addr v3, v2

    .line 429
    float-to-int v2, v3

    .line 430
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 431
    .line 432
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget v4, Lgkb;->d6:I

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 443
    .line 444
    .line 445
    new-instance v4, Landroid/graphics/Canvas;

    .line 446
    .line 447
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 448
    .line 449
    .line 450
    const v5, 0x3de38e39

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 454
    .line 455
    .line 456
    iget-object v5, v1, Lui7;->C0:Lrb;

    .line 457
    .line 458
    const/16 v9, 0x8

    .line 459
    .line 460
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 464
    .line 465
    invoke-virtual {v5, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    div-int/lit16 v0, v0, 0xb4

    .line 473
    .line 474
    const/16 v2, 0x9

    .line 475
    .line 476
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v3, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 484
    .line 485
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 486
    .line 487
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-direct {v2, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v0, v2}, Lrb;->setAlpha(F)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 508
    .line 509
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lui7;->C0:Lrb;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v10}, Lui7;->M1(Z)V

    .line 518
    .line 519
    .line 520
    :cond_a
    invoke-virtual {v1, v7, v11}, Lui7;->t0(ILw07;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lvr1;

    .line 524
    .line 525
    move-object/from16 v2, v19

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    iput-boolean v3, v0, Lvr1;->ia:Z

    .line 538
    .line 539
    move v1, v3

    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :cond_b
    invoke-virtual {v1}, Lui7;->S0()V

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :cond_c
    move-object v15, v2

    .line 549
    move-object v14, v13

    .line 550
    const v9, 0x7f0fd96c

    .line 551
    .line 552
    .line 553
    move v13, v4

    .line 554
    invoke-static {v1, v6}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v12, :cond_d

    .line 559
    .line 560
    new-instance v0, Lzh7;

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    move v3, v7

    .line 564
    move-object v4, v11

    .line 565
    invoke-direct/range {v0 .. v5}, Lzh7;-><init>(Lui7;Lrq5;ILw07;B)V

    .line 566
    .line 567
    .line 568
    move-object v7, v0

    .line 569
    new-instance v0, Lzh7;

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move/from16 v3, p1

    .line 575
    .line 576
    invoke-direct/range {v0 .. v5}, Lzh7;-><init>(Lui7;Lrq5;ILw07;B)V

    .line 577
    .line 578
    .line 579
    move-object v11, v2

    .line 580
    move v2, v3

    .line 581
    move-object v3, v4

    .line 582
    const/16 v4, 0x16

    .line 583
    .line 584
    invoke-virtual {v1, v4, v7, v0}, Lui7;->E0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v11, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11}, Lrq5;->k()V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_d
    move-object v3, v11

    .line 596
    move-object v11, v2

    .line 597
    move v2, v7

    .line 598
    :goto_8
    invoke-virtual {v1, v2, v3}, Lui7;->C0(ILw07;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_f

    .line 603
    .line 604
    const/4 v4, 0x1

    .line 605
    new-array v5, v4, [Z

    .line 606
    .line 607
    invoke-static {v0, v5, v15, v4}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    aget-boolean v5, v5, v10

    .line 612
    .line 613
    if-eqz v5, :cond_e

    .line 614
    .line 615
    move/from16 v5, v16

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_e
    const v5, 0x7f0ff192

    .line 619
    .line 620
    .line 621
    :goto_9
    new-array v12, v4, [Ljava/lang/Object;

    .line 622
    .line 623
    aput-object v7, v12, v10

    .line 624
    .line 625
    invoke-static {v15, v15, v5, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    new-instance v5, Lai7;

    .line 630
    .line 631
    invoke-direct {v5, v1, v0, v10}, Lai7;-><init>(Lui7;Ljava/lang/String;B)V

    .line 632
    .line 633
    .line 634
    const v0, 0x7f080551

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v0, v4, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11}, Lrq5;->H()V

    .line 641
    .line 642
    .line 643
    :cond_f
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    new-instance v0, Lbi7;

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    move-object v4, v14

    .line 651
    invoke-direct/range {v0 .. v5}, Lbi7;-><init>(Lui7;ILw07;Ljava/util/ArrayList;B)V

    .line 652
    .line 653
    .line 654
    const v2, 0x7f080678

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11, v2, v7, v0, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 658
    .line 659
    .line 660
    new-array v0, v13, [I

    .line 661
    .line 662
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 663
    .line 664
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 665
    .line 666
    .line 667
    const/16 v17, 0x1

    .line 668
    .line 669
    aget v2, v0, v17

    .line 670
    .line 671
    invoke-virtual {v1}, Lui7;->J0()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    add-int/2addr v3, v2

    .line 676
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    aget v0, v0, v17

    .line 687
    .line 688
    sub-int/2addr v2, v0

    .line 689
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 690
    .line 691
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    sub-int/2addr v2, v0

    .line 696
    iget v0, v1, Lui7;->H:I

    .line 697
    .line 698
    add-int/2addr v2, v0

    .line 699
    const/high16 v0, 0x42900000    # 72.0f

    .line 700
    .line 701
    invoke-static {v0}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    add-int/2addr v0, v2

    .line 706
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/high16 v4, 0x41800000    # 16.0f

    .line 711
    .line 712
    invoke-static {v4}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    sub-int v4, v2, v4

    .line 717
    .line 718
    int-to-float v4, v4

    .line 719
    int-to-float v2, v2

    .line 720
    div-float/2addr v4, v2

    .line 721
    const/high16 v2, 0x41b00000    # 22.0f

    .line 722
    .line 723
    invoke-static {v2}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    int-to-float v5, v5

    .line 728
    div-float/2addr v5, v4

    .line 729
    new-instance v6, Lni7;

    .line 730
    .line 731
    sget v7, Lgkb;->d6:I

    .line 732
    .line 733
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-direct {v6, v5, v4, v1}, Lni7;-><init>(FFI)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v6}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    iput v1, v11, Lrq5;->C:I

    .line 748
    .line 749
    const/4 v1, 0x1

    .line 750
    iput-boolean v1, v11, Lrq5;->y:Z

    .line 751
    .line 752
    iput-boolean v1, v11, Lrq5;->z:Z

    .line 753
    .line 754
    const/high16 v2, 0x3f000000    # 0.5f

    .line 755
    .line 756
    iput v2, v11, Lrq5;->D:F

    .line 757
    .line 758
    float-to-int v2, v5

    .line 759
    iput v2, v11, Lrq5;->l:I

    .line 760
    .line 761
    iput v10, v11, Lrq5;->k:I

    .line 762
    .line 763
    iput-boolean v1, v11, Lrq5;->u:Z

    .line 764
    .line 765
    iput-boolean v1, v11, Lrq5;->v:Z

    .line 766
    .line 767
    iput-boolean v1, v11, Lrq5;->S:Z

    .line 768
    .line 769
    iput v4, v11, Lrq5;->b0:F

    .line 770
    .line 771
    iput-boolean v1, v11, Lrq5;->c0:Z

    .line 772
    .line 773
    iput-boolean v1, v11, Lrq5;->a0:Z

    .line 774
    .line 775
    iput v3, v11, Lrq5;->W:I

    .line 776
    .line 777
    iput v0, v11, Lrq5;->X:I

    .line 778
    .line 779
    iput-boolean v1, v11, Lrq5;->o0:Z

    .line 780
    .line 781
    iput-boolean v1, v11, Lrq5;->g0:Z

    .line 782
    .line 783
    invoke-virtual {v11}, Lrq5;->c0()V

    .line 784
    .line 785
    .line 786
    :goto_a
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    instance-of v0, v0, Lpi7;

    .line 791
    .line 792
    if-eqz v0, :cond_10

    .line 793
    .line 794
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lpi7;

    .line 799
    .line 800
    iput-boolean v1, v0, Lpi7;->D3:Z

    .line 801
    .line 802
    iput-boolean v10, v0, Lpi7;->E3:Z

    .line 803
    .line 804
    invoke-virtual {v0}, Lh49;->G0()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-eqz v2, :cond_10

    .line 812
    .line 813
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 818
    .line 819
    .line 820
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 821
    .line 822
    return-object v0

    .line 823
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 824
    .line 825
    return-object v0
.end method

.method public final clipsScrimUnderOccluders()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lui7;->O:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lui7;->N:Z

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, v0, Lui7;->R:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 15
    .line 16
    new-instance v4, Llo5;

    .line 17
    .line 18
    const/16 v5, 0xb

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    invoke-virtual {v3}, Ltha;->D()Lzha;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lui7;->T:Lzha;

    .line 33
    .line 34
    iget-boolean v4, v0, Lui7;->U:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const v4, 0x7f0806cf

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v4, 0x7f0806d1

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v3, v5, v4}, Lzha;->a(II)Laia;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lui7;->M:Laia;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lui7;->X1(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 56
    .line 57
    const v4, 0x7f0806d0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 64
    .line 65
    const v4, 0x7f0fe47f

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ltha;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljy5;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v3, v4, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lsh7;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lsh7;-><init>(Lui7;)V

    .line 85
    .line 86
    .line 87
    sget-object v7, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-static {v3, v4}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 90
    .line 91
    .line 92
    sget v4, Lgkb;->d6:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v4, v7, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 102
    .line 103
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 104
    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-object v7, v7, Lorg/telegram/ui/LaunchActivity;->f1:Liyc;

    .line 108
    .line 109
    iget-object v7, v7, Liyc;->d:Lv59;

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance v7, Ldo1;

    .line 115
    .line 116
    const/4 v8, 0x4

    .line 117
    invoke-direct {v7, v8, v1, v0}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v0, Lui7;->x:Ldo1;

    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lzec;->setAllowDisallowInterceptTouch(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v0, Lui7;->x:Ldo1;

    .line 126
    .line 127
    new-instance v8, Lek0;

    .line 128
    .line 129
    const/4 v9, 0x3

    .line 130
    invoke-direct {v8, v9, v1, v0}, Lek0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8}, Lzec;->setAdapter(Lqec;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lui7;->x:Ldo1;

    .line 137
    .line 138
    const/16 v8, 0x77

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    invoke-static {v10, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v0, Lui7;->b:[Lqi7;

    .line 149
    .line 150
    const/4 v8, 0x2

    .line 151
    aget-object v11, v7, v8

    .line 152
    .line 153
    invoke-virtual {v0, v1, v8}, Lui7;->z0(Landroid/content/Context;I)Lpi7;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iput-object v12, v11, Lqi7;->g:Lpi7;

    .line 158
    .line 159
    aget-object v11, v7, v8

    .line 160
    .line 161
    iget-object v11, v11, Lqi7;->g:Lpi7;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    aget-object v11, v7, v8

    .line 168
    .line 169
    iget-object v11, v11, Lqi7;->g:Lpi7;

    .line 170
    .line 171
    const/16 v13, 0x8

    .line 172
    .line 173
    invoke-virtual {v11, v13}, Lh49;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    aget-object v7, v7, v8

    .line 177
    .line 178
    iget-object v7, v7, Lqi7;->g:Lpi7;

    .line 179
    .line 180
    const/high16 v11, -0x40800000    # -1.0f

    .line 181
    .line 182
    invoke-static {v11, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v11, v0, Lui7;->x:Ldo1;

    .line 194
    .line 195
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 196
    .line 197
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 198
    .line 199
    iput-object v3, v7, Lqd0;->m:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    iput-object v11, v7, Lqd0;->n:Landroid/view/ViewGroup;

    .line 202
    .line 203
    iget-object v15, v7, Lqd0;->a:Lwu4;

    .line 204
    .line 205
    invoke-virtual {v15, v11}, Lwu4;->c(Lzec;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v3, v13, v14}, Lqd0;->l(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 209
    .line 210
    .line 211
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lui7;->Q0(Z)Lti0;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v7, v11}, Ltha;->setButtonsGlassColorProvider(Lfi0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v11, Lpd0;

    .line 225
    .line 226
    const/4 v13, 0x7

    .line 227
    invoke-direct {v11, v0, v3, v13}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-object v11, v7, Lqd0;->o:Llf5;

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v6, v7, Lqd0;->n:Landroid/view/ViewGroup;

    .line 237
    .line 238
    new-instance v7, Lki7;

    .line 239
    .line 240
    invoke-direct {v7, v0, v1}, Lki7;-><init>(Lui7;Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v7, v0, Lui7;->L:Lki7;

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v0, Lui7;->L:Lki7;

    .line 249
    .line 250
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 251
    .line 252
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/16 v11, 0x30

    .line 257
    .line 258
    invoke-static {v10, v2, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v3, v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lte3;

    .line 266
    .line 267
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 268
    .line 269
    invoke-direct {v7, v1, v8, v5}, Lte3;-><init>(Landroid/content/Context;Lckb;B)V

    .line 270
    .line 271
    .line 272
    const/high16 v8, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-static {v8}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-static {v8}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v8}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-static {v8}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v7, v11, v13, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v12}, Landroid/view/View;->setPivotX(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v12}, Landroid/view/View;->setPivotY(F)V

    .line 297
    .line 298
    .line 299
    const v8, 0x7f0fdae5

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    iget-object v13, v7, Lbm4;->r:Ll7;

    .line 307
    .line 308
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iget-object v8, v8, Lqd0;->c:Lpi0;

    .line 323
    .line 324
    invoke-virtual {v8, v7, v6, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v0, v2}, Lui7;->Q0(Z)Lti0;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v8, v11}, Lni0;->q(Lfi0;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v8}, Lbm4;->setupBlurredBackground(Lni0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v12}, Lbm4;->setBlurredBackgroundVisibility(F)V

    .line 339
    .line 340
    .line 341
    new-instance v8, Lrp0;

    .line 342
    .line 343
    const/16 v11, 0xf

    .line 344
    .line 345
    invoke-direct {v8, v0, v11}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Lvh7;

    .line 352
    .line 353
    invoke-direct {v8, v0, v2}, Lvh7;-><init>(Lui7;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v8}, Lbm4;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v11, 0x50

    .line 360
    .line 361
    invoke-virtual {v7, v11, v12}, Lbm4;->setCloseButtonHideDuration(J)V

    .line 362
    .line 363
    .line 364
    new-instance v8, Lpd6;

    .line 365
    .line 366
    invoke-direct {v8, v0, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 370
    .line 371
    .line 372
    iput-object v7, v0, Lui7;->E:Lte3;

    .line 373
    .line 374
    iget-object v8, v0, Lui7;->L:Lki7;

    .line 375
    .line 376
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    const/high16 v16, 0x40e00000    # 7.0f

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/4 v11, -0x1

    .line 385
    const/high16 v12, 0x42400000    # 48.0f

    .line 386
    .line 387
    const/16 v13, 0x30

    .line 388
    .line 389
    const/high16 v14, 0x40e00000    # 7.0f

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v3, v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 400
    .line 401
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    new-instance v7, Lii7;

    .line 405
    .line 406
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 407
    .line 408
    invoke-direct {v7, v1, v8}, Lhc4;-><init>(Landroid/content/Context;Lckb;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    iget-object v8, v8, Lqd0;->c:Lpi0;

    .line 416
    .line 417
    invoke-virtual {v8, v7, v6, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v0, v5}, Lui7;->Q0(Z)Lti0;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v8, v9}, Lni0;->q(Lfi0;)V

    .line 426
    .line 427
    .line 428
    const/high16 v9, 0x41900000    # 18.0f

    .line 429
    .line 430
    invoke-static {v9}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-float v9, v9

    .line 435
    invoke-virtual {v8, v9}, Lni0;->s(F)V

    .line 436
    .line 437
    .line 438
    const v9, 0x40d54fdf    # 6.666f

    .line 439
    .line 440
    .line 441
    invoke-static {v9}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v8, v9}, Lni0;->r(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v8}, Lhc4;->setBlurredBackground(Lni0;)V

    .line 449
    .line 450
    .line 451
    const/high16 v8, 0x40e00000    # 7.0f

    .line 452
    .line 453
    invoke-static {v8}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v8}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    invoke-virtual {v7, v2, v9, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 462
    .line 463
    .line 464
    new-instance v8, Lbj4;

    .line 465
    .line 466
    const/16 v9, 0x12

    .line 467
    .line 468
    invoke-direct {v8, v0, v9}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v8}, Lhc4;->setDelegate(Lcc4;)V

    .line 472
    .line 473
    .line 474
    const v8, 0x7f0fe48e

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v7, v2, v2, v8}, Lhc4;->a(IILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const v8, 0x7f0ffd73

    .line 485
    .line 486
    .line 487
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v7, v5, v5, v8}, Lhc4;->a(IILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v8, v7, Lhc4;->G:Lsu;

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Lh49;->setItemAnimator(Lr49;)V

    .line 497
    .line 498
    .line 499
    iget-object v8, v7, Lhc4;->J:Lr30;

    .line 500
    .line 501
    invoke-virtual {v8}, Lm49;->f()V

    .line 502
    .line 503
    .line 504
    const/high16 v8, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-virtual {v7, v8, v2}, Lhc4;->j(FI)V

    .line 507
    .line 508
    .line 509
    iput-object v7, v0, Lui7;->y:Lii7;

    .line 510
    .line 511
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 512
    .line 513
    const/4 v9, -0x2

    .line 514
    invoke-static {v9, v9, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v8, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    iget-object v7, v0, Lui7;->D0:Lpi0;

    .line 522
    .line 523
    if-nez v7, :cond_2

    .line 524
    .line 525
    new-instance v7, Lqv4;

    .line 526
    .line 527
    invoke-direct {v7}, Lqv4;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v7, v0, Lui7;->a:Lqv4;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-virtual {v7, v8}, Lqv4;->a(I)V

    .line 537
    .line 538
    .line 539
    new-instance v8, Lpi0;

    .line 540
    .line 541
    invoke-direct {v8, v7, v7, v7}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 542
    .line 543
    .line 544
    iput-object v8, v0, Lui7;->D0:Lpi0;

    .line 545
    .line 546
    move-object v7, v8

    .line 547
    :cond_2
    new-instance v8, Lto8;

    .line 548
    .line 549
    invoke-direct {v8, v1}, Lto8;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v8, v0, Lui7;->I:Lto8;

    .line 553
    .line 554
    new-instance v11, Lgi0;

    .line 555
    .line 556
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 557
    .line 558
    invoke-direct {v11, v4, v12}, Lgi0;-><init>(ILckb;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v8, v11, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const/high16 v7, 0x41000000    # 8.0f

    .line 566
    .line 567
    invoke-static {v7}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-virtual {v4, v7}, Lni0;->r(I)V

    .line 572
    .line 573
    .line 574
    const/high16 v7, 0x41b00000    # 22.0f

    .line 575
    .line 576
    invoke-static {v7}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    int-to-float v7, v7

    .line 581
    invoke-virtual {v4, v7}, Lni0;->s(F)V

    .line 582
    .line 583
    .line 584
    iget-object v7, v0, Lui7;->I:Lto8;

    .line 585
    .line 586
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 587
    .line 588
    .line 589
    iget-object v4, v0, Lui7;->I:Lto8;

    .line 590
    .line 591
    const v7, 0x3ca3d70a    # 0.02f

    .line 592
    .line 593
    .line 594
    const v8, 0x3f99999a    # 1.2f

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v7, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 598
    .line 599
    .line 600
    new-instance v4, La21;

    .line 601
    .line 602
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 603
    .line 604
    invoke-direct {v4, v7, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v0, Lui7;->J:La21;

    .line 608
    .line 609
    invoke-virtual {v4, v5}, La21;->setUseWrapContent(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lui7;->J:La21;

    .line 613
    .line 614
    const/high16 v4, 0x41800000    # 16.0f

    .line 615
    .line 616
    invoke-static {v4}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-static {v4}, Lnl;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-virtual {v1, v7, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lui7;->J:La21;

    .line 628
    .line 629
    const/16 v4, 0x13

    .line 630
    .line 631
    invoke-virtual {v1, v4}, La21;->setRoundRadius(I)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lui7;->J:La21;

    .line 635
    .line 636
    const v4, 0x7f0fe480

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v1, v4, v2, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Lui7;->J:La21;

    .line 647
    .line 648
    invoke-virtual {v1, v5}, La21;->setShowZero(Z)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lui7;->J:La21;

    .line 652
    .line 653
    invoke-virtual {v1, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v0, Lui7;->I:Lto8;

    .line 657
    .line 658
    iget-object v4, v0, Lui7;->J:La21;

    .line 659
    .line 660
    const/16 v7, 0x11

    .line 661
    .line 662
    invoke-static {v9, v10, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v0, Lui7;->I:Lto8;

    .line 670
    .line 671
    new-instance v4, Lth7;

    .line 672
    .line 673
    invoke-direct {v4, v0, v2}, Lth7;-><init>(Lui7;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Lui7;->I:Lto8;

    .line 680
    .line 681
    const/16 v4, 0x3c

    .line 682
    .line 683
    const/16 v7, 0x51

    .line 684
    .line 685
    invoke-static {v9, v4, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    iput-object v6, v0, Lui7;->K:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lui7;->W1(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lui7;->p1()V

    .line 698
    .line 699
    .line 700
    new-instance v1, Lvy;

    .line 701
    .line 702
    const/16 v4, 0xd

    .line 703
    .line 704
    invoke-direct {v1, v0, v4}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v0, Lui7;->x:Ldo1;

    .line 711
    .line 712
    invoke-virtual {v1}, Lzec;->getCurrentPosition()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    iget v4, v0, Lui7;->f0:I

    .line 717
    .line 718
    if-eq v1, v4, :cond_3

    .line 719
    .line 720
    iput-boolean v5, v0, Lui7;->g0:Z

    .line 721
    .line 722
    iget-object v1, v0, Lui7;->x:Ldo1;

    .line 723
    .line 724
    invoke-virtual {v1, v4}, Lzec;->setPosition(I)V

    .line 725
    .line 726
    .line 727
    iput-boolean v2, v0, Lui7;->g0:Z

    .line 728
    .line 729
    :cond_3
    return-object v3
.end method

.method public final d1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lui7;->H0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    iget-byte v0, p0, Lui7;->i0:B

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lui7;->n0:Ljava/util/HashSet;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lui7;->R1()Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lui7;->n0:Ljava/util/HashSet;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v3}, Lnj7;->d(I)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lj87;

    .line 48
    .line 49
    iget v6, v6, Lj87;->a:I

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v4, p0, Lui7;->j0:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v4, v0, v3}, Lnj7;->n(ILjava/util/HashSet;Ljava/util/HashSet;)V

    .line 72
    .line 73
    .line 74
    iput-byte v2, p0, Lui7;->i0:B

    .line 75
    .line 76
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lui7;->V1(Lqi7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lui7;->W1(Z)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    new-instance v2, Lwh7;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Lwh7;-><init>(Lui7;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lnj7;->l(ILv8c;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const/4 v2, 0x3

    .line 98
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lui7;->l0(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-boolean v0, p0, Lui7;->f:Z

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lui7;->d:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Lui7;->e:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iput-boolean v1, p0, Lui7;->f:Z

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lui7;->W1(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 130
    .line 131
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;->category_ids:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v3, Lkh7;

    .line 144
    .line 145
    invoke-direct {v3, p0, v2, v1}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 157
    .line 158
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget p2, Lzk7;->P:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lui7;->q1(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lzk7;->Q:I

    .line 11
    .line 12
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    aget-object p1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 20
    .line 21
    .line 22
    aget-object p1, v1, v0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lui7;->n0()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p1, p1, Lnj7;->c:Z

    .line 37
    .line 38
    iget-boolean p2, p0, Lui7;->h0:Z

    .line 39
    .line 40
    if-nez p2, :cond_d

    .line 41
    .line 42
    iget-boolean p2, p0, Lui7;->d0:Z

    .line 43
    .line 44
    if-nez p2, :cond_d

    .line 45
    .line 46
    iget p2, p0, Lui7;->f0:I

    .line 47
    .line 48
    if-eq p1, p2, :cond_d

    .line 49
    .line 50
    iput p1, p0, Lui7;->f0:I

    .line 51
    .line 52
    iget-object p2, p0, Lui7;->x:Ldo1;

    .line 53
    .line 54
    if-eqz p2, :cond_d

    .line 55
    .line 56
    invoke-virtual {p2}, Lzec;->getCurrentPosition()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eq p2, p1, :cond_d

    .line 61
    .line 62
    iput-boolean v0, p0, Lui7;->g0:Z

    .line 63
    .line 64
    iget-object p2, p0, Lui7;->x:Ldo1;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lzec;->setPosition(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lui7;->g0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget p2, Lzk7;->R:I

    .line 73
    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    aget-object p1, p3, v2

    .line 77
    .line 78
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeed;

    .line 79
    .line 80
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeed;->filter_id:I

    .line 81
    .line 82
    if-nez p2, :cond_d

    .line 83
    .line 84
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeed;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 85
    .line 86
    if-eqz p2, :cond_d

    .line 87
    .line 88
    aget-object p3, v1, v0

    .line 89
    .line 90
    iget-object v1, p3, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lui7;->V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_d

    .line 97
    .line 98
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeed;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 99
    .line 100
    iput-object p1, p3, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p3, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 107
    .line 108
    iget-object p3, p3, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 109
    .line 110
    iget-object v1, p1, Lsb7;->a:Lhk3;

    .line 111
    .line 112
    new-instance v2, Lra7;

    .line 113
    .line 114
    invoke-direct {v2, p1, p2, p3, v0}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v0}, Lui7;->Y1(IZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    sget p2, Lzk7;->q:I

    .line 125
    .line 126
    if-ne p1, p2, :cond_4

    .line 127
    .line 128
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 135
    .line 136
    const-string p2, "news_src_archive_answered"

    .line 137
    .line 138
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 145
    .line 146
    invoke-static {p1}, Lnj7;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget p2, p0, Lui7;->v0:I

    .line 151
    .line 152
    if-eq p1, p2, :cond_3

    .line 153
    .line 154
    iput p1, p0, Lui7;->v0:I

    .line 155
    .line 156
    aget-object p1, v1, v0

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Lui7;->o1()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    if-ne p1, v0, :cond_d

    .line 166
    .line 167
    aget-object p1, p3, v2

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide p1

    .line 175
    const/4 v3, 0x2

    .line 176
    aget-object v3, p3, v3

    .line 177
    .line 178
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_d

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    aget-object v3, p3, v3

    .line 188
    .line 189
    check-cast v3, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    cmp-long v3, p1, v3

    .line 200
    .line 201
    if-gez v3, :cond_d

    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    neg-long p1, p1

    .line 208
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v3, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    invoke-static {p1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    aget-object p1, v1, v0

    .line 229
    .line 230
    iget-boolean p2, p1, Lqi7;->t:Z

    .line 231
    .line 232
    iget-object v1, p1, Lqi7;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    iget-boolean p2, p1, Lqi7;->s:Z

    .line 237
    .line 238
    if-eqz p2, :cond_5

    .line 239
    .line 240
    iget-boolean p2, p1, Lqi7;->x:Z

    .line 241
    .line 242
    if-nez p2, :cond_d

    .line 243
    .line 244
    :cond_5
    aget-object p2, p3, v0

    .line 245
    .line 246
    check-cast p2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-nez p3, :cond_7

    .line 253
    .line 254
    iget-object v3, p1, Lqi7;->g:Lpi7;

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lez v3, :cond_7

    .line 263
    .line 264
    iget-object v3, p1, Lqi7;->g:Lpi7;

    .line 265
    .line 266
    iget-object v3, v3, Lu5c;->g3:Lc16;

    .line 267
    .line 268
    invoke-virtual {v3}, Lc16;->K0()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ltz v3, :cond_6

    .line 273
    .line 274
    iget-object v4, p1, Lqi7;->g:Lpi7;

    .line 275
    .line 276
    iget-object v4, v4, Lu5c;->g3:Lc16;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Lu49;->m(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_0

    .line 283
    :cond_6
    const/4 v4, 0x0

    .line 284
    :goto_0
    if-eqz v4, :cond_8

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iget-object v5, p1, Lqi7;->g:Lpi7;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    sub-int/2addr v4, v5

    .line 297
    goto :goto_1

    .line 298
    :cond_7
    const/4 v3, -0x1

    .line 299
    :cond_8
    move v4, v2

    .line 300
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    move v7, v2

    .line 309
    move v8, v7

    .line 310
    :cond_9
    :goto_2
    if-ge v8, v6, :cond_a

    .line 311
    .line 312
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    check-cast v9, Lw07;

    .line 319
    .line 320
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 321
    .line 322
    if-eqz v9, :cond_9

    .line 323
    .line 324
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 325
    .line 326
    if-lez v10, :cond_9

    .line 327
    .line 328
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 329
    .line 330
    if-nez v10, :cond_9

    .line 331
    .line 332
    invoke-virtual {p0, p1, v9, v2}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_9

    .line 337
    .line 338
    add-int/lit8 v7, v7, 0x1

    .line 339
    .line 340
    if-nez p3, :cond_9

    .line 341
    .line 342
    iget-object v10, p1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 343
    .line 344
    if-nez v10, :cond_9

    .line 345
    .line 346
    iget-object v10, p1, Lqi7;->f:Ljava/util/HashSet;

    .line 347
    .line 348
    invoke-static {v9}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_a
    if-lez v7, :cond_d

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    sub-int/2addr p2, v5

    .line 363
    if-nez p3, :cond_c

    .line 364
    .line 365
    if-lez p2, :cond_c

    .line 366
    .line 367
    iget-object p3, p1, Lqi7;->g:Lpi7;

    .line 368
    .line 369
    if-eqz p3, :cond_c

    .line 370
    .line 371
    iget-object p3, p3, Lu5c;->h3:Lp5c;

    .line 372
    .line 373
    invoke-virtual {p3, v2}, Lp5c;->O(Z)V

    .line 374
    .line 375
    .line 376
    if-ltz v3, :cond_b

    .line 377
    .line 378
    iget-object p3, p1, Lqi7;->g:Lpi7;

    .line 379
    .line 380
    iget-object p3, p3, Lu5c;->g3:Lc16;

    .line 381
    .line 382
    add-int/2addr v3, p2

    .line 383
    invoke-virtual {p3, v3, v4}, Lc16;->g1(II)V

    .line 384
    .line 385
    .line 386
    :cond_b
    invoke-virtual {p0}, Lui7;->b2()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0, v0}, Lui7;->Y1(IZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_c
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 394
    .line 395
    .line 396
    :goto_3
    invoke-static {p1}, Lui7;->U1(Lqi7;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lui7;->G1(I)V

    .line 400
    .line 401
    .line 402
    :cond_d
    return-void
.end method

.method public final e1(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lui7;->n:Z

    .line 8
    .line 9
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lui7;->b:[Lqi7;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lui7;->r:Z

    .line 17
    .line 18
    aget-object p1, v3, v0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 25
    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v1}, Lnj7;->e(I)Lnj7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-boolean v2, v4, Lnj7;->i:Z

    .line 33
    .line 34
    iput-object p1, v4, Lnj7;->h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lnj7;->r(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lui7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->categories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lui7;->f:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lui7;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v2, p0, Lui7;->e:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->selected:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->selected:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v0}, Lui7;->W1(Z)V

    .line 80
    .line 81
    .line 82
    aget-object p1, v3, v0

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final f1(Lorg/telegram/tgnet/TLObject;Lqi7;ILjava/lang/String;Z)V
    .locals 18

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lui7;->h:Z

    .line 10
    .line 11
    if-nez v4, :cond_27

    .line 12
    .line 13
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 21
    .line 22
    invoke-static {v5}, Lnj7;->p(Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;)Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v2, Lqi7;->s:Z

    .line 31
    .line 32
    iget-object v5, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean v6, v2, Lqi7;->w:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iput-boolean v4, v2, Lqi7;->w:Z

    .line 40
    .line 41
    invoke-virtual {v0, v3, v7}, Lui7;->q1(IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    if-ne v3, v6, :cond_3

    .line 47
    .line 48
    iget-object v8, v0, Lui7;->R:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v9, p4

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, Lui7;->R:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Lui7;->S:Lvh7;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3, v7}, Lui7;->q1(IZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0, v2}, Lui7;->V1(Lqi7;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    if-nez p5, :cond_4

    .line 79
    .line 80
    iget-boolean v8, v2, Lqi7;->t:Z

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    move v8, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v8, v7

    .line 87
    :goto_0
    iput-boolean v7, v2, Lqi7;->t:Z

    .line 88
    .line 89
    iput-boolean v4, v2, Lqi7;->x:Z

    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    const/4 v10, 0x0

    .line 93
    if-eqz p5, :cond_6

    .line 94
    .line 95
    instance-of v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;

    .line 96
    .line 97
    if-nez v11, :cond_5

    .line 98
    .line 99
    instance-of v11, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 100
    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v11, v2, Lqi7;->b:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v11, v2, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/util/IdentityHashMap;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v11, v2, Lqi7;->d:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v11, v2, Lqi7;->e:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    iput-object v10, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 127
    .line 128
    sget-object v11, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 129
    .line 130
    invoke-virtual {v11, v9}, Ljava/util/Random;->nextInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    iput v11, v2, Lqi7;->r:I

    .line 135
    .line 136
    iput-object v10, v2, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 137
    .line 138
    iput-boolean v4, v2, Lqi7;->u:Z

    .line 139
    .line 140
    iget-object v11, v2, Lqi7;->J:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lui7;->g0(I)Lwi7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    iget-object v11, v11, Lwi7;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_6
    instance-of v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;

    .line 157
    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    check-cast v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;

    .line 161
    .line 162
    iget v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->flags:I

    .line 163
    .line 164
    and-int/2addr v11, v7

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->recommendation_id:J

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_7
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->users:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->chats:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v11, v13}, Lui7;->q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->items:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->items:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    move v9, v4

    .line 193
    move v14, v9

    .line 194
    move v15, v14

    .line 195
    :goto_1
    if-ge v9, v13, :cond_16

    .line 196
    .line 197
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    move-object/from16 v4, v16

    .line 204
    .line 205
    check-cast v4, Lorg/telegram/tgnet/tl/TL_feed$FeedItem;

    .line 206
    .line 207
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;

    .line 208
    .line 209
    const-string v7, "preview"

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    check-cast v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;

    .line 214
    .line 215
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 216
    .line 217
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v12, Li64;

    .line 222
    .line 223
    add-int/lit8 v14, v14, 0x1

    .line 224
    .line 225
    invoke-direct {v12, v10, v14, v7}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v6, v12}, Lui7;->o0(Lqi7;Ljava/util/List;Li64;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 232
    .line 233
    const/4 v6, -0x1

    .line 234
    invoke-virtual {v0, v2, v4, v6}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    add-int/lit8 v15, v15, 0x1

    .line 241
    .line 242
    :cond_8
    move-object/from16 p1, v1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;

    .line 246
    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    check-cast v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;

    .line 250
    .line 251
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;->messages:Ljava/util/ArrayList;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    new-instance v6, Li64;

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    invoke-direct {v6, v10, v14, v7}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v4, v6}, Lui7;->o0(Lqi7;Ljava/util/List;Li64;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-static {v4}, Lui7;->x1(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/4 v7, -0x1

    .line 270
    invoke-virtual {v0, v2, v6, v7}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_b

    .line 275
    .line 276
    add-int/lit8 v15, v15, 0x1

    .line 277
    .line 278
    :cond_b
    if-eqz v4, :cond_8

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    const/4 v12, 0x0

    .line 285
    :goto_2
    if-ge v12, v7, :cond_8

    .line 286
    .line 287
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    move-object/from16 p1, v1

    .line 294
    .line 295
    move-object/from16 v1, v17

    .line 296
    .line 297
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    move-object/from16 v17, v4

    .line 300
    .line 301
    if-eq v1, v6, :cond_c

    .line 302
    .line 303
    const/4 v4, -0x1

    .line 304
    invoke-virtual {v0, v2, v1, v4}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 305
    .line 306
    .line 307
    :cond_c
    move-object/from16 v1, p1

    .line 308
    .line 309
    move-object/from16 v4, v17

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_d
    move-object/from16 p1, v1

    .line 313
    .line 314
    instance-of v1, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemInterestCategories;

    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    if-nez v3, :cond_e

    .line 319
    .line 320
    iget-boolean v1, v0, Lui7;->s:Z

    .line 321
    .line 322
    if-nez v1, :cond_e

    .line 323
    .line 324
    invoke-static {v2}, Lui7;->O0(Lqi7;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_e
    :goto_3
    move-object/from16 v1, p1

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_f
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 338
    .line 339
    if-eqz v4, :cond_14

    .line 340
    .line 341
    check-cast v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 342
    .line 343
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->users:Ljava/util/ArrayList;

    .line 344
    .line 345
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->chats:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v0, v4, v5}, Lui7;->q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 351
    .line 352
    if-eqz v4, :cond_10

    .line 353
    .line 354
    iget-object v5, v2, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 355
    .line 356
    invoke-static {v4, v5}, Lui7;->V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_10

    .line 361
    .line 362
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 363
    .line 364
    iput-object v4, v2, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 365
    .line 366
    :cond_10
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    :cond_11
    :goto_4
    if-ge v6, v5, :cond_12

    .line 381
    .line 382
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 389
    .line 390
    const/4 v9, -0x1

    .line 391
    invoke-virtual {v0, v2, v7, v9}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_11

    .line 396
    .line 397
    add-int/lit8 v15, v15, 0x1

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_12
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 401
    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    iput-object v4, v2, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_13
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_16

    .line 414
    .line 415
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    invoke-static {v4, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 423
    .line 424
    new-instance v4, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 425
    .line 426
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v4, v2, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 430
    .line 431
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 432
    .line 433
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->date:I

    .line 434
    .line 435
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 436
    .line 437
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 438
    .line 439
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 440
    .line 441
    iput v1, v4, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->id:I

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_14
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessagesNotModified;

    .line 445
    .line 446
    if-nez v1, :cond_15

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    iput-boolean v4, v2, Lqi7;->v:Z

    .line 450
    .line 451
    :cond_15
    const/4 v11, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    :cond_16
    :goto_5
    iget-boolean v1, v2, Lqi7;->v:Z

    .line 454
    .line 455
    if-nez v1, :cond_1b

    .line 456
    .line 457
    const/4 v1, 0x2

    .line 458
    if-eq v3, v1, :cond_19

    .line 459
    .line 460
    if-nez v3, :cond_17

    .line 461
    .line 462
    if-nez v11, :cond_18

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_17
    const/16 v1, 0x1e

    .line 466
    .line 467
    if-lt v11, v1, :cond_19

    .line 468
    .line 469
    if-eqz v15, :cond_19

    .line 470
    .line 471
    :cond_18
    const/4 v1, 0x0

    .line 472
    goto :goto_7

    .line 473
    :cond_19
    :goto_6
    const/4 v1, 0x1

    .line 474
    :goto_7
    iput-boolean v1, v2, Lqi7;->u:Z

    .line 475
    .line 476
    if-eqz v3, :cond_1a

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    if-ne v3, v4, :cond_1b

    .line 480
    .line 481
    :cond_1a
    invoke-virtual {v0, v3}, Lui7;->G1(I)V

    .line 482
    .line 483
    .line 484
    :cond_1b
    iget-boolean v1, v2, Lqi7;->v:Z

    .line 485
    .line 486
    if-nez v1, :cond_1c

    .line 487
    .line 488
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 489
    .line 490
    if-eqz v1, :cond_1c

    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    goto :goto_8

    .line 494
    :cond_1c
    const/4 v1, 0x0

    .line 495
    :goto_8
    and-int/2addr v8, v1

    .line 496
    if-eqz v8, :cond_1d

    .line 497
    .line 498
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 499
    .line 500
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-virtual {v1, v4}, Lp5c;->O(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_1d
    const/4 v4, 0x0

    .line 508
    invoke-virtual {v0, v2}, Lui7;->V1(Lqi7;)V

    .line 509
    .line 510
    .line 511
    :goto_9
    if-eqz p5, :cond_1e

    .line 512
    .line 513
    iget-boolean v1, v2, Lqi7;->v:Z

    .line 514
    .line 515
    if-nez v1, :cond_1e

    .line 516
    .line 517
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 518
    .line 519
    if-eqz v1, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 522
    .line 523
    .line 524
    :cond_1e
    if-eqz v8, :cond_1f

    .line 525
    .line 526
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 527
    .line 528
    if-eqz v1, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v5, Leb;

    .line 535
    .line 536
    const/4 v6, 0x7

    .line 537
    invoke-direct {v5, v1, v6}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 544
    .line 545
    .line 546
    :cond_1f
    if-eqz p5, :cond_20

    .line 547
    .line 548
    iget-object v1, v2, Lqi7;->i:Lji7;

    .line 549
    .line 550
    if-eqz v1, :cond_20

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-virtual {v1, v4}, Lz54;->setRefreshing(Z)V

    .line 554
    .line 555
    .line 556
    :goto_a
    const/4 v1, 0x1

    .line 557
    goto :goto_b

    .line 558
    :cond_20
    const/4 v4, 0x0

    .line 559
    goto :goto_a

    .line 560
    :goto_b
    if-ne v3, v1, :cond_21

    .line 561
    .line 562
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 563
    .line 564
    if-eqz v1, :cond_21

    .line 565
    .line 566
    new-instance v5, Lci7;

    .line 567
    .line 568
    invoke-direct {v5, v0, v2, v4}, Lci7;-><init>(Lui7;Lqi7;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 572
    .line 573
    .line 574
    :cond_21
    if-nez v3, :cond_23

    .line 575
    .line 576
    if-eqz p5, :cond_22

    .line 577
    .line 578
    iget-boolean v1, v0, Lui7;->f:Z

    .line 579
    .line 580
    if-nez v1, :cond_22

    .line 581
    .line 582
    invoke-static {v2}, Lui7;->O0(Lqi7;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_22

    .line 587
    .line 588
    iget-object v1, v0, Lui7;->d:Ljava/util/HashSet;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 591
    .line 592
    .line 593
    iget-object v4, v0, Lui7;->e:Ljava/util/HashSet;

    .line 594
    .line 595
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 596
    .line 597
    .line 598
    :cond_22
    const/4 v4, 0x1

    .line 599
    invoke-virtual {v0, v4}, Lui7;->W1(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_23
    const/4 v4, 0x1

    .line 604
    :goto_c
    if-eqz v3, :cond_24

    .line 605
    .line 606
    if-ne v3, v4, :cond_25

    .line 607
    .line 608
    :cond_24
    invoke-virtual {v0, v3, v4}, Lui7;->Y1(IZ)V

    .line 609
    .line 610
    .line 611
    :cond_25
    if-eqz p5, :cond_26

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Lui7;->r0(I)V

    .line 614
    .line 615
    .line 616
    :cond_26
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 617
    .line 618
    if-eqz v1, :cond_27

    .line 619
    .line 620
    new-instance v2, Luh7;

    .line 621
    .line 622
    const/4 v4, 0x3

    .line 623
    invoke-direct {v2, v0, v3, v4}, Luh7;-><init>(Lui7;IB)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 627
    .line 628
    .line 629
    :cond_27
    return-void
.end method

.method public final g0(I)Lwi7;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lui7;->s0:[Lwi7;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    aget-object v1, v0, p1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lwi7;

    .line 13
    .line 14
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-direct {v1, p0, v2}, Lwi7;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    aput-object v1, v0, p1

    .line 25
    .line 26
    :cond_1
    aget-object p0, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final synthetic g1(Lorg/telegram/tgnet/TLObject;Lqi7;I)V
    .locals 18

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lui7;->h:Z

    .line 10
    .line 11
    if-nez v4, :cond_1c

    .line 12
    .line 13
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 21
    .line 22
    invoke-static {v5}, Lnj7;->p(Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;)Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v2, Lqi7;->C:Z

    .line 31
    .line 32
    iget-object v5, v2, Lqi7;->f:Ljava/util/HashSet;

    .line 33
    .line 34
    iget-object v6, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-boolean v7, v2, Lqi7;->s:Z

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget-boolean v7, v2, Lqi7;->x:Z

    .line 41
    .line 42
    if-nez v7, :cond_1c

    .line 43
    .line 44
    :cond_1
    invoke-static {v2}, Lui7;->P0(Lqi7;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    iget-object v9, v2, Lqi7;->g:Lpi7;

    .line 52
    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-lez v9, :cond_3

    .line 60
    .line 61
    iget-object v9, v2, Lqi7;->g:Lpi7;

    .line 62
    .line 63
    iget-object v9, v9, Lu5c;->g3:Lc16;

    .line 64
    .line 65
    invoke-virtual {v9}, Lc16;->K0()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ltz v9, :cond_2

    .line 70
    .line 71
    iget-object v10, v2, Lqi7;->g:Lpi7;

    .line 72
    .line 73
    iget-object v10, v10, Lu5c;->g3:Lc16;

    .line 74
    .line 75
    invoke-virtual {v10, v9}, Lu49;->m(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v10, v8

    .line 81
    :goto_0
    if-eqz v10, :cond_5

    .line 82
    .line 83
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    iget-object v11, v2, Lqi7;->g:Lpi7;

    .line 88
    .line 89
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    sub-int/2addr v10, v11

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v9, v4

    .line 96
    move v10, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v9, -0x1

    .line 99
    :cond_5
    move v10, v4

    .line 100
    :goto_1
    const/4 v11, 0x1

    .line 101
    if-nez v3, :cond_11

    .line 102
    .line 103
    instance-of v12, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;

    .line 104
    .line 105
    if-eqz v12, :cond_11

    .line 106
    .line 107
    check-cast v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;

    .line 108
    .line 109
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->flags:I

    .line 110
    .line 111
    and-int/2addr v3, v11

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->recommendation_id:J

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_6
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->users:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->chats:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v11}, Lui7;->q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_feed$ForYouFeed;->items:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    move v12, v4

    .line 139
    move v13, v12

    .line 140
    move v14, v13

    .line 141
    :goto_2
    if-ge v14, v11, :cond_e

    .line 142
    .line 143
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    check-cast v15, Lorg/telegram/tgnet/tl/TL_feed$FeedItem;

    .line 150
    .line 151
    instance-of v4, v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;

    .line 152
    .line 153
    move-object/from16 p1, v1

    .line 154
    .line 155
    const-string v1, "preview"

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    check-cast v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;

    .line 160
    .line 161
    iget-object v4, v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    new-instance v6, Li64;

    .line 170
    .line 171
    add-int/lit8 v13, v13, 0x1

    .line 172
    .line 173
    invoke-direct {v6, v8, v13, v1}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v15, v6}, Lui7;->o0(Lqi7;Ljava/util/List;Li64;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v2, v4, v12}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_d

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-le v6, v1, :cond_7

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    :cond_7
    invoke-static {v4}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object/from16 v16, v6

    .line 206
    .line 207
    instance-of v4, v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;

    .line 208
    .line 209
    if-eqz v4, :cond_d

    .line 210
    .line 211
    check-cast v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;

    .line 212
    .line 213
    iget-object v4, v15, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemMessageGroup;->messages:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    new-instance v6, Li64;

    .line 218
    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    invoke-direct {v6, v8, v13, v1}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4, v6}, Lui7;->o0(Lqi7;Ljava/util/List;Li64;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-static {v4}, Lui7;->x1(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$Message;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v0, v2, v1, v12}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_b

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-le v15, v6, :cond_a

    .line 246
    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    :cond_a
    if-eqz v1, :cond_b

    .line 250
    .line 251
    invoke-static {v1}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    if-eqz v4, :cond_d

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_3
    if-ge v15, v6, :cond_d

    .line 266
    .line 267
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    move-object/from16 p3, v4

    .line 274
    .line 275
    move-object/from16 v4, v17

    .line 276
    .line 277
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    if-eq v4, v1, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4, v12}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 282
    .line 283
    .line 284
    :cond_c
    move-object/from16 v4, p3

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    :goto_4
    move-object/from16 v1, p1

    .line 288
    .line 289
    move-object/from16 v6, v16

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_e
    if-lez v12, :cond_1c

    .line 294
    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-static {v2}, Lui7;->U1(Lqi7;)V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-virtual {v0, v1}, Lui7;->G1(I)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lqi7;->g:Lpi7;

    .line 308
    .line 309
    if-eqz v3, :cond_1c

    .line 310
    .line 311
    iget-object v3, v3, Lu5c;->h3:Lp5c;

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Lp5c;->O(Z)V

    .line 314
    .line 315
    .line 316
    if-eqz v7, :cond_10

    .line 317
    .line 318
    if-ltz v9, :cond_10

    .line 319
    .line 320
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 321
    .line 322
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 323
    .line 324
    add-int/2addr v9, v12

    .line 325
    invoke-virtual {v1, v9, v10}, Lc16;->g1(II)V

    .line 326
    .line 327
    .line 328
    :cond_10
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 329
    .line 330
    new-instance v2, Lvh7;

    .line 331
    .line 332
    const/4 v3, 0x3

    .line 333
    invoke-direct {v2, v0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_11
    move-object/from16 v16, v6

    .line 341
    .line 342
    if-ne v3, v11, :cond_1c

    .line 343
    .line 344
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 345
    .line 346
    if-eqz v3, :cond_1c

    .line 347
    .line 348
    check-cast v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 349
    .line 350
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->users:Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->chats:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0, v3, v4}, Lui7;->q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 358
    .line 359
    if-eqz v3, :cond_12

    .line 360
    .line 361
    iget-object v4, v2, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 362
    .line 363
    invoke-static {v3, v4}, Lui7;->V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_12

    .line 368
    .line 369
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 370
    .line 371
    iput-object v3, v2, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 372
    .line 373
    :cond_12
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const/4 v6, 0x0

    .line 380
    :cond_13
    if-ge v6, v4, :cond_14

    .line 381
    .line 382
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 389
    .line 390
    if-eqz v8, :cond_13

    .line 391
    .line 392
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 393
    .line 394
    if-eqz v12, :cond_13

    .line 395
    .line 396
    iget-object v12, v2, Lqi7;->b:Ljava/util/HashSet;

    .line 397
    .line 398
    new-instance v13, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v14, ":"

    .line 411
    .line 412
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 416
    .line 417
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_13

    .line 429
    .line 430
    move v3, v11

    .line 431
    goto :goto_5

    .line 432
    :cond_14
    const/4 v3, 0x0

    .line 433
    :goto_5
    if-eqz v7, :cond_15

    .line 434
    .line 435
    if-nez v3, :cond_15

    .line 436
    .line 437
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    const/16 v4, 0x1e

    .line 444
    .line 445
    if-lt v3, v4, :cond_15

    .line 446
    .line 447
    iput-boolean v11, v2, Lqi7;->E:Z

    .line 448
    .line 449
    invoke-virtual {v0, v11, v11}, Lui7;->Y1(IZ)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v8, 0x0

    .line 466
    :cond_16
    :goto_6
    if-ge v8, v4, :cond_18

    .line 467
    .line 468
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 475
    .line 476
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    invoke-virtual {v0, v2, v12, v6}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_16

    .line 485
    .line 486
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-le v14, v13, :cond_17

    .line 491
    .line 492
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    :cond_17
    invoke-static {v12}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_18
    if-lez v6, :cond_1b

    .line 503
    .line 504
    if-eqz v7, :cond_19

    .line 505
    .line 506
    iget-object v1, v2, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 507
    .line 508
    if-nez v1, :cond_19

    .line 509
    .line 510
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 511
    .line 512
    .line 513
    :cond_19
    invoke-static {v2}, Lui7;->U1(Lqi7;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v11}, Lui7;->G1(I)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 520
    .line 521
    if-eqz v1, :cond_1c

    .line 522
    .line 523
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-virtual {v1, v3}, Lp5c;->O(Z)V

    .line 527
    .line 528
    .line 529
    if-eqz v7, :cond_1a

    .line 530
    .line 531
    if-ltz v9, :cond_1a

    .line 532
    .line 533
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 534
    .line 535
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 536
    .line 537
    add-int/2addr v9, v6

    .line 538
    invoke-virtual {v1, v9, v10}, Lc16;->g1(II)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    iget-object v1, v2, Lqi7;->g:Lpi7;

    .line 542
    .line 543
    new-instance v2, Lvh7;

    .line 544
    .line 545
    const/4 v3, 0x4

    .line 546
    invoke-direct {v2, v0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_1b
    invoke-virtual {v0, v11, v11}, Lui7;->Y1(IZ)V

    .line 554
    .line 555
    .line 556
    :cond_1c
    return-void
.end method

.method public final synthetic h1(Landroid/content/Context;Z)Lj54;
    .locals 1

    .line 1
    new-instance v0, Lj54;

    .line 2
    .line 3
    xor-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lj54;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ":"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p1, Lqi7;->b:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-object v3, p1, Lqi7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    new-instance v1, Lw07;

    .line 49
    .line 50
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 51
    .line 52
    invoke-direct {v1, v2, p2, v0, v0}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lui7;->b:[Lqi7;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aget-object v2, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne p1, v2, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lui7;->R:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v4}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p0, p1, Lqi7;->e:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {p2}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v5, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v5, v6, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long p0, v5, v7

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-object p0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 114
    .line 115
    :goto_0
    iget-object p0, p1, Lqi7;->c:Ljava/util/IdentityHashMap;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ge v0, p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of v2, p2, Lw07;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    check-cast p2, Lw07;

    .line 132
    .line 133
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 136
    .line 137
    cmp-long v9, v9, v7

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    cmp-long v2, v9, v5

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    invoke-static {p2}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p3, Lej6;

    .line 165
    .line 166
    const/16 v2, 0x1a

    .line 167
    .line 168
    invoke-direct {p3, v2}, Lej6;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 175
    .line 176
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_4

    .line 183
    .line 184
    iget-object p3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 185
    .line 186
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-object v1, p2

    .line 202
    :goto_1
    invoke-virtual {p0, v1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    if-gez p3, :cond_7

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return v4

    .line 215
    :cond_7
    invoke-virtual {v3, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return v4

    .line 219
    :cond_8
    return v0
.end method

.method public final i1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lui7;->f:Z

    .line 8
    .line 9
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lui7;->e:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;->category_ids:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;->category_ids:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Lnj7;->f(I)Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->selected:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lnj7;->r(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v2, p0, Lui7;->s:Z

    .line 50
    .line 51
    iget-object p1, p0, Lui7;->b:[Lqi7;

    .line 52
    .line 53
    aget-object p2, p1, v0

    .line 54
    .line 55
    iget-object p2, p2, Lqi7;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-int/2addr p2, v2

    .line 62
    :goto_0
    if-ltz p2, :cond_3

    .line 63
    .line 64
    aget-object v3, p1, v0

    .line 65
    .line 66
    iget-object v3, v3, Lqi7;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feedItemInterestCategories;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    aget-object v3, p1, v0

    .line 77
    .line 78
    iget-object v3, v3, Lqi7;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    aget-object p1, p1, v0

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, 0x7f0fe488

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/16 v1, 0x24

    .line 103
    .line 104
    const v3, 0x7f0e0036

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v1, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p1, Lsz0;->e:Lwy0;

    .line 112
    .line 113
    iput-boolean v2, p1, Lsz0;->l:Z

    .line 114
    .line 115
    invoke-static {p2}, Lwy0;->a(Lwy0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lwy0;->f()V

    .line 119
    .line 120
    .line 121
    instance-of v1, p2, Lzy0;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    sget v1, Lgkb;->wj:I

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    check-cast p2, Lzy0;

    .line 132
    .line 133
    iget-object p2, p2, Lzy0;->a:Lkz8;

    .line 134
    .line 135
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-float v5, v5

    .line 147
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    const/16 v6, 0x14

    .line 153
    .line 154
    new-array v6, v6, [F

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    aput v7, v6, v0

    .line 158
    .line 159
    aput v7, v6, v2

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aput v7, v6, v0

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    aput v7, v6, v0

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    aput v4, v6, v0

    .line 169
    .line 170
    const/4 v0, 0x5

    .line 171
    aput v7, v6, v0

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    aput v7, v6, v0

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    aput v7, v6, v0

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    aput v7, v6, v0

    .line 182
    .line 183
    const/16 v0, 0x9

    .line 184
    .line 185
    aput v5, v6, v0

    .line 186
    .line 187
    const/16 v0, 0xa

    .line 188
    .line 189
    aput v7, v6, v0

    .line 190
    .line 191
    const/16 v0, 0xb

    .line 192
    .line 193
    aput v7, v6, v0

    .line 194
    .line 195
    const/16 v0, 0xc

    .line 196
    .line 197
    aput v7, v6, v0

    .line 198
    .line 199
    const/16 v0, 0xd

    .line 200
    .line 201
    aput v7, v6, v0

    .line 202
    .line 203
    const/16 v0, 0xe

    .line 204
    .line 205
    aput v1, v6, v0

    .line 206
    .line 207
    const/16 v0, 0xf

    .line 208
    .line 209
    const v1, 0x3eaaaaab

    .line 210
    .line 211
    .line 212
    aput v1, v6, v0

    .line 213
    .line 214
    const/16 v0, 0x10

    .line 215
    .line 216
    aput v1, v6, v0

    .line 217
    .line 218
    const/16 v0, 0x11

    .line 219
    .line 220
    aput v1, v6, v0

    .line 221
    .line 222
    const/16 v0, 0x12

    .line 223
    .line 224
    aput v7, v6, v0

    .line 225
    .line 226
    const/16 v0, 0x13

    .line 227
    .line 228
    aput v7, v6, v0

    .line 229
    .line 230
    invoke-direct {v3, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const p2, 0x7f0fe489

    .line 245
    .line 246
    .line 247
    invoke-static {v1, p2, p1, v1}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-virtual {p0, v2}, Lui7;->W1(Z)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->e()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0(Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lui7;->i0:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lui7;->n0:Ljava/util/HashSet;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lui7;->R1()Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lui7;->n0:Ljava/util/HashSet;

    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v2, "news_src_archive_answered"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-boolean p1, v1, Lnj7;->a:Z

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lnj7;->q(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lui7;->Q1()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    iput-byte v4, p0, Lui7;->i0:B

    .line 68
    .line 69
    :cond_3
    iput-boolean v3, p0, Lui7;->m0:Z

    .line 70
    .line 71
    iget-object p1, p0, Lui7;->b:[Lqi7;

    .line 72
    .line 73
    aget-object p1, p1, v4

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 79
    .line 80
    new-instance v0, Lwh7;

    .line 81
    .line 82
    invoke-direct {v0, p0, v4}, Lwh7;-><init>(Lui7;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lnj7;->l(ILv8c;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k1(Lrq5;Lvi7;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lrq5;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p2, Lvi7;->b:Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 17
    .line 18
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 23
    .line 24
    new-instance v8, Lvh7;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {v8, p0, v0}, Lvh7;-><init>(Lui7;B)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lei7;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {v6, p0, p2, v0}, Lei7;-><init>(Lui7;Lvi7;B)V

    .line 34
    .line 35
    .line 36
    sget p0, Lp89;->r1:I

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 47
    .line 48
    iput-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->random_id:[B

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->option:[B

    .line 54
    .line 55
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lvx4;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-direct/range {v0 .. v9}, Lvx4;-><init>(Landroid/content/Context;Lckb;J[BLjava/lang/Runnable;La01;Ljava/lang/Runnable;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final l0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lui7;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iget-object v1, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lnj7;->o(ILjava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v2, "news_tr_answered"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-boolean p1, v1, Lnj7;->d:Z

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lnj7;->q(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lui7;->q0:Z

    .line 60
    .line 61
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lui7;->V1(Lqi7;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lui7;->W1(Z)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    new-instance v0, Lwh7;

    .line 76
    .line 77
    invoke-direct {v0, p0, v3}, Lwh7;-><init>(Lui7;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lnj7;->k(ILv8c;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Lvh7;

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-direct {p1, p0, v0}, Lvh7;-><init>(Lui7;B)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, 0x1a4

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lui7;->n0()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final synthetic l1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lui7;->q0:Z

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
    iput-boolean v0, p0, Lui7;->p0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v2}, Lnj7;->g(I)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v2}, Lnj7;->c(I)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v2}, Lbk7;->l(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lui7;->V1(Lqi7;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lui7;->W1(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lui7;->Y:[Lmi7;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 6
    .line 7
    aget-object p1, v1, p1

    .line 8
    .line 9
    iget-object p1, p1, Lqi7;->g:Lpi7;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object v1, p1, Lu5c;->g3:Lc16;

    .line 16
    .line 17
    iget v2, v0, Lmi7;->e:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lu49;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-boolean v2, v0, Lmi7;->h:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object p0, p0, Lui7;->V:Lri7;

    .line 29
    .line 30
    const/high16 v4, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {v1, v4}, Lui7;->R0(Landroid/view/View;F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, v0, Lmi7;->i:F

    .line 39
    .line 40
    iget v4, v0, Lmi7;->j:F

    .line 41
    .line 42
    mul-float/2addr v4, v1

    .line 43
    sub-float/2addr v2, v4

    .line 44
    iget v4, v0, Lmi7;->k:F

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v6, v4, v5

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ltz v6, :cond_0

    .line 52
    .line 53
    move p0, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget p0, p0, Lri7;->a:F

    .line 56
    .line 57
    sub-float/2addr p0, v4

    .line 58
    sub-float v4, v5, v4

    .line 59
    .line 60
    div-float/2addr p0, v4

    .line 61
    invoke-static {v5, p0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    iget v4, v0, Lmi7;->n:F

    .line 70
    .line 71
    sub-float/2addr v5, p0

    .line 72
    iget p0, v0, Lmi7;->l:F

    .line 73
    .line 74
    sub-float p0, v4, p0

    .line 75
    .line 76
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    mul-float/2addr p0, v5

    .line 81
    sub-float/2addr v4, p0

    .line 82
    iget p0, v0, Lmi7;->o:F

    .line 83
    .line 84
    iget v6, v0, Lmi7;->m:F

    .line 85
    .line 86
    sub-float/2addr v6, p0

    .line 87
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float/2addr v6, v5

    .line 92
    add-float/2addr v6, p0

    .line 93
    add-float p0, v2, v1

    .line 94
    .line 95
    cmpl-float p0, p0, v6

    .line 96
    .line 97
    if-lez p0, :cond_1

    .line 98
    .line 99
    sub-float v2, v6, v1

    .line 100
    .line 101
    :cond_1
    cmpg-float p0, v2, v4

    .line 102
    .line 103
    if-ltz p0, :cond_4

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-boolean v2, v0, Lmi7;->d:Z

    .line 108
    .line 109
    const/high16 v5, 0x40000000    # 2.0f

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget v2, v0, Lmi7;->f:F

    .line 114
    .line 115
    iget v6, v0, Lmi7;->g:F

    .line 116
    .line 117
    add-float/2addr v2, v6

    .line 118
    iget p0, p0, Lri7;->b:F

    .line 119
    .line 120
    invoke-static {v1, p0}, Lui7;->R0(Landroid/view/View;F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    div-float/2addr p0, v5

    .line 125
    sub-float/2addr v2, p0

    .line 126
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float p0, p0

    .line 131
    sub-float/2addr p0, v2

    .line 132
    iput p0, v0, Lmi7;->b:F

    .line 133
    .line 134
    iput-boolean v3, v0, Lmi7;->d:Z

    .line 135
    .line 136
    :cond_3
    iget p0, v0, Lmi7;->f:F

    .line 137
    .line 138
    iget v2, v0, Lmi7;->g:F

    .line 139
    .line 140
    add-float/2addr p0, v2

    .line 141
    invoke-static {v1, v4}, Lui7;->R0(Landroid/view/View;F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    div-float/2addr v1, v5

    .line 146
    sub-float/2addr p0, v1

    .line 147
    iget v1, v0, Lmi7;->b:F

    .line 148
    .line 149
    add-float v4, p0, v1

    .line 150
    .line 151
    :cond_4
    :goto_1
    iput v4, v0, Lmi7;->a:F

    .line 152
    .line 153
    iput-boolean v3, v0, Lmi7;->c:Z

    .line 154
    .line 155
    iget-object p0, p1, Lu5c;->g3:Lc16;

    .line 156
    .line 157
    iget v0, v0, Lmi7;->e:I

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int/2addr v1, p1

    .line 168
    invoke-virtual {p0, v0, v1}, Lc16;->g1(II)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lbk7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "more"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v3, Lx54;->P:Landroid/view/View;

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1}, Lbk7;->l(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lwh7;

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    invoke-direct {v7, p0, p1}, Lwh7;-><init>(Lui7;B)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v7}, Llpe;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lqj7;Lv8c;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, v2, Lui7;->b:[Lqi7;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    aget-object p0, p0, p1

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lui7;->V1(Lqi7;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v2, p0}, Lui7;->W1(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lqi7;->g:Lpi7;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    move v5, v2

    .line 15
    :goto_1
    iget-object v6, v4, Lqi7;->g:Lpi7;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v4, Lqi7;->g:Lpi7;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Li54;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    check-cast v6, Li54;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v6, v7}, Li54;->D(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, v2}, Lui7;->T1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwu4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string v1, "news_src_archive_answered"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, v1, Ld97;->V1:Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 v2, 0x3e8

    .line 44
    .line 45
    if-ge p0, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Ld97;->W1:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/lit8 v5, p0, 0x1

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v1, Ld97;->X1:Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/16 v4, 0x64

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual/range {v1 .. v6}, Ld97;->d3(IIIZLg47;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lui7;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lui7;->v0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lui7;->S0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Lzk7;->P:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v3, Lzk7;->Q:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v3, Lzk7;->R:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v3, Lzk7;->q:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lui7;->o1()V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v0, v0, Lnj7;->c:Z

    .line 63
    .line 64
    iput v0, p0, Lui7;->f0:I

    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSettings;

    .line 73
    .line 74
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSettings;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ldt0;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v5, v0, v6}, Ldt0;-><init>(IB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lui7;->Z:[Lg64;

    .line 87
    .line 88
    array-length v3, v0

    .line 89
    if-ge v1, v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Lg64;

    .line 92
    .line 93
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-ne v1, v5, :cond_1

    .line 97
    .line 98
    const-string v5, "search"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-ne v1, v2, :cond_2

    .line 102
    .line 103
    const-string v5, "added"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v5, "feed"

    .line 107
    .line 108
    :goto_1
    invoke-direct {v3, v4, v5}, Lg64;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    aput-object v3, v0, v1

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lui7;->a0:Lvh7;

    .line 117
    .line 118
    const-wide/16 v3, 0x64

    .line 119
    .line 120
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 124
    .line 125
    invoke-static {p0}, Lh64;->i(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lh64;->e:Lik3;

    .line 132
    .line 133
    new-instance v1, Lbs2;

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lbs2;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    return v2
.end method

.method public final onFragmentDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lui7;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lti7;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lti7;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lb84;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lui7;->S0()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lui7;->h:Z

    .line 41
    .line 42
    iget-object v1, p0, Lui7;->a0:Lvh7;

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lui7;->b0:Lr64;

    .line 48
    .line 49
    iget-boolean v2, v1, Lr64;->e:Z

    .line 50
    .line 51
    iget-boolean v3, v1, Lr64;->d:Z

    .line 52
    .line 53
    and-int/2addr v2, v3

    .line 54
    iput-boolean v2, v1, Lr64;->e:Z

    .line 55
    .line 56
    invoke-virtual {v1}, Lr64;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lui7;->Z:[Lg64;

    .line 60
    .line 61
    array-length v2, v1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_1
    if-ge v4, v2, :cond_1

    .line 65
    .line 66
    aget-object v5, v1, v4

    .line 67
    .line 68
    iget-object v6, v5, Lg64;->a:Lp64;

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lp64;->b(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lg64;->a()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p0, Lui7;->V:Lri7;

    .line 80
    .line 81
    iget-object v1, v1, Lri7;->c:Ldma;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ldma;->d()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lui7;->W:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lri7;

    .line 109
    .line 110
    iget-object v2, v2, Lri7;->c:Ldma;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Ldma;->d()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v1, p0, Lui7;->X:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lri7;

    .line 139
    .line 140
    iget-object v2, v2, Lri7;->c:Ldma;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Ldma;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->f1:Liyc;

    .line 153
    .line 154
    iget-object v1, v1, Liyc;->d:Lv59;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Lui7;->S:Lvh7;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v2, Lzk7;->P:I

    .line 171
    .line 172
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v1, Lzk7;->Q:I

    .line 187
    .line 188
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget v1, Lzk7;->R:I

    .line 196
    .line 197
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget v1, Lzk7;->q:I

    .line 205
    .line 206
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 211
    .line 212
    .line 213
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 217
    .line 218
    array-length v1, p0

    .line 219
    :goto_4
    if-ge v3, v1, :cond_a

    .line 220
    .line 221
    aget-object v2, p0, v3

    .line 222
    .line 223
    iget-object v4, v2, Lqi7;->I:Lci7;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v2, Lqi7;->I:Lci7;

    .line 231
    .line 232
    invoke-virtual {v4}, Lci7;->run()V

    .line 233
    .line 234
    .line 235
    :cond_9
    iput-object v0, v2, Lqi7;->g:Lpi7;

    .line 236
    .line 237
    iput-object v0, v2, Lqi7;->h:Lds6;

    .line 238
    .line 239
    iput-object v0, v2, Lqi7;->i:Lji7;

    .line 240
    .line 241
    iput-object v0, v2, Lqi7;->j:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    iput-object v0, v2, Lqi7;->k:Lsi7;

    .line 244
    .line 245
    iput-object v0, v2, Lqi7;->l:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    iput-object v0, v2, Lqi7;->m:Landroid/widget/ImageView;

    .line 248
    .line 249
    iput-object v0, v2, Lqi7;->n:Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v0, v2, Lqi7;->o:Ljava/lang/Boolean;

    .line 252
    .line 253
    iput-object v0, v2, Lqi7;->p:Landroid/view/ViewGroup;

    .line 254
    .line 255
    iput-object v0, v2, Lqi7;->q:Lfg4;

    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lui7;->S0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lui7;->u0()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lui7;->d0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lui7;->s1(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 11

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lui7;->a:Lqv4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbm4;->updateColors()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget v0, Lgkb;->n6:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    if-ge v0, v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 34
    .line 35
    aget-object v1, v1, v0

    .line 36
    .line 37
    sget v2, Lgkb;->Hi:I

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, v1, Lqi7;->n:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v4, v1, Lqi7;->m:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, v1, Lqi7;->l:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/high16 v3, 0x41980000    # 19.0f

    .line 69
    .line 70
    invoke-static {v3}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget v3, Lgkb;->Di:I

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const v3, 0x3e3851ec    # 0.18f

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move v5, v4

    .line 92
    move v6, v4

    .line 93
    move v7, v4

    .line 94
    move v10, v9

    .line 95
    invoke-static/range {v4 .. v10}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lui7;->S0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui7;->C0:Lrb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lui7;->C0:Lrb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float p2, p1, p2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lrb;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final p(Lkzc;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lxm5;->d:I

    .line 10
    .line 11
    iget v0, p0, Lui7;->P:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lui7;->P:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lui7;->W1(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p0(Lk64;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lui7;->b0:Lr64;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0}, Lr64;->a(Lk64;ZZ)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p0, p1, p3}, Lh64;->c(ILk64;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lui7;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lui7;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lui7;->n:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lui7;->r:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getInterestCategories;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getInterestCategories;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lyh7;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lyh7;-><init>(Lui7;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 39
    .line 40
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, v0, v0}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q1(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    aget-object v3, v0, p1

    .line 4
    .line 5
    iget-boolean v0, p0, Lui7;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v3, Lqi7;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, v3, Lqi7;->w:Z

    .line 14
    .line 15
    or-int/2addr p0, p2

    .line 16
    iput-boolean p0, v3, Lqi7;->w:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v3, Lqi7;->u:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lui7;->R:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lui7;->S:Lvh7;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v3, Lqi7;->t:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object v5, p0, Lui7;->R:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean p2, v3, Lqi7;->x:Z

    .line 50
    .line 51
    iput-boolean p2, v3, Lqi7;->y:Z

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object v4, v3, Lqi7;->f:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, v3, Lqi7;->E:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-ne p1, v2, :cond_7

    .line 67
    .line 68
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iput-wide v6, v3, Lqi7;->F:J

    .line 73
    .line 74
    invoke-virtual {p0, p1, v2}, Lui7;->Y1(IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-boolean v4, v3, Lqi7;->t:Z

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    if-ne p1, v2, :cond_7

    .line 85
    .line 86
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iput-wide v6, v3, Lqi7;->F:J

    .line 91
    .line 92
    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    .line 93
    .line 94
    iget-object v4, v3, Lqi7;->i:Lji7;

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lz54;->setRefreshing(Z)V

    .line 99
    .line 100
    .line 101
    :cond_8
    iput-boolean v2, v3, Lqi7;->s:Z

    .line 102
    .line 103
    iput-boolean v1, v3, Lqi7;->v:Z

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lui7;->V1(Lqi7;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lui7;->F1(I)V

    .line 111
    .line 112
    .line 113
    :cond_9
    const/16 v4, 0x1e

    .line 114
    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    if-eq p1, v0, :cond_b

    .line 118
    .line 119
    new-instance v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;

    .line 120
    .line 121
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->limit:I

    .line 125
    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_1

    .line 130
    :cond_a
    iget-object v1, v3, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 131
    .line 132
    :goto_1
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->offset_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_b
    new-instance v6, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;

    .line 136
    .line 137
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;-><init>()V

    .line 138
    .line 139
    .line 140
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;->limit:I

    .line 141
    .line 142
    if-ne p1, v0, :cond_c

    .line 143
    .line 144
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;->query:Ljava/lang/String;

    .line 145
    .line 146
    :cond_c
    if-nez p1, :cond_d

    .line 147
    .line 148
    if-eqz p2, :cond_d

    .line 149
    .line 150
    iget-boolean v0, v3, Lqi7;->z:Z

    .line 151
    .line 152
    if-nez v0, :cond_e

    .line 153
    .line 154
    :cond_d
    move v2, v1

    .line 155
    :cond_e
    iput-boolean v2, v6, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;->refresh:Z

    .line 156
    .line 157
    iput-boolean v1, v3, Lqi7;->z:Z

    .line 158
    .line 159
    move-object v0, v6

    .line 160
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v1, Lu67;

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    move v4, p1

    .line 168
    move v6, p2

    .line 169
    invoke-direct/range {v1 .. v6}, Lu67;-><init>(Lui7;Lqi7;ILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget p2, v2, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 181
    .line 182
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final r0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lui7;->B0:[I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    aput v1, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v2, p0, Lui7;->A0:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lti7;

    .line 37
    .line 38
    iget v4, v3, Lti7;->c:I

    .line 39
    .line 40
    if-ne v4, p1, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lqi7;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v5, v3, Lti7;->a:Lw07;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v6, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eq v7, v5, :cond_2

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v1

    .line 63
    :cond_2
    if-gez v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v3, v3, Lti7;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lb84;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final r1(Lqi7;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lqi7;->g:Lpi7;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc16;->K0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lqi7;->g:Lpi7;

    .line 16
    .line 17
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc16;->M0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v0, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p1, Lqi7;->g:Lpi7;

    .line 29
    .line 30
    iget-object v3, v3, Lu5c;->h3:Lp5c;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lp5c;->G(I)Lg4c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Lg4c;->H:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, v3, Lw07;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lw07;

    .line 45
    .line 46
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 51
    .line 52
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 53
    .line 54
    if-gt v4, v5, :cond_0

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 59
    .line 60
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 61
    .line 62
    if-le v4, v5, :cond_1

    .line 63
    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v2, :cond_4

    .line 69
    .line 70
    new-instance v0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 76
    .line 77
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->date:I

    .line 78
    .line 79
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 80
    .line 81
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 84
    .line 85
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->id:I

    .line 86
    .line 87
    iget-object v1, p1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lui7;->V0(Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-object v0, p1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p1, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 102
    .line 103
    iget-object v2, p1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 104
    .line 105
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 106
    .line 107
    new-instance v4, Lra7;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-direct {v4, v0, v1, v2, v5}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5, v5}, Lui7;->Y1(IZ)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lqi7;->I:Lci7;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance v0, Lci7;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, v5}, Lci7;-><init>(Lui7;Lqi7;B)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lqi7;->I:Lci7;

    .line 132
    .line 133
    const-wide/16 p0, 0x1f4

    .line 134
    .line 135
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final s0(I)Lmi7;
    .locals 5

    .line 1
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lqi7;->g:Lpi7;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1}, Lh49;->canScrollVertically(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    cmpl-float v4, v4, v0

    .line 52
    .line 53
    if-gtz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    cmpg-float v4, v4, v0

    .line 61
    .line 62
    if-ltz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, p1, :cond_0

    .line 69
    .line 70
    new-instance p0, Lmi7;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v4, p0, Lmi7;->e:I

    .line 76
    .line 77
    iput v0, p0, Lmi7;->f:F

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, p1

    .line 88
    int-to-float p1, v2

    .line 89
    div-float/2addr p1, v1

    .line 90
    sub-float/2addr p1, v0

    .line 91
    iput p1, p0, Lmi7;->g:F

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final s1(I)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-ne p1, v0, :cond_7

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 11
    .line 12
    aget-object v2, v1, p1

    .line 13
    .line 14
    iget-boolean v3, v2, Lqi7;->B:Z

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iput-boolean v0, v2, Lqi7;->D:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v2}, Lui7;->P0(Lqi7;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-boolean v4, v2, Lqi7;->D:Z

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    iput-wide p0, v2, Lqi7;->F:J

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-boolean v3, v2, Lqi7;->s:Z

    .line 38
    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    iget-boolean v3, v2, Lqi7;->C:Z

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-wide v7, v2, Lqi7;->F:J

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    cmp-long v3, v7, v9

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    cmp-long v3, v5, v7

    .line 60
    .line 61
    if-ltz v3, :cond_3

    .line 62
    .line 63
    sub-long v7, v5, v7

    .line 64
    .line 65
    const-wide/32 v9, 0x927c0

    .line 66
    .line 67
    .line 68
    cmp-long v3, v7, v9

    .line 69
    .line 70
    if-gez v3, :cond_3

    .line 71
    .line 72
    iput-boolean v4, v2, Lqi7;->D:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iput-boolean v4, v2, Lqi7;->D:Z

    .line 76
    .line 77
    iput-wide v5, v2, Lqi7;->F:J

    .line 78
    .line 79
    iget-boolean v2, p0, Lui7;->h:Z

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    if-ne p1, v0, :cond_7

    .line 86
    .line 87
    :cond_4
    aget-object v1, v1, p1

    .line 88
    .line 89
    iget-boolean v2, v1, Lqi7;->C:Z

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    iget-boolean v2, v1, Lqi7;->s:Z

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    iput-boolean v0, v1, Lqi7;->C:Z

    .line 98
    .line 99
    const/16 v0, 0x1e

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    new-instance v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getForYou;->limit:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->limit:I

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->offset_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Lq77;

    .line 126
    .line 127
    invoke-direct {v3, p0, v1, p1}, Lq77;-><init>(Lui7;Lqi7;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    iput-boolean v4, v2, Lqi7;->D:Z

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public final t0(ILw07;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lui7;->o0:Lbk7;

    .line 2
    .line 3
    if-nez p1, :cond_7

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbk7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_7

    .line 15
    .line 16
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbk7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    const-string v0, "?"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Ld97;->l4:Ld1c;

    .line 37
    .line 38
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {p0}, Lbk7;->l(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v2, "NEWSTR"

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "opened "

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v6, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, "_"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lw07;->f1()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_0
    const-string v6, " "

    .line 92
    .line 93
    const-string v7, ">"

    .line 94
    .line 95
    invoke-static {v3, v5, v6, p1, v7}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " text="

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x1

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    iget-object v7, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 113
    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    move v7, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v7, v5

    .line 119
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " tlang="

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    iget-object v4, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    .line 131
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, " edit="

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-nez p2, :cond_3

    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v4, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 146
    .line 147
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 184
    .line 185
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_7

    .line 196
    .line 197
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    iget-object p2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    .line 207
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    new-instance p2, Lw0c;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 217
    .line 218
    iput v7, p2, Lw0c;->a:I

    .line 219
    .line 220
    iput-object p1, p2, Lw0c;->b:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p0, p2, Lw0c;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 225
    .line 226
    iput-object v7, p2, Lw0c;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 227
    .line 228
    iget-object v7, v0, Ld1c;->w:Lcn4;

    .line 229
    .line 230
    monitor-enter v7

    .line 231
    :try_start_0
    iget-object v8, v0, Ld1c;->w:Lcn4;

    .line 232
    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v10, "_"

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 247
    .line 248
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v8, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    const-string p2, "NEWSTR"

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v7, "premium="

    .line 264
    .line 265
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Le7c;->p()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v7, " chatTr="

    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ld1c;->r()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v7, " avail="

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3, v4}, Ld1c;->v(J)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v7, " hasSetting="

    .line 304
    .line 305
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v7, v0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 309
    .line 310
    invoke-virtual {v7, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v7, " hidden="

    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3, v4}, Ld1c;->z(J)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v7, " restricted="

    .line 330
    .line 331
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ld1c;->w(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v7, " chatTo="

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v4}, Ld1c;->m(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Le7c;->p()Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_7

    .line 369
    .line 370
    invoke-virtual {v0}, Ld1c;->r()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_7

    .line 375
    .line 376
    invoke-virtual {v0, v3, v4}, Ld1c;->v(J)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_7

    .line 381
    .line 382
    iget-object p2, v0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 383
    .line 384
    invoke-virtual {p2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-gez p2, :cond_7

    .line 389
    .line 390
    invoke-virtual {v0, v3, v4}, Ld1c;->z(J)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_7

    .line 395
    .line 396
    invoke-virtual {v0, p1}, Ld1c;->w(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-nez p2, :cond_7

    .line 401
    .line 402
    monitor-enter v0

    .line 403
    :try_start_1
    iget-object p2, v0, Ld1c;->b:Ljava/util/HashSet;

    .line 404
    .line 405
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    iget-object p2, v0, Ld1c;->e:Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3, v4}, Ld1c;->m(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_4

    .line 430
    .line 431
    iget-object p1, v0, Ld1c;->d:Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_4
    iget-object p0, v0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 441
    .line 442
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {p0, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    invoke-virtual {v0}, Ld1c;->I()V

    .line 449
    .line 450
    .line 451
    iget-object p0, v0, Ld1c;->n:Ld97;

    .line 452
    .line 453
    iget-object p0, p0, Ld97;->U:Lzd6;

    .line 454
    .line 455
    invoke-virtual {p0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/util/ArrayList;

    .line 460
    .line 461
    if-eqz p0, :cond_6

    .line 462
    .line 463
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    move p2, v5

    .line 468
    :cond_5
    :goto_3
    if-ge p2, p1, :cond_6

    .line 469
    .line 470
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    add-int/lit8 p2, p2, 0x1

    .line 475
    .line 476
    check-cast v2, Lw07;

    .line 477
    .line 478
    if-eqz v2, :cond_5

    .line 479
    .line 480
    iget-object v7, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 481
    .line 482
    invoke-virtual {v0, v7}, Ld1c;->a(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_5

    .line 487
    .line 488
    invoke-virtual {v2, v5}, Lw07;->h6(Z)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_5

    .line 493
    .line 494
    iget v2, v0, Ldd0;->currentAccount:I

    .line 495
    .line 496
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    new-array v8, v6, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v7, v8, v5

    .line 507
    .line 508
    invoke-virtual {v2, v1, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_6
    iget p0, v0, Ldd0;->currentAccount:I

    .line 513
    .line 514
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-array p2, v1, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object p1, p2, v5

    .line 525
    .line 526
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    aput-object p1, p2, v6

    .line 529
    .line 530
    const/16 p1, 0x86

    .line 531
    .line 532
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 537
    throw p0

    .line 538
    :catchall_0
    move-exception p0

    .line 539
    goto :goto_4

    .line 540
    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 541
    throw p0

    .line 542
    :catchall_1
    move-exception p0

    .line 543
    goto :goto_5

    .line 544
    :cond_7
    :goto_6
    return-void
.end method

.method public final t1()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lui7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lui7;->u1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lui7;->V:Lri7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lri7;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lui7;->W:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lri7;

    .line 39
    .line 40
    invoke-virtual {v4}, Lri7;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v4, v4, Lri7;->b:F

    .line 49
    .line 50
    iget v5, v0, Lri7;->b:F

    .line 51
    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lui7;->X:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lri7;

    .line 81
    .line 82
    invoke-virtual {v1}, Lri7;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-nez v3, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lui7;->Y:[Lmi7;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 97
    .line 98
    array-length v1, v0

    .line 99
    move v3, v2

    .line 100
    :goto_2
    if-ge v3, v1, :cond_5

    .line 101
    .line 102
    aget-object v4, v0, v3

    .line 103
    .line 104
    iget-object v4, v4, Lqi7;->g:Lpi7;

    .line 105
    .line 106
    invoke-static {v4}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    sget v5, Lpi7;->G3:I

    .line 113
    .line 114
    invoke-virtual {v4}, Lpi7;->S1()V

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_3
    array-length v1, v0

    .line 121
    if-ge v2, v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lui7;->A1(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lui7;->y1(I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    return-void
.end method

.method public final u0()V
    .locals 8

    .line 1
    iget v0, p0, Lui7;->w:I

    .line 2
    .line 3
    sget v1, Lgba;->R0:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iput v1, p0, Lui7;->w:I

    .line 8
    .line 9
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    iget-object v4, v3, Lqi7;->g:Lpi7;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lb59;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lb59;->a()V

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_1
    iget-object v5, v3, Lqi7;->g:Lpi7;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v3, Lqi7;->g:Lpi7;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, Li54;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    check-cast v5, Li54;

    .line 49
    .line 50
    iget v6, v5, Li54;->F0:I

    .line 51
    .line 52
    sget v7, Lgba;->R0:I

    .line 53
    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v6, v5, Li54;->Q:Lw07;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v7, v5, Li54;->R:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, Li54;->x(Lw07;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-virtual {v5}, Li54;->a()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method public final u1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lui7;->b:[Lqi7;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_4

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v2, v2, Lqi7;->g:Lpi7;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    move v3, v0

    .line 15
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v5, v4, Li54;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    check-cast v4, Li54;

    .line 30
    .line 31
    invoke-virtual {v4}, Li54;->B()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    instance-of v5, v4, Lr44;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    check-cast v4, Lr44;

    .line 40
    .line 41
    invoke-virtual {v4}, Lr44;->p()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Lui7;->m0(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lui7;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lui7;->x:Ldo1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    :goto_0
    if-ltz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    iget-object v2, v2, Lqi7;->g:Lpi7;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-boolean v1, v1, Lqi7;->E:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lui7;->v1(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lui7;->H1(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lui7;->N:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Laf7;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 20
    .line 21
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 31
    .line 32
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 33
    .line 34
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 38
    .line 39
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lui7;->E:Lte3;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lbm4;->setCloseButtonVisible(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lui7;->N1(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final v1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lui7;->b:[Lqi7;

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v1, Lqi7;->E:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Lqi7;->E:Z

    .line 19
    .line 20
    invoke-virtual {p0, v0, v0}, Lui7;->Y1(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v0}, Lui7;->q1(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, v1, Lqi7;->f:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lui7;->Y1(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lui7;->H1(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f0fd3ea

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final w1(Lvi7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lvi7;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    iget-object v2, v1, Lui7;->s0:[Lwi7;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    if-ge v5, v3, :cond_1

    .line 26
    .line 27
    aget-object v7, v2, v5

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-object v8, v7, Lwi7;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    iget-object v8, v7, Lwi7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v7, v6

    .line 51
    :cond_2
    if-eqz v7, :cond_3

    .line 52
    .line 53
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;

    .line 54
    .line 55
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lvi7;->b:Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 59
    .line 60
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 61
    .line 62
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->random_id:[B

    .line 63
    .line 64
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->media:Z

    .line 65
    .line 66
    iget v3, v7, Lwi7;->a:I

    .line 67
    .line 68
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v0, v0, Lvi7;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 90
    .line 91
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 92
    .line 93
    iget-boolean v15, v0, Lfp2;->f:Z

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v7 .. v17}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final x0(Landroid/content/Context;I)Landroid/widget/FrameLayout;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x41c00000    # 24.0f

    .line 23
    .line 24
    invoke-static {v5}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v5}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v5}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    const/4 v6, -0x2

    .line 45
    const/16 v7, 0x11

    .line 46
    .line 47
    invoke-static {v5, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lqb0;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x82

    .line 60
    .line 61
    invoke-static {v6, v6, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p0

    .line 69
    .line 70
    iget v8, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v9, "\ud83d\ude0e"

    .line 77
    .line 78
    const-string v10, "130_130"

    .line 79
    .line 80
    const-string v11, "UtyaDuck"

    .line 81
    .line 82
    invoke-virtual {v8, v5, v11, v9, v10}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    if-ne v1, v4, :cond_0

    .line 92
    .line 93
    const v9, 0x7f0fe494

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-ne v1, v8, :cond_1

    .line 98
    .line 99
    const v9, 0x7f0fe495

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const v9, 0x7f0fe496

    .line 104
    .line 105
    .line 106
    :goto_0
    const/4 v10, 0x0

    .line 107
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, 0x41a00000    # 20.0f

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    sget v9, Lgkb;->G6:I

    .line 127
    .line 128
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v5, v9, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/high16 v13, 0x41800000    # 16.0f

    .line 142
    .line 143
    const/16 v16, -0x1

    .line 144
    .line 145
    const/16 v17, -0x2

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v3, v5, v9, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v1, v4, :cond_2

    .line 156
    .line 157
    const v1, 0x7f0fe497

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    if-ne v1, v8, :cond_3

    .line 162
    .line 163
    const v1, 0x7f0fe498    # 1.9126653E38f

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const v1, 0x7f0fe499

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const/high16 v1, 0x41600000    # 14.0f

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    sget v1, Lgkb;->y6:I

    .line 183
    .line 184
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v0, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/high16 v9, 0x41000000    # 8.0f

    .line 198
    .line 199
    const/4 v12, -0x1

    .line 200
    const/4 v13, -0x2

    .line 201
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method

.method public final y0(Landroid/content/Context;)Lce2;
    .locals 13

    .line 1
    new-instance v0, Lkz8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e017d

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x82

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2, v3}, Lkz8;->f(III[I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkz8;->d()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0fdac1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    sget v2, Lgkb;->G6:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const v5, 0x7f0fdac8

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    sget v3, Lgkb;->y6:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v4, v3, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lce2;

    .line 92
    .line 93
    invoke-direct {p0, p1, v1, v4, v0}, Lce2;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;Lkz8;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    const/high16 p1, 0x41c00000    # 24.0f

    .line 104
    .line 105
    invoke-static {p1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/high16 v3, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v3}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {p1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v3}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p0, v2, v5, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/16 v12, 0x10

    .line 128
    .line 129
    const/16 v6, 0x82

    .line 130
    .line 131
    const/16 v7, 0x82

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, -0x1

    .line 144
    const/4 v0, -0x2

    .line 145
    invoke-static {p1, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x41000000    # 8.0f

    .line 156
    .line 157
    const/4 v9, -0x1

    .line 158
    const/4 v10, -0x2

    .line 159
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public final y1(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lui7;->g0(I)Lwi7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lui7;->b:[Lqi7;

    .line 8
    .line 9
    aget-object v2, v2, p1

    .line 10
    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    iget-object v3, v1, Lwi7;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v1, Lwi7;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-boolean v5, v0, Lui7;->h:Z

    .line 18
    .line 19
    if-nez v5, :cond_1c

    .line 20
    .line 21
    iget-object v5, v2, Lqi7;->g:Lpi7;

    .line 22
    .line 23
    iget-object v6, v2, Lqi7;->J:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v5, :cond_1c

    .line 26
    .line 27
    iget-boolean v5, v2, Lqi7;->t:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1c

    .line 30
    .line 31
    iget-boolean v5, v2, Lqi7;->s:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-boolean v5, v2, Lqi7;->x:Z

    .line 36
    .line 37
    if-nez v5, :cond_1c

    .line 38
    .line 39
    :cond_0
    iget-boolean v5, v2, Lqi7;->v:Z

    .line 40
    .line 41
    if-nez v5, :cond_1c

    .line 42
    .line 43
    invoke-virtual {v0}, Lui7;->U0()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1c

    .line 48
    .line 49
    iget-object v5, v2, Lqi7;->g:Lpi7;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_1c

    .line 56
    .line 57
    new-instance v8, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-ge v10, v11, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    instance-of v12, v11, Li54;

    .line 74
    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    move-object v12, v11

    .line 78
    check-cast v12, Li54;

    .line 79
    .line 80
    invoke-virtual {v12}, Li54;->getMessage()Lw07;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-virtual {v12}, Li54;->getMessage()Lw07;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v12, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    invoke-static {v12}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v10, v2, Lqi7;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    :cond_3
    :goto_1
    if-ge v12, v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    instance-of v14, v13, Lw07;

    .line 134
    .line 135
    if-eqz v14, :cond_3

    .line 136
    .line 137
    check-cast v13, Lw07;

    .line 138
    .line 139
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    invoke-static {v13}, Lui7;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_1c

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const/4 v11, 0x1

    .line 160
    sub-int/2addr v10, v11

    .line 161
    const/4 v13, -0x1

    .line 162
    :goto_2
    if-ltz v10, :cond_6

    .line 163
    .line 164
    if-gez v13, :cond_6

    .line 165
    .line 166
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_5

    .line 175
    .line 176
    move v13, v10

    .line 177
    :cond_5
    add-int/lit8 v10, v10, -0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    check-cast v16, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    int-to-float v12, v12

    .line 206
    add-float/2addr v15, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    int-to-float v10, v7

    .line 215
    const/high16 v12, 0x40800000    # 4.0f

    .line 216
    .line 217
    div-float/2addr v10, v12

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    int-to-float v10, v10

    .line 224
    div-float v10, v15, v10

    .line 225
    .line 226
    :goto_4
    const/4 v12, 0x0

    .line 227
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    if-nez v15, :cond_17

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_9

    .line 240
    .line 241
    move-object/from16 v15, v16

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    invoke-static {v11, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Lvi7;

    .line 249
    .line 250
    :goto_6
    if-nez v15, :cond_a

    .line 251
    .line 252
    const/4 v14, -0x1

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    iget-object v14, v15, Lvi7;->i:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    :goto_7
    if-eqz v15, :cond_b

    .line 261
    .line 262
    if-ltz v14, :cond_17

    .line 263
    .line 264
    move/from16 v17, v11

    .line 265
    .line 266
    iget v11, v1, Lwi7;->f:I

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move/from16 v17, v11

    .line 270
    .line 271
    iget v11, v1, Lwi7;->e:I

    .line 272
    .line 273
    :goto_8
    add-int/2addr v11, v14

    .line 274
    if-eqz v15, :cond_c

    .line 275
    .line 276
    iget-boolean v9, v2, Lqi7;->u:Z

    .line 277
    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    add-int/lit8 v9, v9, -0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    :goto_a
    move-object/from16 v19, v1

    .line 296
    .line 297
    if-ge v14, v9, :cond_14

    .line 298
    .line 299
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Landroid/view/View;

    .line 308
    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    if-le v14, v13, :cond_d

    .line 312
    .line 313
    move/from16 v20, v17

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    const/16 v20, 0x0

    .line 317
    .line 318
    :goto_b
    if-eqz v20, :cond_e

    .line 319
    .line 320
    if-nez v15, :cond_14

    .line 321
    .line 322
    :cond_e
    if-eqz v1, :cond_f

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    move-object/from16 v22, v21

    .line 333
    .line 334
    move-object/from16 v21, v1

    .line 335
    .line 336
    move-object/from16 v1, v22

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_f
    move-object/from16 v21, v1

    .line 340
    .line 341
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    :goto_c
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    int-to-float v1, v1

    .line 358
    goto :goto_d

    .line 359
    :cond_10
    move v1, v10

    .line 360
    :goto_d
    add-float v18, v18, v1

    .line 361
    .line 362
    if-lt v14, v11, :cond_13

    .line 363
    .line 364
    if-eqz v15, :cond_11

    .line 365
    .line 366
    shl-int/lit8 v1, v7, 0x1

    .line 367
    .line 368
    int-to-float v1, v1

    .line 369
    cmpg-float v1, v18, v1

    .line 370
    .line 371
    if-ltz v1, :cond_13

    .line 372
    .line 373
    :cond_11
    if-eqz v21, :cond_12

    .line 374
    .line 375
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBottom()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ge v1, v7, :cond_15

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    if-nez v20, :cond_15

    .line 383
    .line 384
    :cond_13
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 385
    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    const/4 v14, -0x1

    .line 390
    :cond_15
    if-gez v14, :cond_16

    .line 391
    .line 392
    if-nez v15, :cond_16

    .line 393
    .line 394
    iget-boolean v1, v2, Lqi7;->u:Z

    .line 395
    .line 396
    if-eqz v1, :cond_16

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, -0x1

    .line 403
    .line 404
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    :cond_16
    if-ltz v14, :cond_18

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Lvi7;

    .line 416
    .line 417
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Ljava/lang/String;

    .line 422
    .line 423
    iput-object v11, v9, Lvi7;->i:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move/from16 v11, v17

    .line 429
    .line 430
    move v12, v11

    .line 431
    move-object/from16 v1, v19

    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_17
    move/from16 v17, v11

    .line 436
    .line 437
    :cond_18
    if-eqz v12, :cond_19

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lui7;->V1(Lqi7;)V

    .line 440
    .line 441
    .line 442
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_1a

    .line 447
    .line 448
    :goto_f
    move-object/from16 v1, v16

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_1a
    move/from16 v1, v17

    .line 452
    .line 453
    invoke-static {v1, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object/from16 v16, v1

    .line 458
    .line 459
    check-cast v16, Lvi7;

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1c

    .line 467
    .line 468
    if-eqz v1, :cond_1b

    .line 469
    .line 470
    iget-object v1, v1, Lvi7;->i:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-gt v1, v13, :cond_1c

    .line 477
    .line 478
    iget-boolean v1, v2, Lqi7;->u:Z

    .line 479
    .line 480
    if-nez v1, :cond_1c

    .line 481
    .line 482
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lui7;->F1(I)V

    .line 483
    .line 484
    .line 485
    :cond_1c
    return-void
.end method

.method public final z0(Landroid/content/Context;I)Lpi7;
    .locals 12

    .line 1
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 2
    .line 3
    aget-object v4, v0, p2

    .line 4
    .line 5
    new-instance v0, Lpi7;

    .line 6
    .line 7
    new-instance v1, Lf;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    move-object v2, p0

    .line 11
    move-object v5, p1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lf;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v10, Lmf;

    .line 17
    .line 18
    const/16 p0, 0xa

    .line 19
    .line 20
    invoke-direct {v10, v2, v3, v4, p0}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v11, Lgh;

    .line 24
    .line 25
    const/16 p0, 0x10

    .line 26
    .line 27
    invoke-direct {v11, v2, v3, p0}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 28
    .line 29
    .line 30
    move-object v9, v1

    .line 31
    move-object v6, v2

    .line 32
    move v8, v3

    .line 33
    move-object v7, v5

    .line 34
    move-object v5, v0

    .line 35
    invoke-direct/range {v5 .. v11}, Lpi7;-><init>(Lui7;Landroid/content/Context;ILf;Lmf;Lgh;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lui7;->J0()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v2, v3}, Lui7;->K0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v5, p0, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lli7;

    .line 54
    .line 55
    invoke-direct {p0, v2, v3, v5, v4}, Lli7;-><init>(Lui7;ILpi7;Lqi7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lwu4;->b(Lh49;)V

    .line 64
    .line 65
    .line 66
    return-object v5
.end method
