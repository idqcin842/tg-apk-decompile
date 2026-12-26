.class public final synthetic Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb84;ZLjava/lang/String;JJLjava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo74;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo74;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lo74;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lo74;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lo74;->b:J

    .line 14
    .line 15
    iput-wide p6, p0, Lo74;->d:J

    .line 16
    .line 17
    iput-object p8, p0, Lo74;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lp2b;JZLorg/telegram/tgnet/tl/TL_stories$PeerStories;JLorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lo74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo74;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lo74;->b:J

    iput-boolean p4, p0, Lo74;->c:Z

    iput-object p5, p0, Lo74;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lo74;->d:J

    iput-object p8, p0, Lo74;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lo74;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo74;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp2b;

    .line 9
    .line 10
    iget-wide v1, p0, Lo74;->b:J

    .line 11
    .line 12
    iget-boolean v3, p0, Lo74;->c:Z

    .line 13
    .line 14
    iget-object v4, p0, Lo74;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 17
    .line 18
    iget-wide v5, p0, Lo74;->d:J

    .line 19
    .line 20
    iget-object p0, p0, Lo74;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-object v7, v0, Lp2b;->D:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5, v6}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    if-eqz v4, :cond_5

    .line 40
    .line 41
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 47
    .line 48
    move v1, v2

    .line 49
    :goto_0
    iget-object v7, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v1, v7, :cond_3

    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_1
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v7, v8, :cond_2

    .line 65
    .line 66
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 75
    .line 76
    iget-object v9, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 83
    .line 84
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 85
    .line 86
    if-ne v8, v9, :cond_1

    .line 87
    .line 88
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v9, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 97
    .line 98
    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v8, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6, v8}, Lp2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-nez v3, :cond_4

    .line 119
    .line 120
    iget-object p0, v0, Lp2b;->k:Lb3b;

    .line 121
    .line 122
    iget-object v1, p0, Lb3b;->b:Lsb7;

    .line 123
    .line 124
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 125
    .line 126
    new-instance v3, Lz2b;

    .line 127
    .line 128
    invoke-direct {v3, p0, v4, v2}, Lz2b;-><init>(Lb3b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget p0, v0, Lp2b;->a:I

    .line 135
    .line 136
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/16 v0, 0x14a

    .line 141
    .line 142
    new-array v1, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :pswitch_0
    iget-object v0, p0, Lo74;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lb84;

    .line 151
    .line 152
    iget-boolean v1, p0, Lo74;->c:Z

    .line 153
    .line 154
    iget-object v2, p0, Lo74;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v8, p0, Lo74;->b:J

    .line 159
    .line 160
    iget-wide v6, p0, Lo74;->d:J

    .line 161
    .line 162
    iget-object p0, p0, Lo74;->h:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Ljava/lang/Float;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-object p0, v0, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lo94;

    .line 176
    .line 177
    :goto_2
    move-object v4, p0

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object p0, v0, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lo94;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    if-eqz v4, :cond_7

    .line 189
    .line 190
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 191
    .line 192
    new-instance v3, Lm40;

    .line 193
    .line 194
    const/4 v10, 0x3

    .line 195
    invoke-direct/range {v3 .. v10}, Lm40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-wide/16 v3, 0x0

    .line 203
    .line 204
    cmp-long p0, v6, v3

    .line 205
    .line 206
    if-eqz p0, :cond_8

    .line 207
    .line 208
    iget-object p0, v0, Lb84;->y:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_4
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
