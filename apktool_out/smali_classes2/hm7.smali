.class public final Lhm7;
.super Ll21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final g0:Lorg/telegram/ui/Components/RadialProgress2;

.field public h0:Landroid/text/TextPaint;

.field public i0:Landroid/text/StaticLayout;

.field public j0:F

.field public k0:Landroid/text/StaticLayout;

.field public l0:Landroid/graphics/drawable/Drawable;

.field private m0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lr92;ILs7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll21;-><init>(Lq52;ILs7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final E(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 4
    .line 5
    iget v0, v0, Lhk6;->q:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x16

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ll21;->s:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final F(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I(Lh27;Lei1;)V
    .locals 17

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
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget v3, v1, Lh27;->D:I

    .line 10
    .line 11
    const/16 v4, 0x25

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Ll21;->a:Lq52;

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_5

    .line 26
    .line 27
    new-instance v7, Ljm2;

    .line 28
    .line 29
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 32
    .line 33
    check-cast v0, Ld0c;

    .line 34
    .line 35
    iget-wide v9, v0, Ld0c;->community_id:J

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-direct/range {v7 .. v12}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lw31;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Lbv0;->show()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0}, Lhm7;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, v0, Ll21;->c:I

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 57
    .line 58
    check-cast v3, Lk3c;

    .line 59
    .line 60
    iget-boolean v3, v3, Lk3c;->balance_too_low:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 68
    .line 69
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-static {v2}, Lr47;->b(Lzgc;)Lr47;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 83
    .line 84
    instance-of v2, v1, Lk3c;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    check-cast v1, Lk3c;

    .line 89
    .line 90
    iget-object v2, v1, Lk3c;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 91
    .line 92
    invoke-static {v2}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v1, v1, Lk3c;->schedule_date:I

    .line 97
    .line 98
    int-to-long v7, v1

    .line 99
    new-instance v1, Lr47;

    .line 100
    .line 101
    invoke-direct {v1, v2, v7, v8}, Lr47;-><init>(Lqk;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_0
    iget-object v2, v1, Lr47;->a:Lqk;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v2, v2, Lqk;->a:Lrk;

    .line 111
    .line 112
    sget-object v3, Lrk;->a:Lrk;

    .line 113
    .line 114
    if-ne v2, v3, :cond_5

    .line 115
    .line 116
    new-instance v7, Lzva;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v1, v1, Lr47;->a:Lqk;

    .line 123
    .line 124
    invoke-virtual {v1}, Lqk;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 129
    .line 130
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v4, v1, v2}, Lul4;->h(IJ)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 141
    .line 142
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    iget-object v9, v0, Ll21;->d:Ls7e;

    .line 149
    .line 150
    const/16 v12, 0xd

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-direct/range {v7 .. v16}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lzva;->show()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lra7;->t4:Landroid/util/SparseArray;

    .line 165
    .line 166
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    iget-boolean v0, v0, Ll21;->O:Z

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-interface {v2, v6}, Lei1;->L(Lhi1;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-interface {v2, v6}, Lei1;->d1(Lhi1;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final P(Lh27;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Ll21;->a:Lq52;

    .line 6
    .line 7
    iget-object v4, v1, Lq52;->K0:Lca0;

    .line 8
    .line 9
    iget v2, v9, Lh27;->D:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v5, 0x16

    .line 13
    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    iput-object v3, v0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v9}, Lh27;->L4()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v10, 0x40000000    # 2.0f

    .line 23
    .line 24
    iget v13, v0, Ll21;->c:I

    .line 25
    .line 26
    iget-object v14, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 37
    .line 38
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v4, v3}, Lca0;->p(Lioc;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 54
    .line 55
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->noforwards:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    iget-object v2, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->T(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;ZIZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v14, v1}, Lk3b;->x(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget v0, v0, Ll21;->o:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v0, v10

    .line 80
    float-to-int v0, v0

    .line 81
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget v2, v9, Lh27;->D:I

    .line 86
    .line 87
    const/4 v15, 0x3

    .line 88
    const/4 v6, 0x4

    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iget-object v8, v0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    if-ne v2, v5, :cond_d

    .line 95
    .line 96
    iget-object v2, v9, Lh27;->L1:Lugb;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v2, v2, Lugb;->action:Lvgb;

    .line 101
    .line 102
    instance-of v4, v2, Lmhb;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    check-cast v2, Lmhb;

    .line 107
    .line 108
    iget-object v2, v2, Lmhb;->new_value:Lkqc;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v2, Lzzb;->wallpaper:Lkqc;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v2, v3

    .line 123
    :goto_1
    invoke-static {v2}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    iget-object v3, v0, Ll21;->d:Ls7e;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    invoke-interface {v3}, Ls7e;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v3, Lw7e;->I:Lv7e;

    .line 143
    .line 144
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :goto_2
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget v4, Lam8;->F0:I

    .line 156
    .line 157
    invoke-static {v13}, Llc2;->e(I)Llc2;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v2}, Lf9e;->d(Ljava/lang/String;)Lf9e;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, v2}, Llc2;->g(Lf9e;)Lew3;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-static {v13, v2, v3}, Lam8;->f(ILew3;Z)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_3
    iput-object v2, v0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_7
    if-eqz v2, :cond_a

    .line 190
    .line 191
    iget-object v1, v2, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 192
    .line 193
    const-string v4, "150_150_wallpaper"

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-static {v1}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-wide v4, v2, Lkqc;->id:J

    .line 207
    .line 208
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, v2, Lkqc;->settings:Llqc;

    .line 212
    .line 213
    invoke-static {v4}, Ln52;->e(Llqc;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    invoke-static {v2}, Ln52;->b(Lkqc;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v26, 0x1

    .line 231
    .line 232
    iget-object v1, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const-wide/16 v22, 0x0

    .line 239
    .line 240
    move-object/from16 v16, v1

    .line 241
    .line 242
    move-object/from16 v25, v2

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    iget-object v1, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 251
    .line 252
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 253
    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    iget-object v1, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 260
    .line 261
    :goto_4
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-wide v4, v2, Lkqc;->id:J

    .line 271
    .line 272
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v4, v2, Lkqc;->settings:Llqc;

    .line 276
    .line 277
    invoke-static {v4}, Ln52;->e(Llqc;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    invoke-static {v2}, Ln52;->b(Lkqc;)Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v26, 0x1

    .line 295
    .line 296
    iget-object v1, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v16, v1

    .line 305
    .line 306
    move-object/from16 v25, v2

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    iput-object v3, v0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    :cond_b
    :goto_5
    iget v1, v0, Ll21;->o:I

    .line 317
    .line 318
    int-to-float v1, v1

    .line 319
    div-float/2addr v1, v10

    .line 320
    float-to-int v1, v1

    .line 321
    invoke-virtual {v14, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p0 .. p1}, Lhm7;->W(Lh27;)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    cmpl-float v0, v0, v7

    .line 329
    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    xor-int/lit8 v0, p2, 0x1

    .line 333
    .line 334
    invoke-virtual {v8, v0, v7}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v6, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_c
    xor-int/lit8 v0, p2, 0x1

    .line 342
    .line 343
    invoke-virtual {v8, v15, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_d
    const/16 v5, 0x15

    .line 348
    .line 349
    if-ne v2, v5, :cond_14

    .line 350
    .line 351
    iget v1, v0, Ll21;->o:I

    .line 352
    .line 353
    int-to-float v1, v1

    .line 354
    div-float/2addr v1, v10

    .line 355
    float-to-int v1, v1

    .line 356
    invoke-virtual {v14, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 357
    .line 358
    .line 359
    iput-boolean v11, v14, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 360
    .line 361
    iput-object v3, v14, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 362
    .line 363
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 364
    .line 365
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 366
    .line 367
    check-cast v1, Lj3c;

    .line 368
    .line 369
    iget-object v2, v1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 370
    .line 371
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 372
    .line 373
    const/16 v4, 0x3e8

    .line 374
    .line 375
    invoke-static {v4, v2}, Lq94;->z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v5, v1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 380
    .line 381
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_e

    .line 390
    .line 391
    iget-object v1, v1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 392
    .line 393
    invoke-static {v2, v1}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    goto :goto_6

    .line 398
    :cond_e
    move-object v1, v3

    .line 399
    :goto_6
    iget-object v5, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 400
    .line 401
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 402
    .line 403
    iget-object v5, v5, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 404
    .line 405
    iget-object v10, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    if-nez v10, :cond_f

    .line 409
    .line 410
    iget-object v10, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    move v6, v12

    .line 417
    :goto_7
    if-ge v6, v10, :cond_f

    .line 418
    .line 419
    iget-object v7, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 426
    .line 427
    instance-of v11, v7, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 428
    .line 429
    if-nez v11, :cond_10

    .line 430
    .line 431
    add-int/lit8 v6, v6, 0x1

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_f
    move-object v7, v3

    .line 435
    :cond_10
    iget-object v6, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v6, v4, v12, v3, v12}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    iget-object v0, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 444
    .line 445
    if-eqz v2, :cond_11

    .line 446
    .line 447
    invoke-static {v3, v5}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v2, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 452
    .line 453
    invoke-static {v7, v2}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v7, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    move v2, v12

    .line 461
    const/4 v12, 0x0

    .line 462
    move v4, v2

    .line 463
    const-string v2, "g"

    .line 464
    .line 465
    move v6, v4

    .line 466
    const-string v4, "150_150"

    .line 467
    .line 468
    move v11, v6

    .line 469
    const-string v6, "50_50_b"

    .line 470
    .line 471
    move-object/from16 v19, v8

    .line 472
    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    move v15, v11

    .line 476
    move-object/from16 v27, v19

    .line 477
    .line 478
    const/high16 v17, 0x3f800000    # 1.0f

    .line 479
    .line 480
    move-object/from16 v11, p1

    .line 481
    .line 482
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    move-object v9, v11

    .line 486
    goto :goto_8

    .line 487
    :cond_11
    move-object/from16 v27, v8

    .line 488
    .line 489
    move v15, v12

    .line 490
    const/high16 v17, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v3, v5}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v2, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 497
    .line 498
    invoke-static {v7, v2}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v5, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v10, 0x0

    .line 506
    const-string v2, "150_150"

    .line 507
    .line 508
    const-string v4, "50_50_b"

    .line 509
    .line 510
    const-wide/16 v6, 0x0

    .line 511
    .line 512
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_12
    move-object/from16 v27, v8

    .line 517
    .line 518
    move v15, v12

    .line 519
    const/high16 v17, 0x3f800000    # 1.0f

    .line 520
    .line 521
    :goto_8
    iput-boolean v15, v14, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 522
    .line 523
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v0, v0, Lra7;->t4:Landroid/util/SparseArray;

    .line 528
    .line 529
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 530
    .line 531
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lvm5;

    .line 538
    .line 539
    if-eqz v0, :cond_13

    .line 540
    .line 541
    iget v0, v0, Lvm5;->a0:F

    .line 542
    .line 543
    cmpl-float v0, v0, v17

    .line 544
    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    const/4 v0, 0x1

    .line 548
    xor-int/lit8 v0, p2, 0x1

    .line 549
    .line 550
    move-object/from16 v2, v27

    .line 551
    .line 552
    const/4 v1, 0x3

    .line 553
    invoke-virtual {v2, v1, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_13
    move-object/from16 v2, v27

    .line 558
    .line 559
    const/4 v0, 0x1

    .line 560
    xor-int/lit8 v0, p2, 0x1

    .line 561
    .line 562
    move/from16 v1, v17

    .line 563
    .line 564
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 565
    .line 566
    .line 567
    const/4 v1, 0x4

    .line 568
    invoke-virtual {v2, v1, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_14
    move v0, v11

    .line 573
    const/16 v5, 0x25

    .line 574
    .line 575
    if-ne v2, v5, :cond_15

    .line 576
    .line 577
    iget-object v2, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 578
    .line 579
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 580
    .line 581
    check-cast v2, Ld0c;

    .line 582
    .line 583
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-wide v6, v2, Ld0c;->community_id:J

    .line 588
    .line 589
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v5, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iput-boolean v0, v14, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 598
    .line 599
    iput-object v3, v14, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 600
    .line 601
    const/high16 v3, 0x41600000    # 14.0f

    .line 602
    .line 603
    invoke-static {v3}, Lgm;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual {v14, v5}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v2}, Lca0;->o(Lkjb;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lpb1;

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v3}, Lgm;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    int-to-float v3, v3

    .line 627
    invoke-direct {v0, v1, v3}, Lpb1;-><init>(Landroid/content/Context;F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14, v2, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_15
    iput-boolean v0, v14, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 635
    .line 636
    iput-object v3, v14, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 637
    .line 638
    invoke-virtual {v14, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 4
    .line 5
    iget p0, p0, Lhk6;->q:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final T(Lh27;)V
    .locals 1

    .line 1
    iget p1, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 v0, 0x25

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x42500000    # 52.0f

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ll21;->o:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ll21;->U(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final V(Landroid/graphics/Canvas;FF)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v1, p0, Ll21;->n:I

    .line 5
    .line 6
    iget-object v2, p0, Ll21;->H:Lk21;

    .line 7
    .line 8
    iget-object v2, v2, Lk21;->d:Landroid/text/StaticLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ll21;->H:Lk21;

    .line 24
    .line 25
    iget v3, p0, Ll21;->n:I

    .line 26
    .line 27
    iget-object v4, v1, Lk21;->d:Landroid/text/StaticLayout;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v3, v2

    .line 36
    add-float v3, v3, p2

    .line 37
    .line 38
    iput v3, v1, Lk21;->a:F

    .line 39
    .line 40
    iget-object v1, p0, Ll21;->H:Lk21;

    .line 41
    .line 42
    move/from16 v2, p3

    .line 43
    .line 44
    iput v2, v1, Lk21;->b:F

    .line 45
    .line 46
    iget-object v1, p0, Ll21;->g:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v2, p0, Ll21;->H:Lk21;

    .line 53
    .line 54
    iget-object v8, v2, Lk21;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    iget-object v10, v2, Lk21;->d:Landroid/text/StaticLayout;

    .line 57
    .line 58
    iget-object v11, v2, Lk21;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    iget-object v4, p0, Ll21;->a:Lq52;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    move-object v12, p1

    .line 67
    invoke-static/range {v4 .. v13}, Llma;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ll21;->H:Lk21;

    .line 71
    .line 72
    iget-object v5, v0, Lk21;->d:Landroid/text/StaticLayout;

    .line 73
    .line 74
    iget-object v6, v0, Lk21;->h:Lcn;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v4, v0}, Lhi1;->L(I)Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/high16 v12, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    invoke-static/range {v4 .. v13}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final W(Lh27;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget v0, p1, Lh27;->D:I

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Ll21;->c:I

    .line 10
    .line 11
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lra7;->O2:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 22
    .line 23
    iget-object p1, p1, Lzzb;->wallpaper:Lkqc;

    .line 24
    .line 25
    iget-object p1, p1, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lra7;->P2:Lr7e;

    .line 34
    .line 35
    iget p0, p0, Lr7e;->r:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    return p0
.end method

.method public final X(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lh27;->D:I

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 10
    .line 11
    instance-of p0, p0, Lk3c;

    .line 12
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

.method public final a(ILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lh27;->D:I

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ll21;->g:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-static {p2, p0}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge p0, p1, :cond_0

    .line 32
    .line 33
    int-to-float p2, p0

    .line 34
    int-to-float v0, p1

    .line 35
    const/high16 v1, 0x40a00000    # 5.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    cmpl-float p2, p2, v0

    .line 39
    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    return p1
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 14

    .line 1
    iget-object v2, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget v4, p0, Ll21;->c:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 15
    .line 16
    check-cast v3, Lk3c;

    .line 17
    .line 18
    iget-boolean v3, v3, Lk3c;->balance_too_low:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 v6, 0x18

    .line 27
    .line 28
    invoke-static {v4, v6, v2, v3}, Lia2;->z(IIJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7f0fd719

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_0
    instance-of v2, p1, Landroid/text/Spannable;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Ll21;->a:Lq52;

    .line 46
    .line 47
    const-string v3, "paintChatActionText3"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-static {p1, v2}, Lla2;->j0(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, p1

    .line 62
    :goto_0
    iget v8, p0, Ll21;->n:I

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v6, 0xb

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget v1, v2, Lh27;->D:I

    .line 77
    .line 78
    const/16 v3, 0x25

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x1

    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 89
    .line 90
    check-cast v3, Ld0c;

    .line 91
    .line 92
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 93
    .line 94
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    neg-long v12, v10

    .line 99
    invoke-static {v4, v12, v13}, Lia2;->U(IJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    cmp-long v8, v10, v8

    .line 104
    .line 105
    if-lez v8, :cond_3

    .line 106
    .line 107
    move v6, v7

    .line 108
    :cond_3
    iget-object v7, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 111
    .line 112
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v4, v7, v8}, Luc3;->r(IJ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-wide v8, v3, Ld0c;->community_id:J

    .line 121
    .line 122
    neg-long v8, v8

    .line 123
    invoke-static {v4, v8, v9}, Luc3;->r(IJ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3, v7, v1, v6}, Lsm2;->a(Lh27;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0fe996

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget v8, p0, Ll21;->n:I

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v2, 0x0

    .line 151
    move-object v3, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    const/16 v6, 0xb

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v0, p0

    .line 157
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    const/16 v3, 0x15

    .line 162
    .line 163
    if-ne v1, v3, :cond_d

    .line 164
    .line 165
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 168
    .line 169
    check-cast v1, Lj3c;

    .line 170
    .line 171
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_5

    .line 180
    .line 181
    iget-object v8, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 182
    .line 183
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v3, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-boolean v8, v1, Lzzb;->video:Z

    .line 196
    .line 197
    if-nez v8, :cond_7

    .line 198
    .line 199
    iget-object v8, v1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 200
    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    :cond_6
    move v8, v6

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    move v8, v7

    .line 216
    :goto_1
    iget-wide v9, v3, Lioc;->id:J

    .line 217
    .line 218
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iget-wide v11, v11, Lsue;->n:J

    .line 223
    .line 224
    cmp-long v9, v9, v11

    .line 225
    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v3, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    iget-object v2, v2, Lioc;->first_name:Ljava/lang/String;

    .line 249
    .line 250
    new-array v3, v7, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v2, v3, v6

    .line 253
    .line 254
    const v2, 0x7f0ffe29

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v5, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    iget-object v2, v2, Lioc;->first_name:Ljava/lang/String;

    .line 263
    .line 264
    new-array v3, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v2, v3, v6

    .line 267
    .line 268
    const v2, 0x7f0ffe2d

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v5, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_2
    move-object v3, v2

    .line 276
    goto :goto_3

    .line 277
    :cond_9
    iget-object v2, v3, Lioc;->first_name:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v8, :cond_a

    .line 280
    .line 281
    new-array v3, v7, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v2, v3, v6

    .line 284
    .line 285
    const v2, 0x7f0ffe27

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v5, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_2

    .line 293
    :cond_a
    new-array v3, v7, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v2, v3, v6

    .line 296
    .line 297
    const v2, 0x7f0ffe2b

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v5, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_2

    .line 305
    :goto_3
    iget-boolean v2, v1, Lzzb;->video:Z

    .line 306
    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    iget-object v1, v1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 310
    .line 311
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    :cond_b
    const v1, 0x7f0fd0ce

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_4
    move-object v5, v1

    .line 329
    goto :goto_5

    .line 330
    :cond_c
    const v1, 0x7f0fd0c6

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto :goto_4

    .line 338
    :goto_5
    iget v8, p0, Ll21;->n:I

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/16 v6, 0xb

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move-object v0, p0

    .line 348
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_d
    const/16 v3, 0x16

    .line 353
    .line 354
    if-ne v1, v3, :cond_12

    .line 355
    .line 356
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    move-wide v10, v8

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 369
    .line 370
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v10

    .line 374
    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 383
    .line 384
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    cmp-long v3, v10, v8

    .line 389
    .line 390
    if-gez v3, :cond_f

    .line 391
    .line 392
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 393
    .line 394
    :goto_7
    move-object v3, v1

    .line 395
    move v9, v7

    .line 396
    goto :goto_8

    .line 397
    :cond_f
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    invoke-virtual {v2}, Lh27;->l5()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_10

    .line 408
    .line 409
    invoke-virtual {v2}, Lh27;->f3()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 416
    .line 417
    const v2, 0x7f0fdc3a

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object v3, v1

    .line 425
    move v9, v6

    .line 426
    goto :goto_8

    .line 427
    :cond_10
    if-eqz v1, :cond_11

    .line 428
    .line 429
    iget-wide v8, v1, Lioc;->id:J

    .line 430
    .line 431
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-wide v3, v1, Lsue;->n:J

    .line 436
    .line 437
    cmp-long v1, v8, v3

    .line 438
    .line 439
    if-nez v1, :cond_11

    .line 440
    .line 441
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_11
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 445
    .line 446
    const v2, 0x7f0fd0c5

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    goto :goto_7

    .line 454
    :goto_8
    const/4 v7, 0x0

    .line 455
    iget v8, p0, Ll21;->n:I

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    const/4 v2, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    const/16 v6, 0xb

    .line 461
    .line 462
    move-object v0, p0

    .line 463
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_12
    invoke-virtual {v2}, Lh27;->L4()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_14

    .line 472
    .line 473
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 478
    .line 479
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 480
    .line 481
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 482
    .line 483
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-boolean v3, v1, Lioc;->self:Z

    .line 492
    .line 493
    if-eqz v3, :cond_13

    .line 494
    .line 495
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 500
    .line 501
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v1, v1, Lioc;->first_name:Ljava/lang/String;

    .line 514
    .line 515
    new-array v2, v7, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v1, v2, v6

    .line 518
    .line 519
    const v1, 0x7f0fd44d

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_9
    move-object v3, v1

    .line 531
    goto :goto_a

    .line 532
    :cond_13
    iget-object v1, v1, Lioc;->first_name:Ljava/lang/String;

    .line 533
    .line 534
    new-array v2, v7, [Ljava/lang/Object;

    .line 535
    .line 536
    aput-object v1, v2, v6

    .line 537
    .line 538
    const v1, 0x7f0fd4fd

    .line 539
    .line 540
    .line 541
    invoke-static {v5, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_9

    .line 550
    :goto_a
    const v1, 0x7f0fd4fe

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iget v8, p0, Ll21;->n:I

    .line 558
    .line 559
    const/4 v9, 0x1

    .line 560
    const/4 v1, 0x0

    .line 561
    const/4 v2, 0x0

    .line 562
    const/4 v4, 0x0

    .line 563
    const/16 v6, 0xb

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    move-object v0, p0

    .line 567
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 568
    .line 569
    .line 570
    :cond_14
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final p(Landroid/graphics/Canvas;Lh27;FF)Z
    .locals 24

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
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 12
    .line 13
    iget-object v6, v5, Lorg/telegram/ui/Components/RadialProgress2;->j:Lhk6;

    .line 14
    .line 15
    iget-object v7, v5, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 16
    .line 17
    iget v8, v2, Lh27;->D:I

    .line 18
    .line 19
    const/16 v9, 0x16

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq v8, v9, :cond_0

    .line 23
    .line 24
    return v10

    .line 25
    :cond_0
    iget-boolean v8, v5, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6}, Lhk6;->b()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v7}, Lhk6;->b()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v8, v8, v9

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v12, 0x1

    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    iget v8, v7, Lhk6;->q:I

    .line 47
    .line 48
    if-ne v8, v11, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Ll21;->H:Lk21;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v4}, Lhm7;->V(Landroid/graphics/Canvas;FF)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v12

    .line 58
    :cond_3
    iget-object v8, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 59
    .line 60
    if-nez v8, :cond_7

    .line 61
    .line 62
    new-instance v8, Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v8, v0, Lhm7;->h0:Landroid/text/TextPaint;

    .line 68
    .line 69
    const/high16 v13, 0x41500000    # 13.0f

    .line 70
    .line 71
    invoke-static {v13}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    int-to-float v13, v13

    .line 76
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    const v8, 0x7f0ffe37

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v15, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string v13, "..."

    .line 97
    .line 98
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const-string v13, "\u2026"

    .line 103
    .line 104
    if-gez v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v14, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v14, 0x3

    .line 117
    :goto_1
    move/from16 v22, v9

    .line 118
    .line 119
    if-ltz v8, :cond_5

    .line 120
    .line 121
    new-instance v9, Landroid/text/SpannableString;

    .line 122
    .line 123
    invoke-direct {v9, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Llue;

    .line 127
    .line 128
    invoke-direct {v13}, Llue;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-boolean v12, v13, Llue;->r:Z

    .line 132
    .line 133
    move/from16 v23, v12

    .line 134
    .line 135
    iget-object v12, v0, Ll21;->a:Lq52;

    .line 136
    .line 137
    iput-object v12, v13, Llue;->a:Landroid/view/View;

    .line 138
    .line 139
    iput-boolean v10, v13, Llue;->n:Z

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/16 v11, 0x21

    .line 146
    .line 147
    invoke-virtual {v9, v13, v10, v12, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    add-int/2addr v14, v8

    .line 151
    invoke-virtual {v15, v8, v14, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move/from16 v23, v12

    .line 156
    .line 157
    :goto_2
    new-instance v14, Landroid/text/StaticLayout;

    .line 158
    .line 159
    iget-object v8, v0, Lhm7;->h0:Landroid/text/TextPaint;

    .line 160
    .line 161
    iget-object v9, v0, Ll21;->H:Lk21;

    .line 162
    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    move/from16 v17, v23

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget v9, v9, Lk21;->c:I

    .line 169
    .line 170
    move/from16 v17, v9

    .line 171
    .line 172
    :goto_3
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/high16 v19, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object/from16 v16, v8

    .line 181
    .line 182
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 183
    .line 184
    .line 185
    iput-object v14, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move/from16 v22, v9

    .line 189
    .line 190
    move/from16 v23, v12

    .line 191
    .line 192
    :goto_4
    invoke-virtual {v0, v2}, Lhm7;->W(Lh27;)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v8, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 197
    .line 198
    iget-object v11, v0, Ll21;->g:Landroid/text/TextPaint;

    .line 199
    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    iget v8, v0, Lhm7;->j0:F

    .line 203
    .line 204
    cmpl-float v8, v8, v2

    .line 205
    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    :cond_8
    iput v2, v0, Lhm7;->j0:F

    .line 209
    .line 210
    new-instance v9, Landroid/text/StaticLayout;

    .line 211
    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const/high16 v10, 0x42c80000    # 100.0f

    .line 218
    .line 219
    mul-float/2addr v2, v10

    .line 220
    float-to-int v2, v2

    .line 221
    const-string v10, "%"

    .line 222
    .line 223
    invoke-static {v8, v2, v10}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iget-object v2, v0, Ll21;->H:Lk21;

    .line 228
    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    move/from16 v12, v23

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    iget v2, v2, Lk21;->c:I

    .line 235
    .line 236
    move v12, v2

    .line 237
    :goto_5
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/high16 v14, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 245
    .line 246
    .line 247
    iput-object v9, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 248
    .line 249
    :cond_a
    iget-object v2, v0, Lhm7;->h0:Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    iget v2, v7, Lhk6;->q:I

    .line 259
    .line 260
    const/high16 v8, 0x40800000    # 4.0f

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/high16 v10, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/4 v12, 0x4

    .line 266
    if-ne v2, v12, :cond_d

    .line 267
    .line 268
    iget-boolean v2, v5, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    invoke-virtual {v6}, Lhk6;->b()F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-virtual {v7}, Lhk6;->b()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    :goto_6
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iget-object v6, v0, Lhm7;->h0:Landroid/text/TextPaint;

    .line 286
    .line 287
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    int-to-float v7, v7

    .line 292
    sub-float v12, v22, v2

    .line 293
    .line 294
    mul-float/2addr v7, v12

    .line 295
    float-to-int v7, v7

    .line 296
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    mul-float/2addr v6, v2

    .line 305
    float-to-int v6, v6

    .line 306
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    iput v6, v11, Landroid/text/TextPaint;->linkColor:I

    .line 314
    .line 315
    iget-object v6, v0, Ll21;->H:Lk21;

    .line 316
    .line 317
    const v7, 0x3e4ccccd    # 0.2f

    .line 318
    .line 319
    .line 320
    const v13, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    mul-float/2addr v2, v7

    .line 326
    add-float/2addr v2, v13

    .line 327
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 328
    .line 329
    .line 330
    iget v6, v0, Ll21;->n:I

    .line 331
    .line 332
    int-to-float v6, v6

    .line 333
    div-float/2addr v6, v10

    .line 334
    iget-object v14, v0, Ll21;->H:Lk21;

    .line 335
    .line 336
    iget-object v14, v14, Lk21;->d:Landroid/text/StaticLayout;

    .line 337
    .line 338
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    int-to-float v14, v14

    .line 343
    div-float/2addr v14, v10

    .line 344
    invoke-virtual {v1, v2, v2, v6, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1, v3, v4}, Lhm7;->V(Landroid/graphics/Canvas;FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    mul-float/2addr v2, v12

    .line 359
    float-to-int v2, v2

    .line 360
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, v11, Landroid/text/TextPaint;->linkColor:I

    .line 368
    .line 369
    mul-float/2addr v12, v7

    .line 370
    add-float/2addr v12, v13

    .line 371
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 372
    .line 373
    .line 374
    iget v2, v0, Ll21;->n:I

    .line 375
    .line 376
    int-to-float v2, v2

    .line 377
    div-float/2addr v2, v10

    .line 378
    iget-object v3, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    int-to-float v3, v3

    .line 385
    div-float/2addr v3, v10

    .line 386
    invoke-virtual {v1, v12, v12, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 387
    .line 388
    .line 389
    iget v2, v0, Ll21;->n:I

    .line 390
    .line 391
    iget-object v3, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    sub-int/2addr v2, v3

    .line 398
    int-to-float v2, v2

    .line 399
    div-float/2addr v2, v10

    .line 400
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v8}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/2addr v3, v2

    .line 425
    int-to-float v2, v3

    .line 426
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 427
    .line 428
    .line 429
    iget v2, v0, Ll21;->n:I

    .line 430
    .line 431
    int-to-float v2, v2

    .line 432
    div-float/2addr v2, v10

    .line 433
    iget-object v3, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 434
    .line 435
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    int-to-float v3, v3

    .line 440
    div-float/2addr v3, v10

    .line 441
    invoke-virtual {v1, v12, v12, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 442
    .line 443
    .line 444
    iget v2, v0, Ll21;->n:I

    .line 445
    .line 446
    iget-object v3, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    sub-int/2addr v2, v3

    .line 453
    int-to-float v2, v2

    .line 454
    div-float/2addr v2, v10

    .line 455
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    .line 468
    .line 469
    iput v5, v11, Landroid/text/TextPaint;->linkColor:I

    .line 470
    .line 471
    return v23

    .line 472
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 473
    .line 474
    .line 475
    iget v2, v0, Ll21;->n:I

    .line 476
    .line 477
    iget-object v3, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    sub-int/2addr v2, v3

    .line 484
    int-to-float v2, v2

    .line 485
    div-float/2addr v2, v10

    .line 486
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 490
    .line 491
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 498
    .line 499
    .line 500
    iget v2, v0, Ll21;->n:I

    .line 501
    .line 502
    iget-object v3, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    sub-int/2addr v2, v3

    .line 509
    int-to-float v2, v2

    .line 510
    div-float/2addr v2, v10

    .line 511
    iget-object v3, v0, Lhm7;->i0:Landroid/text/StaticLayout;

    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v8}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    add-int/2addr v4, v3

    .line 522
    int-to-float v3, v4

    .line 523
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v0, Lhm7;->k0:Landroid/text/StaticLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 532
    .line 533
    .line 534
    return v23
.end method

.method public final q(Landroid/graphics/Canvas;Lh27;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ll21;->u:F

    .line 9
    .line 10
    iget v0, p0, Ll21;->v:F

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lhm7;->m0:Landroid/graphics/Path;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lhm7;->m0:Landroid/graphics/Path;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p0, Lhm7;->m0:Landroid/graphics/Path;

    .line 31
    .line 32
    iget v0, p0, Ll21;->w:F

    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v2, p0, Ll21;->x:F

    .line 38
    .line 39
    div-float/2addr v2, v1

    .line 40
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 41
    .line 42
    invoke-virtual {p2, v0, v2, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lhm7;->m0:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget v0, p0, Ll21;->w:F

    .line 53
    .line 54
    float-to-int v0, v0

    .line 55
    iget v1, p0, Ll21;->x:F

    .line 56
    .line 57
    float-to-int v1, v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhm7;->l0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p2}, Lh27;->L4()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    iget v0, p0, Ll21;->k:F

    .line 81
    .line 82
    neg-float v0, v0

    .line 83
    iget v1, p0, Ll21;->l:F

    .line 84
    .line 85
    neg-float v1, v1

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 90
    .line 91
    iget-object v0, v0, Lq52;->L0:Lh3b;

    .line 92
    .line 93
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 96
    .line 97
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 98
    .line 99
    iput-object v1, v0, Lh3b;->d:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 100
    .line 101
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->id:I

    .line 102
    .line 103
    iput v1, v0, Lh3b;->c:I

    .line 104
    .line 105
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 106
    .line 107
    iget-object p0, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    .line 109
    invoke-static {v1, v2, p1, p0, v0}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-super {p0, p1, p2}, Ll21;->q(Landroid/graphics/Canvas;Lh27;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Lh27;)V
    .locals 9

    .line 1
    iget v0, p2, Lh27;->D:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    const/high16 v2, 0x41d00000    # 26.0f

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lw7e;->P0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget v1, p0, Ll21;->u:F

    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    add-float/2addr v1, v3

    .line 19
    iget v3, p0, Ll21;->v:F

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    add-float/2addr v3, v4

    .line 27
    const/high16 v4, 0x42500000    # 52.0f

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-static {p1, v0, v1, v3, v4}, Ldo3;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, p0, Ll21;->u:F

    .line 38
    .line 39
    iget v1, p0, Ll21;->v:F

    .line 40
    .line 41
    iget v3, p0, Ll21;->w:F

    .line 42
    .line 43
    add-float/2addr v3, v0

    .line 44
    iget v4, p0, Ll21;->x:F

    .line 45
    .line 46
    add-float/2addr v4, v1

    .line 47
    iget-object v5, p0, Lhm7;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 48
    .line 49
    iget-object v6, v5, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v6, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lh27;->D:I

    .line 55
    .line 56
    const/16 v1, 0x15

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    const/4 v4, 0x4

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v7, 0x41c00000    # 24.0f

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget v0, p0, Ll21;->c:I

    .line 68
    .line 69
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lra7;->t4:Landroid/util/SparseArray;

    .line 74
    .line 75
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lvm5;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget v0, p2, Lvm5;->a0:F

    .line 88
    .line 89
    invoke-virtual {v5, v8, v0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 90
    .line 91
    .line 92
    iget p0, p0, Ll21;->w:F

    .line 93
    .line 94
    const/high16 v0, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float/2addr p0, v0

    .line 97
    float-to-int p0, p0

    .line 98
    add-int/2addr p0, v8

    .line 99
    invoke-virtual {v5, p0}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, v5, Lorg/telegram/ui/Components/RadialProgress2;->G:I

    .line 107
    .line 108
    sget p0, Lw7e;->We:I

    .line 109
    .line 110
    sget v0, Lw7e;->Xe:I

    .line 111
    .line 112
    sget v1, Lw7e;->Ye:I

    .line 113
    .line 114
    sget v2, Lw7e;->Ze:I

    .line 115
    .line 116
    invoke-virtual {v5, p0, v0, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->f(IIII)V

    .line 117
    .line 118
    .line 119
    iget p0, p2, Lvm5;->a0:F

    .line 120
    .line 121
    cmpl-float p0, p0, v6

    .line 122
    .line 123
    if-nez p0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v5, v4, v8, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v5, v3, v8, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const/16 v1, 0x16

    .line 137
    .line 138
    if-ne v0, v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lhm7;->W(Lh27;)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v5, v8, p0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iput p2, v5, Lorg/telegram/ui/Components/RadialProgress2;->G:I

    .line 159
    .line 160
    sget p2, Lw7e;->We:I

    .line 161
    .line 162
    sget v0, Lw7e;->Xe:I

    .line 163
    .line 164
    sget v1, Lw7e;->Ye:I

    .line 165
    .line 166
    sget v2, Lw7e;->Ze:I

    .line 167
    .line 168
    invoke-virtual {v5, p2, v0, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->f(IIII)V

    .line 169
    .line 170
    .line 171
    cmpl-float p0, p0, v6

    .line 172
    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v5, v4, v8, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v5, v3, v8, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public final t(Lh27;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p1, Lh27;->D:I

    .line 10
    .line 11
    const/16 p1, 0x25

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x42500000    # 52.0f

    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/high16 p0, 0x429c0000    # 78.0f

    .line 23
    .line 24
    goto :goto_0
.end method

.method public final u()I
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0}, Ll21;->u()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final v()F
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhm7;->X(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final w(Lh27;)F
    .locals 0

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhm7;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x3f99999a    # 1.2f

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
.end method
