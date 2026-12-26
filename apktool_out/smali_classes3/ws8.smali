.class public final Lws8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public c:I

.field public d:Z

.field public e:F

.field public final f:Lsm;

.field public final g:Lsm;

.field public final h:Lsm;

.field public i:F

.field public j:F

.field public k:F

.field public final l:Z

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/ProfileStoriesView;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Le90;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-direct {v4, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v4, p0, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput v5, p0, Lws8;->c:I

    .line 19
    .line 20
    iput-boolean v5, p0, Lws8;->d:Z

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v6, p0, Lws8;->e:F

    .line 25
    .line 26
    new-instance v6, Lsm;

    .line 27
    .line 28
    sget-object v7, Ld03;->h:Ld03;

    .line 29
    .line 30
    const-wide/16 v10, 0x1a4

    .line 31
    .line 32
    invoke-direct {v6, v10, v11, p1, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Lws8;->f:Lsm;

    .line 36
    .line 37
    new-instance v6, Lsm;

    .line 38
    .line 39
    invoke-direct {v6, v10, v11, p1, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, p0, Lws8;->g:Lsm;

    .line 43
    .line 44
    new-instance v6, Lsm;

    .line 45
    .line 46
    invoke-direct {v6, v10, v11, p1, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    iput-object v6, p0, Lws8;->h:Lsm;

    .line 50
    .line 51
    new-instance v6, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lws8;->m:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v6, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lws8;->n:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v6, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 66
    .line 67
    iput v6, p0, Lws8;->a:I

    .line 68
    .line 69
    const/high16 v6, 0x43480000    # 200.0f

    .line 70
    .line 71
    invoke-static {v6}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 82
    .line 83
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 84
    .line 85
    iput-boolean v6, p0, Lws8;->l:Z

    .line 86
    .line 87
    iget-boolean v0, p1, Lorg/telegram/ui/Stories/ProfileStoriesView;->y:Z

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object v0, Lg3b;->a:[Lsx4;

    .line 95
    .line 96
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 97
    .line 98
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget v0, v4, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 103
    .line 104
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-wide v5, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 109
    .line 110
    invoke-virtual {v0, v5, v6}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const/high16 v1, 0x41c80000    # 25.0f

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v1}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v0, v1, v5, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 141
    .line 142
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 149
    .line 150
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v0}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const-string v2, "25_25"

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v0, v4

    .line 164
    const/4 v4, 0x0

    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    move-object v9, p2

    .line 168
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move-object v0, v3

    .line 176
    :goto_0
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    invoke-static {v1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v6, v1, v5, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v0}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    move-object v0, v4

    .line 205
    const-string v4, "25_25"

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    move-object v11, p2

    .line 212
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    move-object v0, v4

    .line 217
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 218
    .line 219
    .line 220
    return-void
.end method
