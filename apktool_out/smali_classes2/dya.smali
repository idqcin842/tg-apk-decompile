.class public final Ldya;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Lqxa;

.field public D0:Li2b;

.field public E:Lpxa;

.field public E0:I

.field public F:Lpxa;

.field public final F0:Lcga;

.field public G:Lpxa;

.field public G0:Livc;

.field public H:Lzxa;

.field public H0:Landroid/graphics/PorterDuffColorFilter;

.field public I:Lpxa;

.field public I0:I

.field public J:Lpxa;

.field public K:Lpxa;

.field public L:Lpxa;

.field public M:Lpxa;

.field public N:Lpxa;

.field public final O:Ljava/util/ArrayList;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/ArrayList;

.field public S:Ln52;

.field public T:Ldxa;

.field public U:Lc16;

.field public final V:Ltq;

.field public W:Lkz8;

.field public X:Lixa;

.field public Y:Lexa;

.field public Z:Lcya;

.field public a:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public a0:Lad0;

.field public final b:J

.field public b0:Landroid/widget/LinearLayout;

.field public c:Z

.field public final c0:Z

.field public d:Lpxa;

.field public final d0:Z

.field public e:Lpxa;

.field public final e0:Z

.field public f:Lyxa;

.field public f0:J

.field public g0:J

.field public h:Lpxa;

.field public final h0:[Lsd;

.field public i0:Lbxa;

.field public j0:Lud1;

.field public k0:Ljg1;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/FrameLayout;

.field public n:Lpxa;

.field public n0:Ljj0;

.field public final o0:Z

.field public p0:Lhf6;

.field public q0:Landroid/widget/FrameLayout;

.field public r:Lpxa;

.field public r0:[Lwv4;

.field public s:Lpxa;

.field public s0:I

.field public final t0:Landroid/util/SparseIntArray;

.field public final u0:Landroid/util/SparseIntArray;

.field public final v0:Ljava/util/ArrayList;

.field public w:Lpxa;

.field public final w0:Ljava/util/ArrayList;

.field public x:Lpxa;

.field public final x0:Ljava/util/ArrayList;

.field public y:Lpxa;

.field public final y0:Ljava/util/ArrayList;

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldya;->O:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldya;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldya;->Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldya;->R:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ltq;

    .line 33
    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ltq;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldya;->V:Ltq;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [Lsd;

    .line 43
    .line 44
    iput-object v1, p0, Ldya;->h0:[Lsd;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Ldya;->s0:I

    .line 48
    .line 49
    new-instance v1, Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ldya;->t0:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    new-instance v1, Landroid/util/SparseIntArray;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Ldya;->u0:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ldya;->v0:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Ldya;->w0:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ldya;->x0:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ldya;->y0:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ldya;->z0:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-boolean v0, p0, Ldya;->B0:Z

    .line 99
    .line 100
    new-instance v0, Lcga;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ldya;->F0:Lcga;

    .line 107
    .line 108
    const-string v0, "chat_id"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Ldya;->b:J

    .line 115
    .line 116
    const-string v2, "is_megagroup"

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput-boolean v2, p0, Ldya;->c0:Z

    .line 124
    .line 125
    const-string v2, "start_from_boosts"

    .line 126
    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput-boolean v2, p0, Ldya;->d0:Z

    .line 132
    .line 133
    const-string v2, "start_from_monetization"

    .line 134
    .line 135
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput-boolean v2, p0, Ldya;->e0:Z

    .line 140
    .line 141
    const-string v2, "only_boosts"

    .line 142
    .line 143
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput-boolean p1, p0, Ldya;->o0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 158
    .line 159
    return-void
.end method

.method public static synthetic Z(Ldya;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Ldya;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Ldya;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "chat_id"

    .line 7
    .line 8
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-string v1, "is_megagroup"

    .line 14
    .line 15
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "start_from_boosts"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget p1, Le7c;->t0:I

    .line 26
    .line 27
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ldya;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ldya;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p1, Ljl0;

    .line 54
    .line 55
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 56
    .line 57
    neg-long v0, v0

    .line 58
    invoke-direct {p1, v0, v1}, Ljl0;-><init>(J)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public static f0(Lorg/json/JSONObject;IZ)Llh1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Llh1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Llh1;-><init>(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Lgl3;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Llh1;-><init>(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v3, 0x2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v1, v3, :cond_4

    .line 27
    .line 28
    new-instance v1, Lmma;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Llh1;-><init>(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkh1;

    .line 40
    .line 41
    iget-object v0, v0, Lkh1;->a:[J

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    iget-object v2, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-array v3, v0, [J

    .line 51
    .line 52
    iput-object v3, v1, Lmma;->l:[J

    .line 53
    .line 54
    move v3, v6

    .line 55
    :goto_0
    iget-object v7, v1, Lmma;->l:[J

    .line 56
    .line 57
    if-ge v3, v0, :cond_3

    .line 58
    .line 59
    aput-wide v4, v7, v3

    .line 60
    .line 61
    move v7, v6

    .line 62
    :goto_1
    if-ge v7, v2, :cond_2

    .line 63
    .line 64
    iget-object v8, v1, Lmma;->l:[J

    .line 65
    .line 66
    aget-wide v9, v8, v3

    .line 67
    .line 68
    iget-object v11, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lkh1;

    .line 75
    .line 76
    iget-object v11, v11, Lkh1;->a:[J

    .line 77
    .line 78
    aget-wide v12, v11, v3

    .line 79
    .line 80
    add-long/2addr v9, v12

    .line 81
    aput-wide v9, v8, v3

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Lud5;

    .line 90
    .line 91
    invoke-direct {v0, v7}, Lud5;-><init>([J)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lmma;->m:Lud5;

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    const/4 v3, 0x4

    .line 98
    if-ne v1, v3, :cond_d

    .line 99
    .line 100
    new-instance v1, Lqma;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Llh1;-><init>(Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    iget-object v0, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-array v0, v0, [J

    .line 114
    .line 115
    iget-object v3, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    new-array v3, v3, [I

    .line 122
    .line 123
    move-wide v8, v4

    .line 124
    move v7, v6

    .line 125
    :goto_2
    iget-object v10, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-ge v7, v10, :cond_7

    .line 132
    .line 133
    iget-object v10, v1, Llh1;->a:[J

    .line 134
    .line 135
    array-length v10, v10

    .line 136
    move v11, v6

    .line 137
    :goto_3
    if-ge v11, v10, :cond_6

    .line 138
    .line 139
    iget-object v12, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lkh1;

    .line 146
    .line 147
    iget-object v12, v12, Lkh1;->a:[J

    .line 148
    .line 149
    aget-wide v13, v12, v11

    .line 150
    .line 151
    aget-wide v15, v0, v7

    .line 152
    .line 153
    add-long/2addr v15, v13

    .line 154
    aput-wide v15, v0, v7

    .line 155
    .line 156
    cmp-long v12, v13, v4

    .line 157
    .line 158
    if-nez v12, :cond_5

    .line 159
    .line 160
    aget v12, v3, v7

    .line 161
    .line 162
    add-int/2addr v12, v2

    .line 163
    aput v12, v3, v7

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    aget-wide v10, v0, v7

    .line 169
    .line 170
    add-long/2addr v8, v10

    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    move v7, v6

    .line 180
    :goto_4
    iget-object v10, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-ge v7, v10, :cond_9

    .line 187
    .line 188
    aget-wide v10, v0, v7

    .line 189
    .line 190
    long-to-double v10, v10

    .line 191
    long-to-double v12, v8

    .line 192
    div-double/2addr v10, v12

    .line 193
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpg-double v10, v10, v12

    .line 199
    .line 200
    if-gez v10, :cond_8

    .line 201
    .line 202
    aget v10, v3, v7

    .line 203
    .line 204
    int-to-float v10, v10

    .line 205
    iget-object v11, v1, Llh1;->a:[J

    .line 206
    .line 207
    array-length v11, v11

    .line 208
    int-to-float v11, v11

    .line 209
    const/high16 v12, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr v11, v12

    .line 212
    cmpl-float v10, v10, v11

    .line 213
    .line 214
    if-lez v10, :cond_8

    .line 215
    .line 216
    iget-object v10, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lkh1;

    .line 223
    .line 224
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    move v3, v6

    .line 235
    :goto_5
    if-ge v3, v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    check-cast v7, Lkh1;

    .line 244
    .line 245
    iget-object v8, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    iget-object v0, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lkh1;

    .line 258
    .line 259
    iget-object v0, v0, Lkh1;->a:[J

    .line 260
    .line 261
    array-length v0, v0

    .line 262
    iget-object v2, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    new-array v3, v0, [J

    .line 269
    .line 270
    iput-object v3, v1, Lqma;->l:[J

    .line 271
    .line 272
    move v3, v6

    .line 273
    :goto_6
    iget-object v7, v1, Lqma;->l:[J

    .line 274
    .line 275
    if-ge v3, v0, :cond_c

    .line 276
    .line 277
    aput-wide v4, v7, v3

    .line 278
    .line 279
    move v7, v6

    .line 280
    :goto_7
    if-ge v7, v2, :cond_b

    .line 281
    .line 282
    iget-object v8, v1, Lqma;->l:[J

    .line 283
    .line 284
    aget-wide v9, v8, v3

    .line 285
    .line 286
    iget-object v11, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lkh1;

    .line 293
    .line 294
    iget-object v11, v11, Lkh1;->a:[J

    .line 295
    .line 296
    aget-wide v12, v11, v3

    .line 297
    .line 298
    add-long/2addr v9, v12

    .line 299
    aput-wide v9, v8, v3

    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    new-instance v0, Lud5;

    .line 308
    .line 309
    invoke-direct {v0, v7}, Lud5;-><init>([J)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_d
    const/4 v0, 0x0

    .line 314
    return-object v0
.end method

.method public static g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    new-instance v1, Lpxa;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lpxa;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-boolean p3, v1, Lpxa;->m:Z

    .line 14
    .line 15
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p2, p3}, Ldya;->f0(Lorg/json/JSONObject;IZ)Llh1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lpxa;->d:Llh1;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p3, p0, Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;->rate:F

    .line 40
    .line 41
    iput p3, p1, Llh1;->h:F

    .line 42
    .line 43
    :cond_0
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->zoom_token:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p0, v1, Lpxa;->g:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p3, p1, Llh1;->a:[J

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    array-length p3, p3

    .line 57
    const/4 v2, 0x2

    .line 58
    if-ge p3, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    iput-boolean p0, v1, Lpxa;->l:Z

    .line 61
    .line 62
    :cond_2
    const/4 p3, 0x4

    .line 63
    if-ne p2, p3, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p2, p1, Llh1;->a:[J

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    array-length p3, p2

    .line 72
    if-lez p3, :cond_4

    .line 73
    .line 74
    array-length p3, p2

    .line 75
    sub-int/2addr p3, p0

    .line 76
    aget-wide v2, p2, p3

    .line 77
    .line 78
    new-instance p0, Lqma;

    .line 79
    .line 80
    invoke-direct {p0, p1, v2, v3}, Lqma;-><init>(Llh1;J)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lpxa;->e:Llh1;

    .line 84
    .line 85
    iput-wide v2, v1, Lpxa;->c:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object v1

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;

    .line 98
    .line 99
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;->token:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p0, v1, Lpxa;->f:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    return-object v1

    .line 104
    :cond_5
    return-object v0
.end method

.method public static n0(Lpxa;Ljava/util/ArrayList;Lflb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lpxa;->d:Llh1;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Llh1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lkh1;

    .line 26
    .line 27
    iget v5, v4, Lkh1;->g:I

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Lgkb;->f1(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lkh1;->g:I

    .line 38
    .line 39
    sget-object v6, Lgkb;->I:Lfkb;

    .line 40
    .line 41
    sget-object v7, Lgkb;->J:Lfkb;

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget v6, v4, Lkh1;->i:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v6, v4, Lkh1;->h:I

    .line 49
    .line 50
    :goto_1
    invoke-static {v5, v6, v2}, Lgkb;->A1(IIZ)V

    .line 51
    .line 52
    .line 53
    iget v5, v4, Lkh1;->g:I

    .line 54
    .line 55
    iget v6, v4, Lkh1;->h:I

    .line 56
    .line 57
    sget-object v7, Lgkb;->fm:[I

    .line 58
    .line 59
    aput v6, v7, v5

    .line 60
    .line 61
    :cond_2
    new-instance v8, Lglb;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    iget v15, v4, Lkh1;->g:I

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object/from16 v14, p2

    .line 71
    .line 72
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->p7:I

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
    sget p0, Lgkb;->v6:I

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
    sget p0, Lgkb;->u6:I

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
    sget p0, Lgkb;->m6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->gk:I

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
    sget p0, Lgkb;->x6:I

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
    sget p0, Lgkb;->b7:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->h5:I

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
    sget p0, Lgkb;->Sj:I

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
    sget p0, Lgkb;->Rj:I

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
    sget p0, Lgkb;->Qj:I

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
    sget p0, Lgkb;->Pj:I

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
    sget p0, Lgkb;->Oj:I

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
    sget p0, Lgkb;->Nj:I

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
    sget p0, Lgkb;->j5:I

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
    sget p0, Lgkb;->A6:I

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
    return-void
.end method

.method public final c0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldya;->Z:Lcya;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lcya;->b:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ldya;->T:Ldxa;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Ldya;->T:Ldxa;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v5, v4, Loxa;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    check-cast v4, Loxa;

    .line 29
    .line 30
    iget-object v4, v4, Lnxa;->b:Lbd0;

    .line 31
    .line 32
    iget-object v4, v4, Lbd0;->u0:Lvy5;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v1}, Lvy5;->d(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    invoke-virtual {v1, v11}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lad0;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    invoke-direct {v0, v12}, Lad0;-><init>(Lckb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Ldya;->a0:Lad0;

    .line 16
    .line 17
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v13, v1, Ldya;->b:J

    .line 24
    .line 25
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v13, v14}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move/from16 v16, v11

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move/from16 v16, v15

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    :cond_1
    move/from16 v18, v11

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move/from16 v18, v15

    .line 73
    .line 74
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v16, :cond_3

    .line 81
    .line 82
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 83
    .line 84
    sget-object v5, Lvv4;->K:Lvv4;

    .line 85
    .line 86
    const v6, 0x7f0fd6a8

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v4, v5, v6}, Lwv4;->c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 97
    .line 98
    sget-object v5, Lvv4;->Q:Lvv4;

    .line 99
    .line 100
    const v6, 0x7f0ff8bd

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v4, v5, v6}, Lwv4;->c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    if-eqz v18, :cond_4

    .line 111
    .line 112
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 113
    .line 114
    sget-object v5, Lvv4;->R:Lvv4;

    .line 115
    .line 116
    const v6, 0x7f0fe537

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v4, v5, v6}, Lwv4;->c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    new-array v4, v15, [Lwv4;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, [Lwv4;

    .line 133
    .line 134
    iput-object v3, v1, Ldya;->r0:[Lwv4;

    .line 135
    .line 136
    new-instance v3, Lhf6;

    .line 137
    .line 138
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 139
    .line 140
    invoke-direct {v3, v10, v4}, Lhf6;-><init>(Landroid/content/Context;Lckb;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v1, Ldya;->p0:Lhf6;

    .line 144
    .line 145
    const/high16 v4, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v4}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v4}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v4}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v4}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Ldya;->p0:Lhf6;

    .line 167
    .line 168
    const/high16 v4, 0x43ac0000    # 344.0f

    .line 169
    .line 170
    invoke-static {v4}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v3, v4}, Lhf6;->setMaxWidth(I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Ldya;->p0:Lhf6;

    .line 178
    .line 179
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    new-instance v4, Lx10;

    .line 190
    .line 191
    invoke-direct {v4, v11}, Lx10;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iget-object v4, v1, Ldya;->p0:Lhf6;

    .line 200
    .line 201
    const/16 v5, 0x48

    .line 202
    .line 203
    const/16 v6, 0x51

    .line 204
    .line 205
    const/4 v7, -0x1

    .line 206
    invoke-static {v7, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 216
    .line 217
    .line 218
    move v3, v15

    .line 219
    :goto_2
    iget-object v4, v1, Ldya;->r0:[Lwv4;

    .line 220
    .line 221
    array-length v5, v4

    .line 222
    if-ge v3, v5, :cond_5

    .line 223
    .line 224
    aget-object v4, v4, v3

    .line 225
    .line 226
    new-instance v5, Lw0;

    .line 227
    .line 228
    const/16 v6, 0x1c

    .line 229
    .line 230
    invoke-direct {v5, v1, v3, v6}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Ldya;->p0:Lhf6;

    .line 237
    .line 238
    iget-object v6, v1, Ldya;->r0:[Lwv4;

    .line 239
    .line 240
    aget-object v6, v6, v3

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Ldya;->p0:Lhf6;

    .line 246
    .line 247
    invoke-virtual {v5, v4, v11, v15}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    new-instance v3, Lbxa;

    .line 254
    .line 255
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-direct {v3, v1, v4}, Lbxa;-><init>(Ldya;Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v1, Ldya;->i0:Lbxa;

    .line 263
    .line 264
    new-instance v3, Landroid/widget/FrameLayout;

    .line 265
    .line 266
    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    if-eqz v17, :cond_6

    .line 270
    .line 271
    new-instance v4, Lud1;

    .line 272
    .line 273
    neg-long v5, v13

    .line 274
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-direct {v4, v1, v5, v6, v8}, Lud1;-><init>(Ldya;JLckb;)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v1, Ldya;->j0:Lud1;

    .line 282
    .line 283
    iget-object v4, v4, Lud1;->G:Lh49;

    .line 284
    .line 285
    invoke-virtual {v4, v11}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 289
    .line 290
    iget-object v5, v1, Ldya;->j0:Lud1;

    .line 291
    .line 292
    iget-object v5, v5, Lud1;->G:Lh49;

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Lwu4;->b(Lh49;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    if-eqz v18, :cond_8

    .line 298
    .line 299
    move-object v4, v0

    .line 300
    new-instance v0, Ljg1;

    .line 301
    .line 302
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object v6, v3

    .line 307
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 308
    .line 309
    move-object v8, v4

    .line 310
    move-object v9, v5

    .line 311
    neg-long v4, v13

    .line 312
    move-object/from16 v19, v6

    .line 313
    .line 314
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move/from16 v20, v7

    .line 319
    .line 320
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 321
    .line 322
    invoke-static {v8}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_7

    .line 327
    .line 328
    iget-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 329
    .line 330
    if-eqz v8, :cond_7

    .line 331
    .line 332
    move v8, v11

    .line 333
    goto :goto_3

    .line 334
    :cond_7
    move v8, v15

    .line 335
    :goto_3
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 336
    .line 337
    move v12, v2

    .line 338
    move-object v2, v1

    .line 339
    move-object v1, v9

    .line 340
    move v9, v12

    .line 341
    move/from16 v12, v20

    .line 342
    .line 343
    invoke-direct/range {v0 .. v9}, Ljg1;-><init>(Landroid/app/Activity;Ldya;IJLckb;Lwu4;ZZ)V

    .line 344
    .line 345
    .line 346
    move-object v1, v2

    .line 347
    iput-object v0, v1, Ldya;->k0:Ljg1;

    .line 348
    .line 349
    iget-object v0, v0, Ljg1;->X0:Lu5c;

    .line 350
    .line 351
    invoke-virtual {v0, v11}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    move-object/from16 v19, v3

    .line 356
    .line 357
    move v12, v7

    .line 358
    :goto_4
    iget-object v6, v1, Ldya;->i0:Lbxa;

    .line 359
    .line 360
    new-instance v0, Lcxa;

    .line 361
    .line 362
    move/from16 v2, v16

    .line 363
    .line 364
    move/from16 v3, v17

    .line 365
    .line 366
    move/from16 v4, v18

    .line 367
    .line 368
    move-object/from16 v5, v19

    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Lcxa;-><init>(Ldya;ZZZLandroid/widget/FrameLayout;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0}, Lzec;->setAdapter(Lqec;)V

    .line 374
    .line 375
    .line 376
    iget-boolean v0, v1, Ldya;->o0:Z

    .line 377
    .line 378
    if-eqz v3, :cond_9

    .line 379
    .line 380
    if-nez v0, :cond_9

    .line 381
    .line 382
    move v4, v11

    .line 383
    goto :goto_5

    .line 384
    :cond_9
    move v4, v15

    .line 385
    :goto_5
    iput-boolean v4, v1, Ldya;->c:Z

    .line 386
    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    iget-boolean v4, v1, Ldya;->d0:Z

    .line 390
    .line 391
    if-eqz v4, :cond_a

    .line 392
    .line 393
    iget-object v0, v1, Ldya;->i0:Lbxa;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lzec;->setPosition(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    iget-boolean v4, v1, Ldya;->e0:Z

    .line 400
    .line 401
    if-eqz v4, :cond_c

    .line 402
    .line 403
    iget-object v4, v1, Ldya;->i0:Lbxa;

    .line 404
    .line 405
    if-nez v0, :cond_b

    .line 406
    .line 407
    if-eqz v3, :cond_b

    .line 408
    .line 409
    move v0, v11

    .line 410
    goto :goto_6

    .line 411
    :cond_b
    move v0, v15

    .line 412
    :goto_6
    add-int/2addr v0, v2

    .line 413
    invoke-virtual {v4, v0}, Lzec;->setPosition(I)V

    .line 414
    .line 415
    .line 416
    :cond_c
    :goto_7
    iget-object v0, v1, Ldya;->i0:Lbxa;

    .line 417
    .line 418
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v1, v0, v15}, Ldya;->p0(IZ)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Landroid/widget/FrameLayout;

    .line 426
    .line 427
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v1, Ldya;->i0:Lbxa;

    .line 435
    .line 436
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Landroid/view/View;

    .line 444
    .line 445
    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v1, Ldya;->l0:Landroid/view/View;

    .line 449
    .line 450
    const/16 v3, 0x30

    .line 451
    .line 452
    invoke-static {v12, v15, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Landroid/widget/FrameLayout;

    .line 460
    .line 461
    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    iput-object v2, v1, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    const/4 v3, 0x4

    .line 467
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    iget-boolean v2, v1, Ldya;->c:Z

    .line 485
    .line 486
    const/4 v3, -0x2

    .line 487
    if-eqz v2, :cond_d

    .line 488
    .line 489
    new-instance v2, Lqz;

    .line 490
    .line 491
    const/16 v4, 0xd

    .line 492
    .line 493
    invoke-direct {v2, v4}, Lqz;-><init>(B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 500
    .line 501
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iget-object v6, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 506
    .line 507
    invoke-virtual {v4, v6}, Lqd0;->d(Landroid/view/View;)Lcv4;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v1, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 515
    .line 516
    const/16 v4, 0x50

    .line 517
    .line 518
    invoke-static {v12, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 526
    .line 527
    new-instance v2, Ldxa;

    .line 528
    .line 529
    invoke-direct {v2, v1, v10}, Ldxa;-><init>(Ldya;Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Ldya;->T:Ldxa;

    .line 533
    .line 534
    invoke-virtual {v2, v11}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 538
    .line 539
    invoke-virtual {v2, v11}, Lh49;->setSections(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 543
    .line 544
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 548
    .line 549
    iget-object v4, v1, Ldya;->T:Ldxa;

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Lwu4;->b(Lh49;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 555
    .line 556
    invoke-virtual {v2}, Lh49;->y1()V

    .line 557
    .line 558
    .line 559
    new-instance v2, Landroid/widget/LinearLayout;

    .line 560
    .line 561
    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lkz8;

    .line 570
    .line 571
    invoke-direct {v2, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v1, Ldya;->W:Lkz8;

    .line 575
    .line 576
    invoke-virtual {v2, v11}, Lkz8;->setAutoRepeat(Z)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v1, Ldya;->W:Lkz8;

    .line 580
    .line 581
    const v4, 0x7f0e0121

    .line 582
    .line 583
    .line 584
    const/16 v6, 0x78

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    invoke-virtual {v2, v4, v6, v6, v7}, Lkz8;->f(III[I)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, Ldya;->W:Lkz8;

    .line 591
    .line 592
    invoke-virtual {v2}, Lkz8;->d()V

    .line 593
    .line 594
    .line 595
    new-instance v2, Landroid/widget/TextView;

    .line 596
    .line 597
    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    const/high16 v4, 0x41a00000    # 20.0f

    .line 601
    .line 602
    invoke-virtual {v2, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 610
    .line 611
    .line 612
    sget v4, Lgkb;->Dj:I

    .line 613
    .line 614
    invoke-static {v2, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const v6, 0x7f0fe6a9

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 635
    .line 636
    .line 637
    new-instance v6, Landroid/widget/TextView;

    .line 638
    .line 639
    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    const/high16 v8, 0x41700000    # 15.0f

    .line 643
    .line 644
    invoke-virtual {v6, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 645
    .line 646
    .line 647
    sget v8, Lgkb;->Ej:I

    .line 648
    .line 649
    invoke-static {v6, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    const v9, 0x7f0fe6a8

    .line 660
    .line 661
    .line 662
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 670
    .line 671
    .line 672
    iget-object v7, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 673
    .line 674
    iget-object v9, v1, Ldya;->W:Lkz8;

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    const/16 v27, 0x14

    .line 679
    .line 680
    const/16 v21, 0x78

    .line 681
    .line 682
    const/16 v22, 0x78

    .line 683
    .line 684
    const/16 v23, 0x1

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    invoke-static/range {v21 .. v27}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    iget-object v7, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 698
    .line 699
    const/16 v27, 0xa

    .line 700
    .line 701
    const/16 v21, -0x2

    .line 702
    .line 703
    const/16 v22, -0x2

    .line 704
    .line 705
    invoke-static/range {v21 .. v27}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v7, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 713
    .line 714
    invoke-static {v3, v3, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/high16 v27, 0x41f00000    # 30.0f

    .line 726
    .line 727
    const/16 v21, 0xf0

    .line 728
    .line 729
    const/high16 v22, -0x40000000    # -2.0f

    .line 730
    .line 731
    const/16 v23, 0x11

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v1, Ldya;->X:Lixa;

    .line 745
    .line 746
    if-nez v2, :cond_e

    .line 747
    .line 748
    new-instance v2, Lixa;

    .line 749
    .line 750
    invoke-direct {v2, v1}, Lixa;-><init>(Ldya;)V

    .line 751
    .line 752
    .line 753
    iput-object v2, v1, Ldya;->X:Lixa;

    .line 754
    .line 755
    :cond_e
    iget-object v3, v1, Ldya;->T:Ldxa;

    .line 756
    .line 757
    invoke-virtual {v3, v2}, Lh49;->setAdapter(Lm49;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lc16;

    .line 761
    .line 762
    invoke-direct {v2}, Lc16;-><init>()V

    .line 763
    .line 764
    .line 765
    iput-object v2, v1, Ldya;->U:Lc16;

    .line 766
    .line 767
    iget-object v3, v1, Ldya;->T:Ldxa;

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lexa;

    .line 773
    .line 774
    invoke-direct {v2}, Lp73;-><init>()V

    .line 775
    .line 776
    .line 777
    iput-object v2, v1, Ldya;->Y:Lexa;

    .line 778
    .line 779
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    invoke-virtual {v2, v7}, Lh49;->setItemAnimator(Lr49;)V

    .line 783
    .line 784
    .line 785
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 786
    .line 787
    new-instance v3, Lqva;

    .line 788
    .line 789
    invoke-direct {v3, v1, v11}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 796
    .line 797
    new-instance v3, Ly09;

    .line 798
    .line 799
    const/16 v6, 0xf

    .line 800
    .line 801
    invoke-direct {v3, v1, v6}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 808
    .line 809
    new-instance v3, Laxa;

    .line 810
    .line 811
    invoke-direct {v3, v1}, Laxa;-><init>(Ldya;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 818
    .line 819
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 820
    .line 821
    .line 822
    new-instance v2, Ln52;

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    invoke-direct {v2, v10, v7, v15, v7}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 826
    .line 827
    .line 828
    iput-object v2, v1, Ldya;->S:Ln52;

    .line 829
    .line 830
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v3, v1, Ldya;->S:Ln52;

    .line 843
    .line 844
    invoke-virtual {v3, v2}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 845
    .line 846
    .line 847
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 848
    .line 849
    new-instance v5, Lta0;

    .line 850
    .line 851
    invoke-direct {v5, v15}, Lta0;-><init>(Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v5}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 855
    .line 856
    .line 857
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 858
    .line 859
    if-nez v2, :cond_f

    .line 860
    .line 861
    const-string v2, ""

    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_f
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 865
    .line 866
    :goto_8
    invoke-virtual {v3, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 870
    .line 871
    new-instance v3, Lll8;

    .line 872
    .line 873
    const/16 v5, 0x10

    .line 874
    .line 875
    invoke-direct {v3, v1, v5}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 879
    .line 880
    .line 881
    iget-object v2, v1, Ldya;->S:Ln52;

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    invoke-static {v7, v4, v15}, Lgkb;->x0([ZIZ)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-static {v7, v8, v15}, Lgkb;->x0([ZIZ)I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-virtual {v2, v3, v4}, Ln52;->i(II)V

    .line 893
    .line 894
    .line 895
    iget-boolean v2, v1, Ldya;->B0:Z

    .line 896
    .line 897
    const/16 v3, 0x8

    .line 898
    .line 899
    iget-object v4, v1, Ldya;->F0:Lcga;

    .line 900
    .line 901
    if-eqz v2, :cond_10

    .line 902
    .line 903
    iget-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 907
    .line 908
    .line 909
    const-wide/16 v5, 0x1f4

    .line 910
    .line 911
    invoke-static {v4, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 915
    .line 916
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Lh49;->setVisibility(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_10
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 926
    .line 927
    .line 928
    iget-object v2, v1, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 929
    .line 930
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    iget-object v2, v1, Ldya;->T:Ldxa;

    .line 934
    .line 935
    invoke-virtual {v2, v15}, Lh49;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    iget-object v2, v2, Lqd0;->c:Lpi0;

    .line 943
    .line 944
    iget-object v4, v1, Ldya;->p0:Lhf6;

    .line 945
    .line 946
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 947
    .line 948
    invoke-static {v5}, Lpod;->g(Lckb;)Lti0;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-virtual {v2, v4, v5, v15}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    const/high16 v4, 0x41e00000    # 28.0f

    .line 957
    .line 958
    invoke-static {v4}, Lnl;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    int-to-float v4, v4

    .line 963
    const v5, 0x40f54fdf    # 7.666f

    .line 964
    .line 965
    .line 966
    invoke-static {v2, v4, v5}, Lbi8;->p(Lni0;FF)V

    .line 967
    .line 968
    .line 969
    iget-object v4, v1, Ldya;->p0:Lhf6;

    .line 970
    .line 971
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 975
    .line 976
    iget-object v4, v1, Ldya;->i0:Lbxa;

    .line 977
    .line 978
    invoke-virtual {v2, v4}, Lwu4;->c(Lzec;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget-object v4, v1, Ldya;->i0:Lbxa;

    .line 986
    .line 987
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 988
    .line 989
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 990
    .line 991
    iput-object v0, v2, Lqd0;->m:Landroid/widget/FrameLayout;

    .line 992
    .line 993
    iput-object v4, v2, Lqd0;->n:Landroid/view/ViewGroup;

    .line 994
    .line 995
    iget-object v7, v2, Lqd0;->a:Lwu4;

    .line 996
    .line 997
    invoke-virtual {v7, v4}, Lwu4;->c(Lzec;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v0, v5, v6}, Lqd0;->l(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v21, Ljj0;

    .line 1004
    .line 1005
    new-instance v2, Laxa;

    .line 1006
    .line 1007
    invoke-direct {v2, v1}, Laxa;-><init>(Ldya;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v24, Ld03;->h:Ld03;

    .line 1011
    .line 1012
    const-wide/16 v25, 0x17c

    .line 1013
    .line 1014
    const/16 v27, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    move-object/from16 v23, v2

    .line 1019
    .line 1020
    invoke-direct/range {v21 .. v27}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v2, v21

    .line 1024
    .line 1025
    iput-object v2, v1, Ldya;->n0:Ljj0;

    .line 1026
    .line 1027
    iget-object v2, v1, Ldya;->k0:Ljg1;

    .line 1028
    .line 1029
    if-eqz v2, :cond_11

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    iget-object v5, v2, Ljg1;->a1:Lfg1;

    .line 1036
    .line 1037
    iget-object v5, v5, Lfg1;->d:Lhd;

    .line 1038
    .line 1039
    iget-object v4, v4, Lqd0;->c:Lpi0;

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    invoke-virtual {v4, v5, v7, v15}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iget-object v2, v2, Ljg1;->n0:Lckb;

    .line 1047
    .line 1048
    invoke-static {v2}, Lpod;->l(Lckb;)Lti0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v4, v2}, Lni0;->q(Lfi0;)V

    .line 1053
    .line 1054
    .line 1055
    const v2, 0x411a8f5c    # 9.66f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-virtual {v4, v2}, Lni0;->r(I)V

    .line 1063
    .line 1064
    .line 1065
    const/high16 v2, 0x41900000    # 18.0f

    .line 1066
    .line 1067
    invoke-static {v2}, Lnl;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    int-to-float v2, v2

    .line 1072
    invoke-virtual {v4, v2}, Lni0;->s(F)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v2, v1, Ldya;->k0:Ljg1;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljg1;->getTransactionTabs()Landroid/view/View;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v1, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 1092
    .line 1093
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v1, Ldya;->k0:Ljg1;

    .line 1097
    .line 1098
    new-instance v4, Lyda;

    .line 1099
    .line 1100
    const/16 v5, 0x17

    .line 1101
    .line 1102
    invoke-direct {v4, v1, v5}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v4}, Ljg1;->setTabsPinnedChangedListener(Ljava/lang/Runnable;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v1, Ldya;->n0:Ljj0;

    .line 1109
    .line 1110
    iget-object v4, v1, Ldya;->k0:Ljg1;

    .line 1111
    .line 1112
    iget-boolean v4, v4, Lzga;->f0:Z

    .line 1113
    .line 1114
    invoke-virtual {v2, v4, v15}, Ljj0;->a(ZZ)V

    .line 1115
    .line 1116
    .line 1117
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    new-instance v4, Lkd;

    .line 1122
    .line 1123
    invoke-direct {v4, v1, v3}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v2, Lud;

    .line 1130
    .line 1131
    const/4 v3, 0x2

    .line 1132
    invoke-direct {v2, v0, v3}, Lud;-><init>(Landroid/widget/FrameLayout;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    new-instance v4, Lxc3;

    .line 1140
    .line 1141
    invoke-direct {v4, v1, v0, v2, v11}, Lxc3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Ljava/lang/Object;B)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v4, v3, Lqd0;->o:Llf5;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const/4 v7, 0x0

    .line 1151
    iput-object v7, v2, Lqd0;->n:Landroid/view/ViewGroup;

    .line 1152
    .line 1153
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1154
    .line 1155
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v1, Ldya;->l0:Landroid/view/View;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    iget-object v4, v1, Ldya;->l0:Landroid/view/View;

    .line 1165
    .line 1166
    invoke-virtual {v3, v4}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v2, v1, Ldya;->S:Ln52;

    .line 1174
    .line 1175
    iget-object v2, v2, Ln52;->e:Lj52;

    .line 1176
    .line 1177
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v2, v1, Ldya;->S:Ln52;

    .line 1181
    .line 1182
    iget-object v2, v2, Ln52;->e:Lj52;

    .line 1183
    .line 1184
    const/16 v3, 0x35

    .line 1185
    .line 1186
    const/16 v4, 0x2a

    .line 1187
    .line 1188
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1}, Ldya;->d0()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1199
    .line 1200
    sget v2, Lgkb;->a7:I

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v0, Lqxa;

    .line 1210
    .line 1211
    iget-object v2, v1, Ldya;->X:Lixa;

    .line 1212
    .line 1213
    iget-object v3, v1, Ldya;->U:Lc16;

    .line 1214
    .line 1215
    invoke-direct {v0, v2, v3}, Lqxa;-><init>(Lixa;Lc16;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v0, v1, Ldya;->C0:Lqxa;

    .line 1219
    .line 1220
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1221
    .line 1222
    return-object v0
.end method

.method public final d0()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldya;->l0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 10
    .line 11
    iget v1, v1, Lxm5;->b:I

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    const/high16 v1, 0x42300000    # 44.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iget-object v2, p0, Ldya;->l0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    if-eq v3, v1, :cond_0

    .line 34
    .line 35
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v1, p0, Ldya;->l0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Ldya;->t0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Ldya;->c:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/high16 v1, 0x42900000    # 72.0f

    .line 51
    .line 52
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_0
    iget-object v3, p0, Ldya;->S:Ln52;

    .line 59
    .line 60
    iget-object v3, v3, Ln52;->e:Lj52;

    .line 61
    .line 62
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 63
    .line 64
    iget v4, v4, Lxm5;->b:I

    .line 65
    .line 66
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/high16 v6, 0x42280000    # 42.0f

    .line 71
    .line 72
    invoke-static {v6}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sub-int/2addr v5, v6

    .line 77
    div-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    const/high16 v4, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-static {v4}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v3, v2, v5, v4, v2}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Ldya;->q0:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 92
    .line 93
    iget v4, v4, Lxm5;->d:I

    .line 94
    .line 95
    invoke-virtual {v3, v2, v2, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Ldya;->T:Ldxa;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 103
    .line 104
    iget v5, v4, Lxm5;->b:I

    .line 105
    .line 106
    iget v4, v4, Lxm5;->d:I

    .line 107
    .line 108
    invoke-static {v3, v5, v4, v0, v1}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v3, p0, Ldya;->j0:Lud1;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-object v3, v3, Lud1;->G:Lh49;

    .line 116
    .line 117
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 118
    .line 119
    iget v5, v4, Lxm5;->b:I

    .line 120
    .line 121
    iget v4, v4, Lxm5;->d:I

    .line 122
    .line 123
    invoke-static {v3, v5, v4, v0, v1}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 131
    .line 132
    iget v3, p0, Lxm5;->b:I

    .line 133
    .line 134
    iget p0, p0, Lxm5;->d:I

    .line 135
    .line 136
    iput v3, v0, Ljg1;->U0:I

    .line 137
    .line 138
    iput p0, v0, Ljg1;->V0:I

    .line 139
    .line 140
    iput v1, v0, Ljg1;->W0:I

    .line 141
    .line 142
    const/high16 v4, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static {v4}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    neg-int v5, v5

    .line 149
    const/high16 v6, 0x42400000    # 48.0f

    .line 150
    .line 151
    invoke-static {v6, v3, v5}, Lpw;->z(FII)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v4}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    neg-int v4, v4

    .line 160
    invoke-static {v6, p0, v4}, Lpw;->z(FII)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v6, v0, Ljg1;->X0:Lu5c;

    .line 165
    .line 166
    invoke-static {v6, v2, v5, v2, v4}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    add-int/2addr v7, v3

    .line 178
    sub-int/2addr v7, v5

    .line 179
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    add-int/2addr p0, v1

    .line 184
    sub-int/2addr p0, v4

    .line 185
    invoke-virtual {v6, v2, v7, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    neg-int p0, v5

    .line 189
    neg-int v1, v4

    .line 190
    invoke-virtual {v0, p0, v1}, Lzga;->A(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lzga;->C()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    aget-object p1, p3, v1

    .line 8
    .line 9
    check-cast p1, Li2b;

    .line 10
    .line 11
    iget-object p2, p0, Ldya;->D0:Li2b;

    .line 12
    .line 13
    if-ne p1, p2, :cond_f

    .line 14
    .line 15
    invoke-virtual {p0}, Ldya;->m0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ldya;->r0()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ldya;->X:Lixa;

    .line 22
    .line 23
    if-eqz p1, :cond_f

    .line 24
    .line 25
    iget-object p1, p0, Ldya;->T:Ldxa;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldya;->C0:Lqxa;

    .line 31
    .line 32
    invoke-virtual {p0}, Lqxa;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget p2, Lzk7;->X2:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne p1, p2, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_f

    .line 46
    .line 47
    aget-object p1, p3, v1

    .line 48
    .line 49
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aget-object p3, p3, p2

    .line 53
    .line 54
    check-cast p3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt v4, v2, :cond_1

    .line 73
    .line 74
    invoke-static {v2, v3}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, v0

    .line 82
    :goto_0
    instance-of v4, v3, Lp62;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 91
    .line 92
    invoke-virtual {v4, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-lt v4, v2, :cond_3

    .line 108
    .line 109
    invoke-static {v2, v3}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v2, v0

    .line 117
    :goto_1
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    const/4 v4, 0x3

    .line 124
    if-lt p3, v4, :cond_4

    .line 125
    .line 126
    invoke-static {v4, v3}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    move-object v0, p3

    .line 131
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 132
    .line 133
    :cond_4
    instance-of p3, v2, Lorg/telegram/ui/ProfileActivity;

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 142
    .line 143
    invoke-virtual {p3, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 147
    .line 148
    .line 149
    instance-of p0, v0, Lvr1;

    .line 150
    .line 151
    if-eqz p0, :cond_f

    .line 152
    .line 153
    invoke-static {v0, p1, p2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 158
    .line 159
    .line 160
    instance-of p0, v2, Lorg/telegram/ui/ProfileActivity;

    .line 161
    .line 162
    if-eqz p0, :cond_f

    .line 163
    .line 164
    invoke-static {v2, p1, v1}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    sget p2, Lzk7;->B:I

    .line 169
    .line 170
    if-ne p1, p2, :cond_e

    .line 171
    .line 172
    const/16 p1, 0xa

    .line 173
    .line 174
    aget-object p1, p3, p1

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 183
    .line 184
    if-ne p1, p2, :cond_f

    .line 185
    .line 186
    aget-object p1, p3, v2

    .line 187
    .line 188
    check-cast p1, Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance p2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    move v2, v1

    .line 200
    :goto_2
    iget-object v3, p0, Ldya;->v0:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-ge v2, p3, :cond_a

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lw07;

    .line 209
    .line 210
    invoke-virtual {v4}, Lw07;->f1()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v6, -0x1

    .line 215
    iget-object v7, p0, Ldya;->t0:Landroid/util/SparseIntArray;

    .line 216
    .line 217
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ltz v5, :cond_9

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Laya;

    .line 228
    .line 229
    invoke-virtual {v6}, Laya;->b()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4}, Lw07;->f1()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-ne v6, v7, :cond_9

    .line 238
    .line 239
    iget-boolean v6, v4, Lw07;->Z:Z

    .line 240
    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Laya;

    .line 248
    .line 249
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Laya;

    .line 258
    .line 259
    iput-object v4, v3, Laya;->b:Lw07;

    .line 260
    .line 261
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Ldya;->w0:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    :goto_4
    if-ge v1, p2, :cond_c

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    check-cast p3, Laya;

    .line 283
    .line 284
    iget-object v2, p3, Laya;->b:Lw07;

    .line 285
    .line 286
    if-nez v2, :cond_b

    .line 287
    .line 288
    invoke-virtual {p3}, Laya;->b()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    iput p2, p0, Ldya;->s0:I

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const/16 p2, 0x14

    .line 306
    .line 307
    if-ge p1, p2, :cond_d

    .line 308
    .line 309
    invoke-virtual {p0}, Ldya;->k0()V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-virtual {p0}, Ldya;->r0()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Ldya;->X:Lixa;

    .line 316
    .line 317
    if-eqz p1, :cond_f

    .line 318
    .line 319
    iget-object p1, p0, Ldya;->T:Ldxa;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ldya;->C0:Lqxa;

    .line 325
    .line 326
    invoke-virtual {p0}, Lqxa;->e()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    sget p2, Lzk7;->U:I

    .line 331
    .line 332
    if-ne p1, p2, :cond_f

    .line 333
    .line 334
    aget-object p1, p3, v1

    .line 335
    .line 336
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 337
    .line 338
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 339
    .line 340
    iget-wide v0, p0, Ldya;->b:J

    .line 341
    .line 342
    cmp-long p2, p2, v0

    .line 343
    .line 344
    if-nez p2, :cond_f

    .line 345
    .line 346
    iget-object p2, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 347
    .line 348
    if-nez p2, :cond_f

    .line 349
    .line 350
    iput-object p1, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 351
    .line 352
    invoke-virtual {p0}, Ldya;->l0()V

    .line 353
    .line 354
    .line 355
    :cond_f
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lglb;

    .line 14
    .line 15
    iget-object v3, p0, Ldya;->T:Ldxa;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    new-array v5, v10, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v4, Lnh1;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    aput-object v4, v5, v11

    .line 24
    .line 25
    const-string v4, "textView"

    .line 26
    .line 27
    filled-new-array {v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v8, 0x0

    .line 32
    sget v9, Lgkb;->j5:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Ldya;->c0:Z

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x6

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    :goto_0
    if-ge v11, v6, :cond_11

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Ldya;->d:Lpxa;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-ne v11, v10, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Ldya;->I:Lpxa;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-ne v11, v5, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Ldya;->J:Lpxa;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ne v11, v4, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Ldya;->K:Lpxa;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-ne v11, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Ldya;->L:Lpxa;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v2, p0, Ldya;->M:Lpxa;

    .line 78
    .line 79
    :goto_1
    invoke-static {v2, v1, v0}, Ldya;->n0(Lpxa;Ljava/util/ArrayList;Lflb;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    const/16 v2, 0xc

    .line 86
    .line 87
    if-ge v11, v2, :cond_11

    .line 88
    .line 89
    if-nez v11, :cond_6

    .line 90
    .line 91
    iget-object v2, p0, Ldya;->d:Lpxa;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-ne v11, v10, :cond_7

    .line 95
    .line 96
    iget-object v2, p0, Ldya;->h:Lpxa;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    if-ne v11, v5, :cond_8

    .line 100
    .line 101
    iget-object v2, p0, Ldya;->n:Lpxa;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    if-ne v11, v4, :cond_9

    .line 105
    .line 106
    iget-object v2, p0, Ldya;->r:Lpxa;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_9
    if-ne v11, v3, :cond_a

    .line 110
    .line 111
    iget-object v2, p0, Ldya;->s:Lpxa;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_a
    const/4 v2, 0x5

    .line 115
    if-ne v11, v2, :cond_b

    .line 116
    .line 117
    iget-object v2, p0, Ldya;->w:Lpxa;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_b
    if-ne v11, v6, :cond_c

    .line 121
    .line 122
    iget-object v2, p0, Ldya;->y:Lpxa;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_c
    const/4 v2, 0x7

    .line 126
    if-ne v11, v2, :cond_d

    .line 127
    .line 128
    iget-object v2, p0, Ldya;->e:Lpxa;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_d
    const/16 v2, 0x8

    .line 132
    .line 133
    if-ne v11, v2, :cond_e

    .line 134
    .line 135
    iget-object v2, p0, Ldya;->x:Lpxa;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_e
    const/16 v2, 0x9

    .line 139
    .line 140
    if-ne v11, v2, :cond_f

    .line 141
    .line 142
    iget-object v2, p0, Ldya;->E:Lpxa;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_f
    const/16 v2, 0xa

    .line 146
    .line 147
    if-ne v11, v2, :cond_10

    .line 148
    .line 149
    iget-object v2, p0, Ldya;->F:Lpxa;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_10
    iget-object v2, p0, Ldya;->G:Lpxa;

    .line 153
    .line 154
    :goto_3
    invoke-static {v2, v1, v0}, Ldya;->n0(Lpxa;Ljava/util/ArrayList;Lflb;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_11
    return-object v1
.end method

.method public final h0([Lpxa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldya;->X:Lixa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lixa;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldya;->T:Ldxa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldya;->X:Lixa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm49;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ldya;->B0:Z

    .line 21
    .line 22
    iget-object v1, p0, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ldya;->F0:Lcga;

    .line 33
    .line 34
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v3, 0xe6

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Lsv8;

    .line 55
    .line 56
    const/16 v6, 0x1a

    .line 57
    .line 58
    invoke-direct {v5, p0, v6}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ldya;->T:Ldxa;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lh49;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ldya;->T:Ldxa;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ldya;->T:Ldxa;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    .line 92
    .line 93
    array-length v1, p1

    .line 94
    :goto_0
    if-ge v0, v1, :cond_2

    .line 95
    .line 96
    aget-object v2, p1, v0

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object v3, v2, Lpxa;->d:Llh1;

    .line 101
    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    iget-object v3, v2, Lpxa;->f:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 111
    .line 112
    iget-object v5, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 113
    .line 114
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 115
    .line 116
    new-instance v6, Ltl1;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-direct {v6, p0, v2, v7}, Ltl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v4, v5, v6}, Lpxa;->a(IIILn8c;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/TLObject;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 12
    .line 13
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    move v1, p1

    .line 17
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lw07;

    .line 24
    .line 25
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    invoke-direct {v3, v5, v6, p1, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual/range {v3 .. v12}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Lxwa;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0, v2}, Lxwa;-><init>(Ldya;Ljava/util/ArrayList;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldya;->i0:Lbxa;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldya;->k0:Ljg1;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Ldya;->i0:Lbxa;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v0, v2

    .line 30
    iget-object v2, p0, Ldya;->k0:Ljg1;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v0, v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Ldya;->i0:Lbxa;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Ldya;->k0:Ljg1;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr v2, v3

    .line 55
    invoke-virtual {v1, v0, v2}, Ljg1;->H(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Ldya;->i0:Lbxa;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget v1, v0, Lzec;->b:I

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget v0, v0, Lzec;->c:F

    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpl-float v0, v0, v1

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final j0(Lorg/telegram/tgnet/TLObject;)V
    .locals 59

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;

    .line 4
    .line 5
    const-string v12, "+"

    .line 6
    .line 7
    const-string v13, "%"

    .line 8
    .line 9
    const-string v15, " ("

    .line 10
    .line 11
    const/16 v16, 0x5

    .line 12
    .line 13
    const-string v5, "%)"

    .line 14
    .line 15
    const/16 v17, 0x7

    .line 16
    .line 17
    const-string v6, "%s (%.1f%s)"

    .line 18
    .line 19
    const/16 v18, 0x6

    .line 20
    .line 21
    const-wide/16 v19, 0x0

    .line 22
    .line 23
    const-string v9, "GrowthChartTitle"

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const-string v11, "TopHoursChartTitle"

    .line 28
    .line 29
    const/high16 v22, 0x42c80000    # 100.0f

    .line 30
    .line 31
    const-string v14, ""

    .line 32
    .line 33
    const/16 v23, 0xa

    .line 34
    .line 35
    const-wide/16 v24, 0x3e8

    .line 36
    .line 37
    const/16 v26, 0x8

    .line 38
    .line 39
    const/16 v27, 0x3

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_18

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;

    .line 47
    .line 48
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->iv_interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 49
    .line 50
    const-string v7, "IVInteractionsChartTitle"

    .line 51
    .line 52
    const v10, 0x7f0fe89c

    .line 53
    .line 54
    .line 55
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v4, v7, v8, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 64
    .line 65
    const v10, 0x7f0feea3

    .line 66
    .line 67
    .line 68
    const-string v8, "FollowersChartTitle"

    .line 69
    .line 70
    move-object/from16 v32, v4

    .line 71
    .line 72
    invoke-static {v10, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v7, v4, v3, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 81
    .line 82
    move-object/from16 v34, v4

    .line 83
    .line 84
    const v10, 0x7f0fd34a

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v7, v4, v3, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 96
    .line 97
    const-string v10, "ViewsAndSharesChartTitle"

    .line 98
    .line 99
    move-object/from16 v35, v4

    .line 100
    .line 101
    const v4, 0x7f0fd151

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v10, 0x1

    .line 109
    invoke-static {v7, v4, v10, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->growth_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 114
    .line 115
    move-object/from16 v36, v4

    .line 116
    .line 117
    const v10, 0x7f0fe902

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v7, v4, v3, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 129
    .line 130
    const-string v10, "ViewsBySourceChartTitle"

    .line 131
    .line 132
    move-object/from16 v37, v4

    .line 133
    .line 134
    const v4, 0x7f0fd150

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v10, 0x2

    .line 142
    invoke-static {v7, v4, v10, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->new_followers_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 147
    .line 148
    const-string v3, "NewFollowersBySourceChartTitle"

    .line 149
    .line 150
    move-object/from16 v39, v4

    .line 151
    .line 152
    const v4, 0x7f0fe4b2

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v3, v10, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->languages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 165
    .line 166
    const-string v10, "LanguagesChartTitle"

    .line 167
    .line 168
    const v4, 0x7f0fe7b1

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v40, v3

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    const/4 v10, 0x4

    .line 179
    invoke-static {v7, v4, v10, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->mute_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 184
    .line 185
    const-string v7, "NotificationsChartTitle"

    .line 186
    .line 187
    const v10, 0x7f0fe30b

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static {v3, v7, v10, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 200
    .line 201
    const-string v10, "ReactionsByEmotionChartTitle"

    .line 202
    .line 203
    move-object/from16 v41, v3

    .line 204
    .line 205
    const v3, 0x7f0fdd0c

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v42, v4

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v10, 0x2

    .line 216
    invoke-static {v7, v3, v10, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->story_interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 221
    .line 222
    const-string v10, "StoryInteractionsChartTitle"

    .line 223
    .line 224
    move-object/from16 v43, v3

    .line 225
    .line 226
    const v3, 0x7f0fd5bc

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v10, 0x1

    .line 234
    invoke-static {v7, v3, v10, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->story_reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 239
    .line 240
    move/from16 v31, v10

    .line 241
    .line 242
    const-string v10, "StoryReactionsByEmotionChartTitle"

    .line 243
    .line 244
    move-object/from16 v44, v3

    .line 245
    .line 246
    const v3, 0x7f0fd521

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v10, 0x2

    .line 254
    invoke-static {v7, v3, v10, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/16 v7, 0xc

    .line 259
    .line 260
    new-array v7, v7, [Lpxa;

    .line 261
    .line 262
    aput-object v32, v7, v4

    .line 263
    .line 264
    aput-object v34, v7, v31

    .line 265
    .line 266
    aput-object v35, v7, v10

    .line 267
    .line 268
    aput-object v36, v7, v27

    .line 269
    .line 270
    const/16 v28, 0x4

    .line 271
    .line 272
    aput-object v37, v7, v28

    .line 273
    .line 274
    aput-object v39, v7, v16

    .line 275
    .line 276
    aput-object v40, v7, v18

    .line 277
    .line 278
    aput-object v42, v7, v17

    .line 279
    .line 280
    aput-object v41, v7, v26

    .line 281
    .line 282
    const/16 v4, 0x9

    .line 283
    .line 284
    aput-object v43, v7, v4

    .line 285
    .line 286
    aput-object v44, v7, v23

    .line 287
    .line 288
    const/16 v4, 0xb

    .line 289
    .line 290
    aput-object v3, v7, v4

    .line 291
    .line 292
    const/16 v29, 0x2

    .line 293
    .line 294
    aget-object v3, v7, v29

    .line 295
    .line 296
    if-eqz v3, :cond_0

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    iput-boolean v10, v3, Lpxa;->n:Z

    .line 300
    .line 301
    :cond_0
    new-instance v3, Lyxa;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 307
    .line 308
    invoke-static {v4}, Lyxa;->a(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Livc;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v10, "ReactionsPerPost"

    .line 313
    .line 314
    move-object/from16 v32, v12

    .line 315
    .line 316
    const v12, 0x7f0fdd05

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    iput-object v10, v3, Lyxa;->o:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v10, v4, Livc;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v10, Ljava/lang/String;

    .line 328
    .line 329
    iput-object v10, v3, Lyxa;->p:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v10, v4, Livc;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v10, Ljava/lang/String;

    .line 334
    .line 335
    iput-object v10, v3, Lyxa;->q:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v10, v4, Livc;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v10, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    iput-boolean v10, v3, Lyxa;->r:Z

    .line 346
    .line 347
    iget-object v4, v4, Livc;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    iput-boolean v4, v3, Lyxa;->s:Z

    .line 356
    .line 357
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 358
    .line 359
    invoke-static {v4}, Lyxa;->a(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Livc;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string v10, "ReactionsPerStory"

    .line 364
    .line 365
    const v12, 0x7f0fdd04

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iput-object v10, v3, Lyxa;->t:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v10, v4, Livc;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v10, Ljava/lang/String;

    .line 377
    .line 378
    iput-object v10, v3, Lyxa;->u:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v10, v4, Livc;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v10, Ljava/lang/String;

    .line 383
    .line 384
    iput-object v10, v3, Lyxa;->v:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v10, v4, Livc;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v10, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    iput-boolean v10, v3, Lyxa;->w:Z

    .line 395
    .line 396
    iget-object v4, v4, Livc;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iput-boolean v4, v3, Lyxa;->x:Z

    .line 405
    .line 406
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 407
    .line 408
    invoke-static {v4}, Lyxa;->a(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Livc;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const-string v10, "ViewsPerStory"

    .line 413
    .line 414
    const v12, 0x7f0fd14e

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iput-object v10, v3, Lyxa;->y:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v10, v4, Livc;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v10, Ljava/lang/String;

    .line 426
    .line 427
    iput-object v10, v3, Lyxa;->z:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v10, v4, Livc;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v10, Ljava/lang/String;

    .line 432
    .line 433
    iput-object v10, v3, Lyxa;->A:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v10, v4, Livc;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v10, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    iput-boolean v10, v3, Lyxa;->B:Z

    .line 444
    .line 445
    iget-object v4, v4, Livc;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v4, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    iput-boolean v4, v3, Lyxa;->C:Z

    .line 454
    .line 455
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 456
    .line 457
    invoke-static {v4}, Lyxa;->a(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Livc;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const-string v10, "SharesPerStory"

    .line 462
    .line 463
    const v12, 0x7f0fd92e

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    iput-object v10, v3, Lyxa;->D:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v10, v4, Livc;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v10, Ljava/lang/String;

    .line 475
    .line 476
    iput-object v10, v3, Lyxa;->E:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v10, v4, Livc;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v10, Ljava/lang/String;

    .line 481
    .line 482
    iput-object v10, v3, Lyxa;->F:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v10, v4, Livc;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v10, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    iput-boolean v10, v3, Lyxa;->G:Z

    .line 493
    .line 494
    iget-object v4, v4, Livc;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iput-boolean v4, v3, Lyxa;->H:Z

    .line 503
    .line 504
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 505
    .line 506
    move-object v12, v11

    .line 507
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 508
    .line 509
    move-wide/from16 v34, v10

    .line 510
    .line 511
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 512
    .line 513
    sub-double v0, v34, v10

    .line 514
    .line 515
    double-to-int v0, v0

    .line 516
    cmpl-double v1, v10, v19

    .line 517
    .line 518
    if-nez v1, :cond_1

    .line 519
    .line 520
    move/from16 v1, v21

    .line 521
    .line 522
    :goto_0
    const v4, 0x7f0feea3

    .line 523
    .line 524
    .line 525
    goto :goto_1

    .line 526
    :cond_1
    int-to-float v1, v0

    .line 527
    double-to-float v4, v10

    .line 528
    div-float/2addr v1, v4

    .line 529
    mul-float v1, v1, v22

    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    goto :goto_0

    .line 536
    :goto_1
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iput-object v4, v3, Lyxa;->a:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 543
    .line 544
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 545
    .line 546
    double-to-int v4, v10

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iput-object v4, v3, Lyxa;->b:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v0, :cond_5

    .line 555
    .line 556
    cmpl-float v4, v1, v21

    .line 557
    .line 558
    if-eqz v4, :cond_5

    .line 559
    .line 560
    float-to-int v4, v1

    .line 561
    int-to-float v8, v4

    .line 562
    cmpl-float v8, v1, v8

    .line 563
    .line 564
    if-nez v8, :cond_3

    .line 565
    .line 566
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    if-lez v0, :cond_2

    .line 571
    .line 572
    move-object/from16 v8, v32

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_2
    move-object v8, v14

    .line 576
    :goto_2
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-static {v0, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v8, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, v3, Lyxa;->c:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_3
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 613
    .line 614
    new-instance v8, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    if-lez v0, :cond_4

    .line 617
    .line 618
    move-object/from16 v10, v32

    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_4
    move-object v10, v14

    .line 622
    :goto_3
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-static {v0, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move/from16 v38, v10

    .line 642
    .line 643
    move/from16 v11, v27

    .line 644
    .line 645
    new-array v10, v11, [Ljava/lang/Object;

    .line 646
    .line 647
    aput-object v8, v10, v38

    .line 648
    .line 649
    const/16 v31, 0x1

    .line 650
    .line 651
    aput-object v1, v10, v31

    .line 652
    .line 653
    const/16 v29, 0x2

    .line 654
    .line 655
    aput-object v13, v10, v29

    .line 656
    .line 657
    invoke-static {v4, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v1, v3, Lyxa;->c:Ljava/lang/String;

    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_5
    iput-object v14, v3, Lyxa;->c:Ljava/lang/String;

    .line 665
    .line 666
    :goto_4
    if-ltz v0, :cond_6

    .line 667
    .line 668
    const/4 v0, 0x1

    .line 669
    goto :goto_5

    .line 670
    :cond_6
    const/4 v0, 0x0

    .line 671
    :goto_5
    iput-boolean v0, v3, Lyxa;->d:Z

    .line 672
    .line 673
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 674
    .line 675
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 676
    .line 677
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 678
    .line 679
    sub-double/2addr v10, v0

    .line 680
    double-to-int v4, v10

    .line 681
    cmpl-double v8, v0, v19

    .line 682
    .line 683
    if-nez v8, :cond_7

    .line 684
    .line 685
    move/from16 v0, v21

    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_7
    int-to-float v8, v4

    .line 689
    double-to-float v0, v0

    .line 690
    div-float/2addr v8, v0

    .line 691
    mul-float v8, v8, v22

    .line 692
    .line 693
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    :goto_6
    const-string v1, "SharesPerPost"

    .line 698
    .line 699
    const v8, 0x7f0fd92f

    .line 700
    .line 701
    .line 702
    invoke-static {v8, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v3, Lyxa;->i:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 709
    .line 710
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 711
    .line 712
    double-to-int v1, v10

    .line 713
    const/4 v10, 0x0

    .line 714
    invoke-static {v1, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, v3, Lyxa;->j:Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v4, :cond_b

    .line 721
    .line 722
    cmpl-float v1, v0, v21

    .line 723
    .line 724
    if-eqz v1, :cond_b

    .line 725
    .line 726
    float-to-int v1, v0

    .line 727
    int-to-float v8, v1

    .line 728
    cmpl-float v8, v0, v8

    .line 729
    .line 730
    if-nez v8, :cond_9

    .line 731
    .line 732
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 733
    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    if-lez v4, :cond_8

    .line 737
    .line 738
    move-object/from16 v8, v32

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_8
    move-object v8, v14

    .line 742
    :goto_7
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v8, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v3, Lyxa;->k:Ljava/lang/String;

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 779
    .line 780
    new-instance v8, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    if-lez v4, :cond_a

    .line 783
    .line 784
    move-object/from16 v10, v32

    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_a
    move-object v10, v14

    .line 788
    :goto_8
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move/from16 v38, v10

    .line 808
    .line 809
    const/4 v11, 0x3

    .line 810
    new-array v10, v11, [Ljava/lang/Object;

    .line 811
    .line 812
    aput-object v8, v10, v38

    .line 813
    .line 814
    const/16 v31, 0x1

    .line 815
    .line 816
    aput-object v0, v10, v31

    .line 817
    .line 818
    const/16 v29, 0x2

    .line 819
    .line 820
    aput-object v13, v10, v29

    .line 821
    .line 822
    invoke-static {v1, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iput-object v0, v3, Lyxa;->k:Ljava/lang/String;

    .line 827
    .line 828
    goto :goto_9

    .line 829
    :cond_b
    iput-object v14, v3, Lyxa;->k:Ljava/lang/String;

    .line 830
    .line 831
    :goto_9
    if-ltz v4, :cond_c

    .line 832
    .line 833
    const/4 v0, 0x1

    .line 834
    goto :goto_a

    .line 835
    :cond_c
    const/4 v0, 0x0

    .line 836
    :goto_a
    iput-boolean v0, v3, Lyxa;->l:Z

    .line 837
    .line 838
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 839
    .line 840
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 841
    .line 842
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 843
    .line 844
    sub-double/2addr v10, v0

    .line 845
    double-to-int v4, v10

    .line 846
    cmpl-double v8, v0, v19

    .line 847
    .line 848
    if-nez v8, :cond_d

    .line 849
    .line 850
    move/from16 v0, v21

    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_d
    int-to-float v8, v4

    .line 854
    double-to-float v0, v0

    .line 855
    div-float/2addr v8, v0

    .line 856
    mul-float v8, v8, v22

    .line 857
    .line 858
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    :goto_b
    const-string v1, "ViewsPerPost"

    .line 863
    .line 864
    const v8, 0x7f0fd14f

    .line 865
    .line 866
    .line 867
    invoke-static {v8, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    iput-object v1, v3, Lyxa;->e:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 874
    .line 875
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 876
    .line 877
    double-to-int v1, v10

    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-static {v1, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iput-object v1, v3, Lyxa;->f:Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v4, :cond_11

    .line 886
    .line 887
    cmpl-float v1, v0, v21

    .line 888
    .line 889
    if-eqz v1, :cond_11

    .line 890
    .line 891
    float-to-int v1, v0

    .line 892
    int-to-float v8, v1

    .line 893
    cmpl-float v8, v0, v8

    .line 894
    .line 895
    if-nez v8, :cond_f

    .line 896
    .line 897
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 898
    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    if-lez v4, :cond_e

    .line 902
    .line 903
    move-object/from16 v8, v32

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_e
    move-object v8, v14

    .line 907
    :goto_c
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v8, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v3, Lyxa;->g:Ljava/lang/String;

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_f
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 944
    .line 945
    new-instance v8, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    if-lez v4, :cond_10

    .line 948
    .line 949
    move-object/from16 v10, v32

    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_10
    move-object v10, v14

    .line 953
    :goto_d
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    move/from16 v38, v10

    .line 973
    .line 974
    const/4 v11, 0x3

    .line 975
    new-array v10, v11, [Ljava/lang/Object;

    .line 976
    .line 977
    aput-object v8, v10, v38

    .line 978
    .line 979
    const/16 v31, 0x1

    .line 980
    .line 981
    aput-object v0, v10, v31

    .line 982
    .line 983
    const/16 v29, 0x2

    .line 984
    .line 985
    aput-object v13, v10, v29

    .line 986
    .line 987
    invoke-static {v1, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v3, Lyxa;->g:Ljava/lang/String;

    .line 992
    .line 993
    goto :goto_e

    .line 994
    :cond_11
    iput-object v14, v3, Lyxa;->g:Ljava/lang/String;

    .line 995
    .line 996
    :goto_e
    if-ltz v4, :cond_12

    .line 997
    .line 998
    const/4 v0, 0x1

    .line 999
    goto :goto_f

    .line 1000
    :cond_12
    const/4 v0, 0x0

    .line 1001
    :goto_f
    iput-boolean v0, v3, Lyxa;->h:Z

    .line 1002
    .line 1003
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->enabled_notifications:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 1004
    .line 1005
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 1006
    .line 1007
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 1008
    .line 1009
    div-double/2addr v10, v0

    .line 1010
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 1011
    .line 1012
    mul-double/2addr v10, v0

    .line 1013
    double-to-float v0, v10

    .line 1014
    const-string v1, "EnabledNotifications"

    .line 1015
    .line 1016
    const v4, 0x7f0ff0bd

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iput-object v1, v3, Lyxa;->m:Ljava/lang/String;

    .line 1024
    .line 1025
    float-to-int v1, v0

    .line 1026
    int-to-float v4, v1

    .line 1027
    cmpl-float v4, v0, v4

    .line 1028
    .line 1029
    if-nez v4, :cond_13

    .line 1030
    .line 1031
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1032
    .line 1033
    invoke-static {v1, v13}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v0, v3, Lyxa;->n:Ljava/lang/String;

    .line 1038
    .line 1039
    :goto_10
    move-object/from16 v0, p0

    .line 1040
    .line 1041
    goto :goto_11

    .line 1042
    :cond_13
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1043
    .line 1044
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const/4 v10, 0x2

    .line 1049
    new-array v4, v10, [Ljava/lang/Object;

    .line 1050
    .line 1051
    const/16 v38, 0x0

    .line 1052
    .line 1053
    aput-object v0, v4, v38

    .line 1054
    .line 1055
    const/16 v31, 0x1

    .line 1056
    .line 1057
    aput-object v13, v4, v31

    .line 1058
    .line 1059
    const-string v0, "%.2f%s"

    .line 1060
    .line 1061
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    iput-object v0, v3, Lyxa;->n:Ljava/lang/String;

    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :goto_11
    iput-object v3, v0, Ldya;->f:Lyxa;

    .line 1069
    .line 1070
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->period:Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;

    .line 1071
    .line 1072
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->max_date:I

    .line 1073
    .line 1074
    int-to-long v3, v3

    .line 1075
    mul-long v3, v3, v24

    .line 1076
    .line 1077
    iput-wide v3, v0, Ldya;->f0:J

    .line 1078
    .line 1079
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->min_date:I

    .line 1080
    .line 1081
    int-to-long v3, v1

    .line 1082
    mul-long v3, v3, v24

    .line 1083
    .line 1084
    iput-wide v3, v0, Ldya;->g0:J

    .line 1085
    .line 1086
    iget-object v1, v0, Ldya;->v0:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1089
    .line 1090
    .line 1091
    new-instance v3, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->recent_posts_interactions:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    const/4 v8, 0x0

    .line 1103
    const/4 v10, 0x0

    .line 1104
    const/4 v11, 0x0

    .line 1105
    :goto_12
    if-ge v11, v4, :cond_16

    .line 1106
    .line 1107
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v33

    .line 1111
    add-int/lit8 v11, v11, 0x1

    .line 1112
    .line 1113
    move-object/from16 v34, v2

    .line 1114
    .line 1115
    move-object/from16 v2, v33

    .line 1116
    .line 1117
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 1118
    .line 1119
    move/from16 v33, v4

    .line 1120
    .line 1121
    new-instance v4, Laya;

    .line 1122
    .line 1123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iput-object v2, v4, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 1127
    .line 1128
    move/from16 v35, v11

    .line 1129
    .line 1130
    instance-of v11, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 1131
    .line 1132
    if-eqz v11, :cond_14

    .line 1133
    .line 1134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    iget-object v11, v0, Ldya;->t0:Landroid/util/SparseIntArray;

    .line 1138
    .line 1139
    move-object/from16 v36, v12

    .line 1140
    .line 1141
    invoke-virtual {v4}, Laya;->b()I

    .line 1142
    .line 1143
    .line 1144
    move-result v12

    .line 1145
    invoke-virtual {v11, v12, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1146
    .line 1147
    .line 1148
    add-int/lit8 v8, v8, 0x1

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_14
    move-object/from16 v36, v12

    .line 1152
    .line 1153
    :goto_13
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 1154
    .line 1155
    if-eqz v2, :cond_15

    .line 1156
    .line 1157
    invoke-virtual {v4}, Laya;->b()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v0, Ldya;->x0:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    iget-object v2, v0, Ldya;->u0:Landroid/util/SparseIntArray;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Laya;->b()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-virtual {v2, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1180
    .line 1181
    .line 1182
    add-int/lit8 v10, v10, 0x1

    .line 1183
    .line 1184
    :cond_15
    move/from16 v4, v33

    .line 1185
    .line 1186
    move-object/from16 v2, v34

    .line 1187
    .line 1188
    move/from16 v11, v35

    .line 1189
    .line 1190
    move-object/from16 v12, v36

    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :cond_16
    move-object/from16 v36, v12

    .line 1194
    .line 1195
    new-instance v2, Lxwa;

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    invoke-direct {v2, v0, v3, v10}, Lxwa;-><init>(Ldya;Ljava/util/ArrayList;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-lez v2, :cond_17

    .line 1209
    .line 1210
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Laya;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Laya;->b()I

    .line 1217
    .line 1218
    .line 1219
    move-result v48

    .line 1220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v47

    .line 1224
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    iget-wide v2, v0, Ldya;->b:J

    .line 1229
    .line 1230
    neg-long v2, v2

    .line 1231
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    const-string v8, "MessagesStorage.getMessages: storageQueue.postRunnable"

    .line 1237
    .line 1238
    const/4 v10, 0x0

    .line 1239
    invoke-static {v10, v8}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v41

    .line 1243
    iget-object v8, v1, Lsb7;->a:Lhk3;

    .line 1244
    .line 1245
    new-instance v39, Loa7;

    .line 1246
    .line 1247
    const-wide/16 v45, 0x0

    .line 1248
    .line 1249
    const/16 v49, 0x0

    .line 1250
    .line 1251
    const/16 v50, 0x0

    .line 1252
    .line 1253
    const/16 v52, 0x0

    .line 1254
    .line 1255
    const/16 v53, 0x0

    .line 1256
    .line 1257
    const-wide/16 v54, 0x0

    .line 1258
    .line 1259
    const/16 v56, 0x0

    .line 1260
    .line 1261
    const/16 v57, 0x1

    .line 1262
    .line 1263
    const/16 v58, 0x0

    .line 1264
    .line 1265
    move-object/from16 v40, v1

    .line 1266
    .line 1267
    move-wide/from16 v43, v2

    .line 1268
    .line 1269
    move/from16 v51, v4

    .line 1270
    .line 1271
    move-object/from16 v42, v10

    .line 1272
    .line 1273
    invoke-direct/range {v39 .. v58}, Loa7;-><init>(Lsb7;Lsob;Ltob;JJIIIIIIIJIZZ)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v1, v39

    .line 1277
    .line 1278
    invoke-virtual {v8, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_17
    new-instance v1, Lywa;

    .line 1282
    .line 1283
    const/4 v10, 0x0

    .line 1284
    invoke-direct {v1, v0, v7, v10}, Lywa;-><init>(Ldya;[Lpxa;B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_14
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_18
    move-object/from16 v0, p0

    .line 1294
    .line 1295
    move v10, v3

    .line 1296
    move-object/from16 v36, v11

    .line 1297
    .line 1298
    move-object/from16 v32, v12

    .line 1299
    .line 1300
    goto :goto_14

    .line 1301
    :goto_15
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;

    .line 1302
    .line 1303
    if-eqz v2, :cond_3b

    .line 1304
    .line 1305
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;

    .line 1306
    .line 1307
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->growth_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1308
    .line 1309
    const v3, 0x7f0fe902

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v2, v3, v10, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1321
    .line 1322
    const-string v4, "GroupMembersChartTitle"

    .line 1323
    .line 1324
    const v7, 0x7f0fe936

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    invoke-static {v3, v4, v10, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->new_members_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1336
    .line 1337
    const-string v7, "NewMembersBySourceChartTitle"

    .line 1338
    .line 1339
    const v8, 0x7f0fe4af

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    const/4 v8, 0x2

    .line 1347
    invoke-static {v4, v7, v8, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->languages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1352
    .line 1353
    const-string v9, "MembersLanguageChartTitle"

    .line 1354
    .line 1355
    const v11, 0x7f0fe60a

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    const/4 v11, 0x4

    .line 1363
    const/4 v12, 0x1

    .line 1364
    invoke-static {v7, v9, v11, v12}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v7

    .line 1368
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1369
    .line 1370
    const-string v11, "MessagesChartTitle"

    .line 1371
    .line 1372
    const v12, 0x7f0fe56e

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v11

    .line 1379
    invoke-static {v9, v11, v8, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->actions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1384
    .line 1385
    const-string v11, "ActionsChartTitle"

    .line 1386
    .line 1387
    const v12, 0x7f0ffdf2

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    const/4 v12, 0x1

    .line 1395
    invoke-static {v8, v11, v12, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1400
    .line 1401
    move-object/from16 p1, v2

    .line 1402
    .line 1403
    move/from16 v31, v12

    .line 1404
    .line 1405
    move-object/from16 v2, v36

    .line 1406
    .line 1407
    const v12, 0x7f0fd34a

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v12, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-static {v11, v2, v10, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->weekdays_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 1419
    .line 1420
    const-string v12, "TopDaysOfWeekChartTitle"

    .line 1421
    .line 1422
    move-object/from16 v30, v2

    .line 1423
    .line 1424
    const v2, 0x7f0fd34b

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    const/4 v12, 0x4

    .line 1432
    invoke-static {v11, v2, v12, v10}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    move/from16 v11, v26

    .line 1437
    .line 1438
    new-array v11, v11, [Lpxa;

    .line 1439
    .line 1440
    aput-object p1, v11, v10

    .line 1441
    .line 1442
    aput-object v3, v11, v31

    .line 1443
    .line 1444
    const/16 v29, 0x2

    .line 1445
    .line 1446
    aput-object v4, v11, v29

    .line 1447
    .line 1448
    const/16 v27, 0x3

    .line 1449
    .line 1450
    aput-object v7, v11, v27

    .line 1451
    .line 1452
    aput-object v9, v11, v12

    .line 1453
    .line 1454
    aput-object v8, v11, v16

    .line 1455
    .line 1456
    aput-object v30, v11, v18

    .line 1457
    .line 1458
    aput-object v2, v11, v17

    .line 1459
    .line 1460
    aget-object v2, v11, v18

    .line 1461
    .line 1462
    move/from16 v10, v31

    .line 1463
    .line 1464
    if-eqz v2, :cond_19

    .line 1465
    .line 1466
    iput-boolean v10, v2, Lpxa;->n:Z

    .line 1467
    .line 1468
    :cond_19
    aget-object v2, v11, v17

    .line 1469
    .line 1470
    if-eqz v2, :cond_1a

    .line 1471
    .line 1472
    iput-boolean v10, v2, Lpxa;->o:Z

    .line 1473
    .line 1474
    :cond_1a
    new-instance v2, Lzxa;

    .line 1475
    .line 1476
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1480
    .line 1481
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1482
    .line 1483
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 1484
    .line 1485
    sub-double/2addr v7, v3

    .line 1486
    double-to-int v7, v7

    .line 1487
    cmpl-double v8, v3, v19

    .line 1488
    .line 1489
    if-nez v8, :cond_1b

    .line 1490
    .line 1491
    move/from16 v3, v21

    .line 1492
    .line 1493
    goto :goto_16

    .line 1494
    :cond_1b
    int-to-float v8, v7

    .line 1495
    double-to-float v3, v3

    .line 1496
    div-float/2addr v8, v3

    .line 1497
    mul-float v8, v8, v22

    .line 1498
    .line 1499
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    :goto_16
    const-string v4, "MembersOverviewTitle"

    .line 1504
    .line 1505
    const v8, 0x7f0fe609

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    iput-object v4, v2, Lzxa;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1515
    .line 1516
    iget-wide v8, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1517
    .line 1518
    double-to-int v4, v8

    .line 1519
    const/4 v10, 0x0

    .line 1520
    invoke-static {v4, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    iput-object v4, v2, Lzxa;->b:Ljava/lang/String;

    .line 1525
    .line 1526
    if-eqz v7, :cond_1f

    .line 1527
    .line 1528
    cmpl-float v4, v3, v21

    .line 1529
    .line 1530
    if-eqz v4, :cond_1f

    .line 1531
    .line 1532
    float-to-int v4, v3

    .line 1533
    int-to-float v8, v4

    .line 1534
    cmpl-float v8, v3, v8

    .line 1535
    .line 1536
    if-nez v8, :cond_1d

    .line 1537
    .line 1538
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1539
    .line 1540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    if-lez v7, :cond_1c

    .line 1543
    .line 1544
    move-object/from16 v6, v32

    .line 1545
    .line 1546
    goto :goto_17

    .line 1547
    :cond_1c
    move-object v6, v14

    .line 1548
    :goto_17
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v10, 0x0

    .line 1552
    invoke-static {v7, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    iput-object v3, v2, Lzxa;->c:Ljava/lang/String;

    .line 1582
    .line 1583
    goto :goto_19

    .line 1584
    :cond_1d
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1585
    .line 1586
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    if-lez v7, :cond_1e

    .line 1589
    .line 1590
    move-object/from16 v8, v32

    .line 1591
    .line 1592
    goto :goto_18

    .line 1593
    :cond_1e
    move-object v8, v14

    .line 1594
    :goto_18
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    invoke-static {v7, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v8

    .line 1602
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    const/4 v8, 0x3

    .line 1614
    new-array v8, v8, [Ljava/lang/Object;

    .line 1615
    .line 1616
    aput-object v5, v8, v10

    .line 1617
    .line 1618
    const/16 v31, 0x1

    .line 1619
    .line 1620
    aput-object v3, v8, v31

    .line 1621
    .line 1622
    const/16 v29, 0x2

    .line 1623
    .line 1624
    aput-object v13, v8, v29

    .line 1625
    .line 1626
    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    iput-object v3, v2, Lzxa;->c:Ljava/lang/String;

    .line 1631
    .line 1632
    goto :goto_19

    .line 1633
    :cond_1f
    iput-object v14, v2, Lzxa;->c:Ljava/lang/String;

    .line 1634
    .line 1635
    :goto_19
    if-ltz v7, :cond_20

    .line 1636
    .line 1637
    const/4 v3, 0x1

    .line 1638
    goto :goto_1a

    .line 1639
    :cond_20
    const/4 v3, 0x0

    .line 1640
    :goto_1a
    iput-boolean v3, v2, Lzxa;->d:Z

    .line 1641
    .line 1642
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->viewers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1643
    .line 1644
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1645
    .line 1646
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 1647
    .line 1648
    sub-double/2addr v4, v6

    .line 1649
    double-to-int v3, v4

    .line 1650
    cmpl-double v4, v6, v19

    .line 1651
    .line 1652
    if-nez v4, :cond_21

    .line 1653
    .line 1654
    move/from16 v4, v21

    .line 1655
    .line 1656
    goto :goto_1b

    .line 1657
    :cond_21
    int-to-float v4, v3

    .line 1658
    double-to-float v5, v6

    .line 1659
    div-float/2addr v4, v5

    .line 1660
    mul-float v4, v4, v22

    .line 1661
    .line 1662
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    :goto_1b
    const-string v5, "ViewingMembers"

    .line 1667
    .line 1668
    const v6, 0x7f0fd153

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    iput-object v5, v2, Lzxa;->i:Ljava/lang/String;

    .line 1676
    .line 1677
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->viewers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1678
    .line 1679
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1680
    .line 1681
    double-to-int v5, v5

    .line 1682
    const/4 v10, 0x0

    .line 1683
    invoke-static {v5, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    iput-object v5, v2, Lzxa;->j:Ljava/lang/String;

    .line 1688
    .line 1689
    if-eqz v3, :cond_23

    .line 1690
    .line 1691
    cmpl-float v4, v4, v21

    .line 1692
    .line 1693
    if-eqz v4, :cond_23

    .line 1694
    .line 1695
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1696
    .line 1697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    if-lez v3, :cond_22

    .line 1700
    .line 1701
    move-object/from16 v5, v32

    .line 1702
    .line 1703
    goto :goto_1c

    .line 1704
    :cond_22
    move-object v5, v14

    .line 1705
    :goto_1c
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    const/4 v10, 0x0

    .line 1709
    invoke-static {v3, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    iput-object v4, v2, Lzxa;->k:Ljava/lang/String;

    .line 1721
    .line 1722
    goto :goto_1d

    .line 1723
    :cond_23
    iput-object v14, v2, Lzxa;->k:Ljava/lang/String;

    .line 1724
    .line 1725
    :goto_1d
    if-ltz v3, :cond_24

    .line 1726
    .line 1727
    const/4 v3, 0x1

    .line 1728
    goto :goto_1e

    .line 1729
    :cond_24
    const/4 v3, 0x0

    .line 1730
    :goto_1e
    iput-boolean v3, v2, Lzxa;->l:Z

    .line 1731
    .line 1732
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->posters:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1733
    .line 1734
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1735
    .line 1736
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 1737
    .line 1738
    sub-double/2addr v4, v6

    .line 1739
    double-to-int v3, v4

    .line 1740
    cmpl-double v4, v6, v19

    .line 1741
    .line 1742
    if-nez v4, :cond_25

    .line 1743
    .line 1744
    move/from16 v4, v21

    .line 1745
    .line 1746
    goto :goto_1f

    .line 1747
    :cond_25
    int-to-float v4, v3

    .line 1748
    double-to-float v5, v6

    .line 1749
    div-float/2addr v4, v5

    .line 1750
    mul-float v4, v4, v22

    .line 1751
    .line 1752
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    :goto_1f
    const-string v5, "PostingMembers"

    .line 1757
    .line 1758
    const v6, 0x7f0fdfb8

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    iput-object v5, v2, Lzxa;->m:Ljava/lang/String;

    .line 1766
    .line 1767
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->posters:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1768
    .line 1769
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1770
    .line 1771
    double-to-int v5, v5

    .line 1772
    const/4 v10, 0x0

    .line 1773
    invoke-static {v5, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    iput-object v5, v2, Lzxa;->n:Ljava/lang/String;

    .line 1778
    .line 1779
    if-eqz v3, :cond_27

    .line 1780
    .line 1781
    cmpl-float v4, v4, v21

    .line 1782
    .line 1783
    if-eqz v4, :cond_27

    .line 1784
    .line 1785
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1786
    .line 1787
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    if-lez v3, :cond_26

    .line 1790
    .line 1791
    move-object/from16 v5, v32

    .line 1792
    .line 1793
    goto :goto_20

    .line 1794
    :cond_26
    move-object v5, v14

    .line 1795
    :goto_20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v10, 0x0

    .line 1799
    invoke-static {v3, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    iput-object v4, v2, Lzxa;->o:Ljava/lang/String;

    .line 1811
    .line 1812
    goto :goto_21

    .line 1813
    :cond_27
    iput-object v14, v2, Lzxa;->o:Ljava/lang/String;

    .line 1814
    .line 1815
    :goto_21
    if-ltz v3, :cond_28

    .line 1816
    .line 1817
    const/4 v3, 0x1

    .line 1818
    goto :goto_22

    .line 1819
    :cond_28
    const/4 v3, 0x0

    .line 1820
    :goto_22
    iput-boolean v3, v2, Lzxa;->p:Z

    .line 1821
    .line 1822
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1823
    .line 1824
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1825
    .line 1826
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 1827
    .line 1828
    sub-double/2addr v4, v6

    .line 1829
    double-to-int v3, v4

    .line 1830
    cmpl-double v4, v6, v19

    .line 1831
    .line 1832
    if-nez v4, :cond_29

    .line 1833
    .line 1834
    move/from16 v4, v21

    .line 1835
    .line 1836
    goto :goto_23

    .line 1837
    :cond_29
    int-to-float v4, v3

    .line 1838
    double-to-float v5, v6

    .line 1839
    div-float/2addr v4, v5

    .line 1840
    mul-float v4, v4, v22

    .line 1841
    .line 1842
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    :goto_23
    const-string v5, "MessagesOverview"

    .line 1847
    .line 1848
    const v6, 0x7f0fe565

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    iput-object v5, v2, Lzxa;->e:Ljava/lang/String;

    .line 1856
    .line 1857
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 1858
    .line 1859
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 1860
    .line 1861
    double-to-int v5, v5

    .line 1862
    const/4 v10, 0x0

    .line 1863
    invoke-static {v5, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    iput-object v5, v2, Lzxa;->f:Ljava/lang/String;

    .line 1868
    .line 1869
    if-eqz v3, :cond_2b

    .line 1870
    .line 1871
    cmpl-float v4, v4, v21

    .line 1872
    .line 1873
    if-eqz v4, :cond_2b

    .line 1874
    .line 1875
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1876
    .line 1877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    if-lez v3, :cond_2a

    .line 1880
    .line 1881
    move-object/from16 v12, v32

    .line 1882
    .line 1883
    goto :goto_24

    .line 1884
    :cond_2a
    move-object v12, v14

    .line 1885
    :goto_24
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    const/4 v10, 0x0

    .line 1889
    invoke-static {v3, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    iput-object v4, v2, Lzxa;->g:Ljava/lang/String;

    .line 1901
    .line 1902
    goto :goto_25

    .line 1903
    :cond_2b
    iput-object v14, v2, Lzxa;->g:Ljava/lang/String;

    .line 1904
    .line 1905
    :goto_25
    if-ltz v3, :cond_2c

    .line 1906
    .line 1907
    const/4 v3, 0x1

    .line 1908
    goto :goto_26

    .line 1909
    :cond_2c
    const/4 v3, 0x0

    .line 1910
    :goto_26
    iput-boolean v3, v2, Lzxa;->h:Z

    .line 1911
    .line 1912
    iput-object v2, v0, Ldya;->H:Lzxa;

    .line 1913
    .line 1914
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->period:Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;

    .line 1915
    .line 1916
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->max_date:I

    .line 1917
    .line 1918
    int-to-long v3, v3

    .line 1919
    mul-long v3, v3, v24

    .line 1920
    .line 1921
    iput-wide v3, v0, Ldya;->f0:J

    .line 1922
    .line 1923
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->min_date:I

    .line 1924
    .line 1925
    int-to-long v2, v2

    .line 1926
    mul-long v2, v2, v24

    .line 1927
    .line 1928
    iput-wide v2, v0, Ldya;->g0:J

    .line 1929
    .line 1930
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 1931
    .line 1932
    const-string v3, ", "

    .line 1933
    .line 1934
    if-eqz v2, :cond_32

    .line 1935
    .line 1936
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-nez v2, :cond_32

    .line 1941
    .line 1942
    const/4 v2, 0x0

    .line 1943
    :goto_27
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1946
    .line 1947
    .line 1948
    move-result v4

    .line 1949
    iget-object v5, v0, Ldya;->O:Ljava/util/ArrayList;

    .line 1950
    .line 1951
    iget-object v6, v0, Ldya;->P:Ljava/util/ArrayList;

    .line 1952
    .line 1953
    if-ge v2, v4, :cond_31

    .line 1954
    .line 1955
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 1956
    .line 1957
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;

    .line 1962
    .line 1963
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 1964
    .line 1965
    new-instance v8, Lwxa;

    .line 1966
    .line 1967
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1968
    .line 1969
    .line 1970
    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;->user_id:J

    .line 1971
    .line 1972
    invoke-static {v7, v9, v10}, Lwxa;->a(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    iput-object v7, v8, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 1977
    .line 1978
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1981
    .line 1982
    .line 1983
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;->messages:I

    .line 1984
    .line 1985
    if-lez v9, :cond_2d

    .line 1986
    .line 1987
    const-string v10, "messages"

    .line 1988
    .line 1989
    const/4 v12, 0x0

    .line 1990
    new-array v13, v12, [Ljava/lang/Object;

    .line 1991
    .line 1992
    invoke-static {v9, v10, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v9

    .line 1996
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    .line 1999
    :cond_2d
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;->avg_chars:I

    .line 2000
    .line 2001
    if-lez v9, :cond_2f

    .line 2002
    .line 2003
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 2004
    .line 2005
    .line 2006
    move-result v9

    .line 2007
    if-lez v9, :cond_2e

    .line 2008
    .line 2009
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    :cond_2e
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;->avg_chars:I

    .line 2013
    .line 2014
    const/4 v10, 0x0

    .line 2015
    new-array v9, v10, [Ljava/lang/Object;

    .line 2016
    .line 2017
    const-string v12, "Characters"

    .line 2018
    .line 2019
    invoke-static {v4, v12, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    const/4 v12, 0x1

    .line 2024
    new-array v9, v12, [Ljava/lang/Object;

    .line 2025
    .line 2026
    aput-object v4, v9, v10

    .line 2027
    .line 2028
    const/4 v4, 0x0

    .line 2029
    const-string v10, "CharactersPerMessage"

    .line 2030
    .line 2031
    const v12, 0x7f0ff514

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v10, v4, v12, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    :cond_2f
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    iput-object v4, v8, Lwxa;->b:Ljava/lang/String;

    .line 2046
    .line 2047
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    move/from16 v7, v23

    .line 2052
    .line 2053
    if-ge v4, v7, :cond_30

    .line 2054
    .line 2055
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    :cond_30
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    add-int/lit8 v2, v2, 0x1

    .line 2062
    .line 2063
    move/from16 v23, v7

    .line 2064
    .line 2065
    goto :goto_27

    .line 2066
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    sub-int/2addr v2, v4

    .line 2075
    const/4 v10, 0x2

    .line 2076
    if-ge v2, v10, :cond_32

    .line 2077
    .line 2078
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2082
    .line 2083
    .line 2084
    :cond_32
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 2085
    .line 2086
    if-eqz v2, :cond_38

    .line 2087
    .line 2088
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    if-nez v2, :cond_38

    .line 2093
    .line 2094
    const/4 v4, 0x0

    .line 2095
    :goto_28
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v2

    .line 2101
    if-ge v4, v2, :cond_38

    .line 2102
    .line 2103
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 2104
    .line 2105
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;

    .line 2110
    .line 2111
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 2112
    .line 2113
    new-instance v6, Lwxa;

    .line 2114
    .line 2115
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2116
    .line 2117
    .line 2118
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->user_id:J

    .line 2119
    .line 2120
    invoke-static {v5, v7, v8}, Lwxa;->a(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    iput-object v5, v6, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 2125
    .line 2126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2127
    .line 2128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2129
    .line 2130
    .line 2131
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->deleted:I

    .line 2132
    .line 2133
    if-lez v7, :cond_33

    .line 2134
    .line 2135
    const-string v8, "Deletions"

    .line 2136
    .line 2137
    const/4 v10, 0x0

    .line 2138
    new-array v9, v10, [Ljava/lang/Object;

    .line 2139
    .line 2140
    invoke-static {v7, v8, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v7

    .line 2144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    .line 2147
    :cond_33
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->banned:I

    .line 2148
    .line 2149
    if-lez v7, :cond_35

    .line 2150
    .line 2151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 2152
    .line 2153
    .line 2154
    move-result v7

    .line 2155
    if-lez v7, :cond_34

    .line 2156
    .line 2157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    .line 2160
    :cond_34
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->banned:I

    .line 2161
    .line 2162
    const/4 v10, 0x0

    .line 2163
    new-array v8, v10, [Ljava/lang/Object;

    .line 2164
    .line 2165
    const-string v9, "Bans"

    .line 2166
    .line 2167
    invoke-static {v7, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v7

    .line 2171
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    :cond_35
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->kicked:I

    .line 2175
    .line 2176
    if-lez v7, :cond_37

    .line 2177
    .line 2178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 2179
    .line 2180
    .line 2181
    move-result v7

    .line 2182
    if-lez v7, :cond_36

    .line 2183
    .line 2184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    :cond_36
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;->kicked:I

    .line 2188
    .line 2189
    const/4 v10, 0x0

    .line 2190
    new-array v7, v10, [Ljava/lang/Object;

    .line 2191
    .line 2192
    const-string v8, "Restrictions"

    .line 2193
    .line 2194
    invoke-static {v2, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    :cond_37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    iput-object v2, v6, Lwxa;->b:Ljava/lang/String;

    .line 2206
    .line 2207
    iget-object v2, v0, Ldya;->R:Ljava/util/ArrayList;

    .line 2208
    .line 2209
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    add-int/lit8 v4, v4, 0x1

    .line 2213
    .line 2214
    goto :goto_28

    .line 2215
    :cond_38
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 2216
    .line 2217
    if-eqz v2, :cond_3a

    .line 2218
    .line 2219
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-nez v2, :cond_3a

    .line 2224
    .line 2225
    const/4 v4, 0x0

    .line 2226
    :goto_29
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 2227
    .line 2228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    if-ge v4, v2, :cond_3a

    .line 2233
    .line 2234
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 2235
    .line 2236
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopInviter;

    .line 2241
    .line 2242
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 2243
    .line 2244
    new-instance v5, Lwxa;

    .line 2245
    .line 2246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopInviter;->user_id:J

    .line 2250
    .line 2251
    invoke-static {v3, v6, v7}, Lwxa;->a(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    iput-object v3, v5, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 2256
    .line 2257
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopInviter;->invitations:I

    .line 2258
    .line 2259
    if-lez v2, :cond_39

    .line 2260
    .line 2261
    const-string v3, "Invitations"

    .line 2262
    .line 2263
    const/4 v10, 0x0

    .line 2264
    new-array v6, v10, [Ljava/lang/Object;

    .line 2265
    .line 2266
    invoke-static {v2, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    iput-object v2, v5, Lwxa;->b:Ljava/lang/String;

    .line 2271
    .line 2272
    goto :goto_2a

    .line 2273
    :cond_39
    iput-object v14, v5, Lwxa;->b:Ljava/lang/String;

    .line 2274
    .line 2275
    :goto_2a
    iget-object v2, v0, Ldya;->Q:Ljava/util/ArrayList;

    .line 2276
    .line 2277
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    add-int/lit8 v4, v4, 0x1

    .line 2281
    .line 2282
    goto :goto_29

    .line 2283
    :cond_3a
    new-instance v1, Lywa;

    .line 2284
    .line 2285
    const/4 v10, 0x1

    .line 2286
    invoke-direct {v1, v0, v11, v10}, Lywa;-><init>(Ldya;[Lpxa;B)V

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2290
    .line 2291
    .line 2292
    :cond_3b
    return-void
.end method

.method public final k0()V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Ldya;->t0:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    iget v2, p0, Ldya;->s0:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ldya;->v0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Laya;

    .line 36
    .line 37
    iget-object v6, v6, Laya;->b:Lw07;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Laya;

    .line 48
    .line 49
    invoke-virtual {v7}, Laya;->b()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    const/16 v6, 0x32

    .line 63
    .line 64
    if-gt v5, v6, :cond_1

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, p0, Ldya;->b:J

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, p0, Ldya;->A0:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lwwa;

    .line 91
    .line 92
    invoke-direct {v2, p0, v4}, Lwwa;-><init>(Ldya;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final l0()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ldya;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldya;->c0:Z

    .line 7
    .line 8
    iget-wide v1, p0, Ldya;->b:J

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 28
    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Lwwa;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {v4, p0, v0}, Lwwa;-><init>(Ldya;B)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 60
    .line 61
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 77
    .line 78
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final m0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldya;->y0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldya;->x0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Laya;

    .line 22
    .line 23
    iget-object v5, p0, Ldya;->D0:Li2b;

    .line 24
    .line 25
    invoke-virtual {v4}, Laya;->b()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Li2b;->f(I)Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iput-object v5, v4, Laya;->b:Lw07;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Ldya;->u0:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o0(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Loxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Ly8a;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Ldya;->T:Ldxa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh49;->g1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ljk2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    check-cast v0, Ljk2;

    .line 29
    .line 30
    iget-object v1, v0, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    instance-of v1, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget v1, Lgkb;->b7:I

    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v4, p0, Ldya;->H0:Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget v4, p0, Ldya;->I0:I

    .line 51
    .line 52
    if-eq v4, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    iput v1, p0, Ldya;->I0:I

    .line 55
    .line 56
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ldya;->H0:Landroid/graphics/PorterDuffColorFilter;

    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    sget v4, Lgkb;->a7:I

    .line 70
    .line 71
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget-object p0, p0, Ldya;->H0:Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 90
    .line 91
    const v0, 0x7f080203

    .line 92
    .line 93
    .line 94
    sget v1, Lgkb;->b7:I

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    sget v1, Lgkb;->a7:I

    .line 103
    .line 104
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljk2;

    .line 112
    .line 113
    invoke-direct {v1, v0, p0, v3, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    iput-boolean p0, v1, Ljk2;->x:Z

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    instance-of p0, p1, Lnh1;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    check-cast p1, Lnh1;

    .line 128
    .line 129
    invoke-virtual {p1}, Lnh1;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldya;->G0:Livc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldya;->G0:Livc;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Livc;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lzk7;->B:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 26
    .line 27
    .line 28
    sget v0, Lzk7;->U:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 31
    .line 32
    .line 33
    sget v0, Lzk7;->X2:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 36
    .line 37
    .line 38
    sget v0, Lzk7;->C5:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ldya;->G0:Livc;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v7, p0, Ldya;->b:J

    .line 54
    .line 55
    neg-long v4, v7

    .line 56
    const/4 v3, -0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ldya;->D0:Li2b;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Li2b;->o()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Ldya;->E0:I

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Ldya;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ldya;->l0()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v0, v1, v7, v8, v2}, Ld97;->e3(IJZ)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldya;->G0:Livc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Livc;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ldya;->G0:Livc;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldya;->h0:[Lsd;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lsd;->dismiss()V

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ldya;->D0:Li2b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v1, p0, Ldya;->E0:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li2b;->z(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldya;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldya;->S:Ln52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->Dj:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget v4, Lgkb;->Ej:I

    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ln52;->i(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ldya;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p0(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldya;->r0:[Lwv4;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v3, v0

    .line 15
    :goto_1
    invoke-virtual {v2, v3, p2}, Lwv4;->f(ZZ)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final q0(ZF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldya;->r0:[Lwv4;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    sub-float/2addr v1, p2

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v2, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ldya;->r0:[Lwv4;

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    iput v1, v2, Lwv4;->K:F

    .line 26
    .line 27
    iput-boolean p1, v2, Lwv4;->J:Z

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Ldya;->p0:Lhf6;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldya;->z0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldya;->w0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldya;->y0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    new-instance p0, Lph;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {p0, v1}, Lph;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldya;->T:Ldxa;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Ldya;->T:Ldxa;

    .line 12
    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Ldya;->o0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    iget-object v3, p0, Ldya;->T:Ldxa;

    .line 31
    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Ldya;->o0(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v2, v1

    .line 49
    :goto_2
    iget-object v3, p0, Ldya;->T:Ldxa;

    .line 50
    .line 51
    if-ge v2, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Ldya;->o0(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    iget-object v2, p0, Ldya;->T:Ldxa;

    .line 68
    .line 69
    if-ge v1, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2}, Ldya;->o0(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lb59;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lb59;->a()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p0, p0, Ldya;->a0:Lad0;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lad0;->b:Z

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public final t0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldya;->l0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Ldya;->i0:Lbxa;

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Ljg1;->Y0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Ldya;->k0:Ljg1;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Ldya;->k0:Ljg1;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    iget-object v5, p0, Ldya;->i0:Lbxa;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    add-float v6, v3, v4

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-float/2addr v5, v6

    .line 75
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    cmpl-float v6, v4, v2

    .line 80
    .line 81
    if-lez v6, :cond_1

    .line 82
    .line 83
    div-float/2addr v5, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v5, v2

    .line 86
    :goto_1
    iget-object v4, p0, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    iget-object v6, p0, Ldya;->i0:Lbxa;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-float/2addr v6, v3

    .line 95
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iget-object v4, p0, Ldya;->i0:Lbxa;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v6, p0, Ldya;->k0:Ljg1;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-float/2addr v6, v4

    .line 113
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v5, v2

    .line 118
    :goto_2
    iget-object v3, p0, Ldya;->m0:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    cmpl-float v0, v5, v2

    .line 123
    .line 124
    if-gtz v0, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 v1, 0x4

    .line 127
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ldya;->n0:Ljj0;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget v2, v0, Ljj0;->e:F

    .line 135
    .line 136
    :cond_5
    iget-object p0, p0, Ldya;->l0:Landroid/view/View;

    .line 137
    .line 138
    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    .line 140
    mul-float/2addr v2, v5

    .line 141
    sub-float/2addr v0, v2

    .line 142
    neg-float v0, v0

    .line 143
    const/high16 v1, 0x42300000    # 44.0f

    .line 144
    .line 145
    invoke-static {v1}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    mul-float/2addr v0, v1

    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
