.class public final Lqv1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lkk6;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lrv1;


# direct methods
.method public constructor <init>(Lrv1;Lkk6;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv1;->d:Lrv1;

    .line 5
    .line 6
    iput-object p2, p0, Lqv1;->b:Lkk6;

    .line 7
    .line 8
    iput-object p3, p0, Lqv1;->c:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqv1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lqv1;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method public final L(ILsac;ZIIZ)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqv1;->d:Lrv1;

    .line 4
    .line 5
    iget-object v1, v1, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v2, Lkr1;->f:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lvr1;->vc()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lg5a;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lqv1;->b:Lkk6;

    .line 34
    .line 35
    iget-boolean v4, v3, Ldk6;->b:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Ldk6;->h:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iput-object v4, v2, Lg5a;->c:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v4, v3, Lkk6;->I:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iput-object v4, v2, Lg5a;->c:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v4, v3, Ldk6;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v2, Lg5a;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Lkk6;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, v2, Lg5a;->p:Z

    .line 61
    .line 62
    iget-boolean v4, v3, Ldk6;->b:Z

    .line 63
    .line 64
    iput-boolean v4, v2, Lg5a;->o:Z

    .line 65
    .line 66
    invoke-virtual {v3}, Lkk6;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput-boolean v4, v2, Lg5a;->q:Z

    .line 71
    .line 72
    iget-wide v6, v3, Ldk6;->m:J

    .line 73
    .line 74
    iput-wide v6, v2, Lg5a;->z:J

    .line 75
    .line 76
    iget-wide v6, v3, Lkk6;->P:J

    .line 77
    .line 78
    iput-wide v6, v2, Lg5a;->A:J

    .line 79
    .line 80
    iget-object v4, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, v6

    .line 91
    :goto_1
    iput-object v4, v2, Lg5a;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v3, Ldk6;->n:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v4, v2, Lg5a;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v4, v3, Ldk6;->r:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v4, v2, Lg5a;->j:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget v4, v3, Ldk6;->x:I

    .line 102
    .line 103
    iput v4, v2, Lg5a;->h:I

    .line 104
    .line 105
    move-object/from16 v4, p2

    .line 106
    .line 107
    iput-object v4, v2, Lg5a;->k:Lsac;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    iput-boolean v4, v2, Lg5a;->r:Z

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lkk6;->e()V

    .line 116
    .line 117
    .line 118
    iput-boolean v4, v0, Lqv1;->a:Z

    .line 119
    .line 120
    iget-object v0, v2, Lg5a;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lh5a;->h(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 127
    .line 128
    move-object v0, v6

    .line 129
    iget-wide v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 130
    .line 131
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 132
    .line 133
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 138
    .line 139
    iget-object v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O2:Lw07;

    .line 140
    .line 141
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v21, v2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object/from16 v21, v0

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 155
    .line 156
    .line 157
    move-result-wide v27

    .line 158
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v0, v2, Lvr1;->y5:Li37;

    .line 163
    .line 164
    :cond_5
    move-object/from16 v29, v0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const-wide/16 v22, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const-wide/16 v25, 0x0

    .line 181
    .line 182
    move/from16 v16, p3

    .line 183
    .line 184
    move/from16 v17, p4

    .line 185
    .line 186
    move/from16 v18, p5

    .line 187
    .line 188
    invoke-static/range {v4 .. v31}, Lh5a;->W(Li5;Ljava/util/ArrayList;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLwg4;Ls2a;JZJJLi37;Ldg8;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const/16 v34, 0x1

    .line 196
    .line 197
    const-wide/16 v37, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    move/from16 v35, p4

    .line 202
    .line 203
    move/from16 v36, p5

    .line 204
    .line 205
    move-object/from16 v32, v0

    .line 206
    .line 207
    invoke-interface/range {v32 .. v38}, Lsv1;->u(Ljava/lang/CharSequence;ZIIJ)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
