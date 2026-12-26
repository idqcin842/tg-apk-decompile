.class public final synthetic Lad3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lvk7;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lg8b;ZLorg/telegram/tgnet/tl/TL_stories$StoryItem;JLorg/telegram/tgnet/TLRPC$InputGroupCall;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lad3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad3;->e:Lvk7;

    iput-boolean p2, p0, Lad3;->b:Z

    iput-object p3, p0, Lad3;->f:Lorg/telegram/tgnet/TLObject;

    iput-wide p4, p0, Lad3;->c:J

    iput-object p6, p0, Lad3;->h:Lorg/telegram/tgnet/TLObject;

    iput-boolean p7, p0, Lad3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgf3;Lorg/telegram/tgnet/TLRPC$Chat;JZLorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lad3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lad3;->e:Lvk7;

    .line 8
    .line 9
    iput-object p2, p0, Lad3;->f:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-wide p3, p0, Lad3;->c:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lad3;->b:Z

    .line 14
    .line 15
    iput-object p6, p0, Lad3;->h:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-boolean p7, p0, Lad3;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lad3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lad3;->h:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lad3;->f:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, p0, Lad3;->e:Lvk7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lg8b;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 17
    .line 18
    move-object v12, v1

    .line 19
    check-cast v12, Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 20
    .line 21
    iget-boolean v11, p0, Lad3;->b:Z

    .line 22
    .line 23
    iget-wide v8, p0, Lad3;->c:J

    .line 24
    .line 25
    if-nez v11, :cond_0

    .line 26
    .line 27
    iget-object v5, v3, Lg8b;->b:Landroid/app/Activity;

    .line 28
    .line 29
    iget v6, v3, Lg8b;->c:I

    .line 30
    .line 31
    iget v10, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    iget-boolean v14, p0, Lad3;->d:Z

    .line 35
    .line 36
    invoke-static/range {v5 .. v14}, Lb66;->g(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;ZZ)Lb66;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lb66;->N:Lb66;

    .line 41
    .line 42
    :cond_0
    iget-object p0, v3, Lg8b;->G:Lb8b;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lb8b;->f(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    iput-object p0, v3, Lg8b;->G:Lb8b;

    .line 51
    .line 52
    iput-boolean v4, v3, Lg8b;->K:Z

    .line 53
    .line 54
    iget-object v0, v3, Lg8b;->I:Landroid/graphics/RectF;

    .line 55
    .line 56
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 57
    .line 58
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v0, v5, v5, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iput v0, v3, Lg8b;->H:F

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v3, v0}, Lg8b;->p(Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 86
    .line 87
    iput-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v3, Lg8b;->b:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v7, p0}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 96
    .line 97
    .line 98
    iget p0, v3, Lg8b;->c:I

    .line 99
    .line 100
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v0, v4

    .line 113
    .line 114
    const/16 v1, 0xb2

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    check-cast v3, Lgf3;

    .line 121
    .line 122
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 125
    .line 126
    iget-wide v5, p0, Lad3;->c:J

    .line 127
    .line 128
    iget-boolean v12, p0, Lad3;->b:Z

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-static {v2}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v4, v5, v6, v12}, Ld97;->V(IJZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    neg-long v8, v5

    .line 151
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Le7c;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/4 v11, 0x0

    .line 172
    move v13, v12

    .line 173
    invoke-virtual/range {v7 .. v13}, Ld97;->e0(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v4, v5, v6, v12}, Ld97;->V(IJZ)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-boolean p0, p0, Lad3;->d:Z

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 199
    .line 200
    invoke-virtual {p0, v0, v1}, Ld97;->u(J)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget v0, v3, Lgf3;->Y2:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ld97;->H(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
