.class public final Lx2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8b;


# instance fields
.field public final a:Lh49;

.field public final b:Lyo8;

.field public final c:[I

.field public final d:Z

.field public e:Lw2b;

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Lh49;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lx2b;->c:[I

    .line 8
    .line 9
    iput-object p1, p0, Lx2b;->a:Lh49;

    .line 10
    .line 11
    iput-boolean p2, p0, Lx2b;->d:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lx2b;->b:Lyo8;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lyo8;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [I

    iput-object v0, p0, Lx2b;->c:[I

    .line 19
    iput-object p1, p0, Lx2b;->b:Lyo8;

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lx2b;->a:Lh49;

    return-void
.end method

.method public static a(Lh49;)Lx2b;
    .locals 2

    .line 1
    new-instance v0, Lx2b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lx2b;-><init>(Lh49;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(JILm38;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx2b;->a:Lh49;

    .line 3
    .line 4
    if-eqz v1, :cond_7

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v2, v2, Lbc3;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbc3;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lbc3;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbc3;->c0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p4}, Lm38;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Lo1a;

    .line 41
    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lo1a;

    .line 49
    .line 50
    iget-object v2, p0, Lo1a;->y:Lu94;

    .line 51
    .line 52
    iget-object p0, p0, Lo1a;->x:Lk1a;

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    iget-object p0, p0, Lk1a;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v0, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lh1a;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v3, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 77
    .line 78
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 83
    .line 84
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    .line 90
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long v4, v4, p1

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 99
    .line 100
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 101
    .line 102
    if-eq v3, p3, :cond_4

    .line 103
    .line 104
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, -0x1

    .line 108
    :cond_4
    if-ltz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Lc16;->K0()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v2}, Lc16;->M0()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lt v0, p0, :cond_5

    .line 119
    .line 120
    if-le v0, p1, :cond_6

    .line 121
    .line 122
    :cond_5
    const/high16 p0, 0x42700000    # 60.0f

    .line 123
    .line 124
    invoke-static {p0}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v2, v0, p0}, Lc16;->g1(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {p4}, Lm38;->run()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    iget-boolean p0, p0, Lx2b;->d:Z

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    sget p0, Le7c;->t0:I

    .line 144
    .line 145
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p1, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lp2b;->u(Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lp2b;->J:Liw0;

    .line 159
    .line 160
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    iget p0, p0, Lp2b;->a:I

    .line 164
    .line 165
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget p1, Lzk7;->A5:I

    .line 170
    .line 171
    new-array p2, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-virtual {p4}, Lm38;->run()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final b(Lw8b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lw8b;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lv2b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lv2b;

    .line 11
    .line 12
    iget-object v1, p0, Lx2b;->c:[I

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lv2b;->b([I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iput v0, p1, Lw8b;->h:F

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    iget p0, p0, Lx2b;->s:I

    .line 27
    .line 28
    sub-int/2addr v0, p0

    .line 29
    int-to-float p0, v0

    .line 30
    iput p0, p1, Lw8b;->i:F

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v1, v0, Lxi0;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lxi0;

    .line 39
    .line 40
    iget v1, v1, Lxi0;->g3:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    iput v1, p1, Lw8b;->h:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p1, Lw8b;->g:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    iget p0, p0, Lx2b;->s:I

    .line 57
    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-float p0, v0

    .line 60
    iput p0, p1, Lw8b;->i:F

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iput v0, p1, Lw8b;->h:F

    .line 69
    .line 70
    iget-object v0, p1, Lw8b;->g:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p1, Lw8b;->g:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget p0, p0, Lx2b;->s:I

    .line 84
    .line 85
    sub-int/2addr v0, p0

    .line 86
    int-to-float p0, v0

    .line 87
    iput p0, p1, Lw8b;->i:F

    .line 88
    .line 89
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx2b;->e:Lw2b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lw2b;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m(JIIILw8b;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iput-object v5, v4, Lw8b;->a:Landroid/view/View;

    .line 13
    .line 14
    iput-object v5, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    iput-object v5, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    iput-object v5, v4, Lw8b;->e:Lu8b;

    .line 19
    .line 20
    iget-object v6, v0, Lx2b;->a:Lh49;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    instance-of v7, v7, Lbc3;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lbc3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v7, v5

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Lbc3;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Lbc3;->r:Lvb3;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v6

    .line 52
    :goto_1
    iget-object v8, v0, Lx2b;->b:Lyo8;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    move-object v7, v8

    .line 57
    :cond_2
    const/4 v8, 0x0

    .line 58
    if-eqz v7, :cond_1a

    .line 59
    .line 60
    move v9, v8

    .line 61
    :goto_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-ge v9, v10, :cond_1a

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    instance-of v11, v10, Lac3;

    .line 72
    .line 73
    const/high16 v12, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    move-object v11, v10

    .line 79
    check-cast v11, Lac3;

    .line 80
    .line 81
    iget-wide v14, v11, Lac3;->F:J

    .line 82
    .line 83
    cmp-long v14, v14, p1

    .line 84
    .line 85
    if-nez v14, :cond_19

    .line 86
    .line 87
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 88
    .line 89
    iget-object v0, v11, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    .line 91
    iput-object v0, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 92
    .line 93
    iget-object v0, v11, Lac3;->P:Ld3b;

    .line 94
    .line 95
    iput-object v0, v4, Lw8b;->m:Ld3b;

    .line 96
    .line 97
    iget-object v0, v11, Lac3;->S:Lmz8;

    .line 98
    .line 99
    iput-object v0, v4, Lw8b;->d:Lmz8;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbc3;

    .line 110
    .line 111
    iput-object v0, v4, Lw8b;->g:Landroid/view/View;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput v1, v4, Lw8b;->i:F

    .line 115
    .line 116
    iput v1, v4, Lw8b;->h:F

    .line 117
    .line 118
    iput v12, v4, Lw8b;->k:F

    .line 119
    .line 120
    iget-boolean v1, v11, Lac3;->H:Z

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lbc3;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lala;

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-direct {v1, v0, v2}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v4, Lw8b;->f:Lt8b;

    .line 143
    .line 144
    return v13

    .line 145
    :cond_3
    iput-object v5, v4, Lw8b;->f:Lt8b;

    .line 146
    .line 147
    return v13

    .line 148
    :cond_4
    instance-of v11, v10, Lab3;

    .line 149
    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    move-object v11, v10

    .line 153
    check-cast v11, Lab3;

    .line 154
    .line 155
    iget-object v14, v11, Lab3;->Y1:Lorg/telegram/messenger/ImageReceiver;

    .line 156
    .line 157
    iget-object v15, v11, Lab3;->u0:Lsa3;

    .line 158
    .line 159
    invoke-virtual {v11}, Lab3;->getDialogId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    cmp-long v16, v16, p1

    .line 164
    .line 165
    iget-boolean v5, v0, Lx2b;->d:Z

    .line 166
    .line 167
    if-nez v16, :cond_5

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    :cond_5
    if-eqz v5, :cond_19

    .line 172
    .line 173
    invoke-virtual {v11}, Lab3;->U()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_19

    .line 178
    .line 179
    :cond_6
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 180
    .line 181
    iput-object v15, v4, Lw8b;->m:Ld3b;

    .line 182
    .line 183
    iput-object v14, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/view/View;

    .line 190
    .line 191
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    iput-object v14, v4, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 196
    .line 197
    iget-boolean v1, v15, Ld3b;->w:Z

    .line 198
    .line 199
    :cond_7
    iput v12, v4, Lw8b;->k:F

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 202
    .line 203
    .line 204
    return v13

    .line 205
    :cond_8
    instance-of v5, v10, Lg92;

    .line 206
    .line 207
    const/4 v11, 0x2

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    move-object v5, v10

    .line 211
    check-cast v5, Lg92;

    .line 212
    .line 213
    invoke-virtual {v5}, Lg92;->getMessageObject()Lw07;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14}, Lw07;->f1()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-ne v14, v1, :cond_19

    .line 222
    .line 223
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 224
    .line 225
    if-eq v3, v13, :cond_9

    .line 226
    .line 227
    if-eq v3, v11, :cond_9

    .line 228
    .line 229
    iget-object v1, v5, Lg92;->V7:Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    iput-object v1, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    invoke-virtual {v5}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 239
    .line 240
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroid/view/View;

    .line 245
    .line 246
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 247
    .line 248
    iput v12, v4, Lw8b;->k:F

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 251
    .line 252
    .line 253
    return v13

    .line 254
    :cond_a
    instance-of v5, v10, Lai1;

    .line 255
    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    move-object v5, v10

    .line 259
    check-cast v5, Lai1;

    .line 260
    .line 261
    invoke-virtual {v5}, Lai1;->getMessageObject()Lw07;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Lw07;->f1()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ne v11, v1, :cond_19

    .line 270
    .line 271
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v5}, Lai1;->getMessageObject()Lw07;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 280
    .line 281
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 282
    .line 283
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->noforwards:Z

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v5}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    invoke-virtual {v5}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 299
    .line 300
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroid/view/View;

    .line 305
    .line 306
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 307
    .line 308
    iput v12, v4, Lw8b;->k:F

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 311
    .line 312
    .line 313
    return v13

    .line 314
    :cond_c
    instance-of v5, v10, Lrfa;

    .line 315
    .line 316
    if-eqz v5, :cond_10

    .line 317
    .line 318
    if-eqz v6, :cond_10

    .line 319
    .line 320
    move-object v5, v10

    .line 321
    check-cast v5, Lrfa;

    .line 322
    .line 323
    invoke-virtual {v5}, Lrfa;->getMessageObject()Lw07;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v5}, Lrfa;->getStyle()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-ne v15, v13, :cond_d

    .line 332
    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    :cond_d
    if-eqz v14, :cond_19

    .line 336
    .line 337
    invoke-virtual {v14}, Lw07;->x4()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    if-eqz v15, :cond_19

    .line 342
    .line 343
    invoke-virtual {v14}, Lw07;->f1()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-ne v15, v2, :cond_19

    .line 348
    .line 349
    iget-object v14, v14, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 350
    .line 351
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 352
    .line 353
    cmp-long v14, v14, p1

    .line 354
    .line 355
    if-nez v14, :cond_19

    .line 356
    .line 357
    :cond_e
    invoke-virtual {v6}, Lh49;->getFastScroll()Lo39;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-array v2, v11, [I

    .line 362
    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 366
    .line 367
    .line 368
    :cond_f
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 369
    .line 370
    iget-object v3, v5, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 371
    .line 372
    iput-object v3, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 373
    .line 374
    new-instance v3, Lq38;

    .line 375
    .line 376
    const/16 v6, 0xf

    .line 377
    .line 378
    invoke-direct {v3, v5, v1, v2, v6}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v4, Lw8b;->e:Lu8b;

    .line 382
    .line 383
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroid/view/View;

    .line 388
    .line 389
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 390
    .line 391
    iput v12, v4, Lw8b;->k:F

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 394
    .line 395
    .line 396
    return v13

    .line 397
    :cond_10
    instance-of v5, v10, Lb7c;

    .line 398
    .line 399
    if-eqz v5, :cond_11

    .line 400
    .line 401
    check-cast v10, Lb7c;

    .line 402
    .line 403
    invoke-virtual {v10}, Lb7c;->getDialogId()J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    cmp-long v5, v14, p1

    .line 408
    .line 409
    if-nez v5, :cond_19

    .line 410
    .line 411
    iget-object v1, v10, Lb7c;->a:Lz80;

    .line 412
    .line 413
    iput-object v1, v4, Lw8b;->a:Landroid/view/View;

    .line 414
    .line 415
    iget-object v2, v10, Lb7c;->U:Li52;

    .line 416
    .line 417
    iput-object v2, v4, Lw8b;->m:Ld3b;

    .line 418
    .line 419
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 424
    .line 425
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/view/View;

    .line 430
    .line 431
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 432
    .line 433
    iput v12, v4, Lw8b;->k:F

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 436
    .line 437
    .line 438
    return v13

    .line 439
    :cond_11
    instance-of v5, v10, Lj09;

    .line 440
    .line 441
    if-eqz v5, :cond_16

    .line 442
    .line 443
    check-cast v10, Lj09;

    .line 444
    .line 445
    iget-object v5, v10, Lj09;->h:Lqb0;

    .line 446
    .line 447
    iget-wide v14, v10, Lj09;->E:J

    .line 448
    .line 449
    cmp-long v11, v14, p1

    .line 450
    .line 451
    if-nez v11, :cond_19

    .line 452
    .line 453
    if-eqz v5, :cond_12

    .line 454
    .line 455
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-eqz v11, :cond_12

    .line 460
    .line 461
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iget-object v11, v11, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    if-eqz v11, :cond_12

    .line 468
    .line 469
    move v11, v13

    .line 470
    goto :goto_5

    .line 471
    :cond_12
    move v11, v8

    .line 472
    :goto_5
    iget v14, v10, Lj09;->n:I

    .line 473
    .line 474
    if-ne v14, v2, :cond_14

    .line 475
    .line 476
    if-eqz v11, :cond_14

    .line 477
    .line 478
    iput-object v5, v4, Lw8b;->a:Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 485
    .line 486
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Landroid/view/View;

    .line 491
    .line 492
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 493
    .line 494
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v10}, Lj09;->getAlphaInternal()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    mul-float/2addr v2, v1

    .line 503
    iput v2, v4, Lw8b;->k:F

    .line 504
    .line 505
    cmpg-float v1, v2, v12

    .line 506
    .line 507
    if-gez v1, :cond_13

    .line 508
    .line 509
    new-instance v1, Landroid/graphics/Paint;

    .line 510
    .line 511
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v4, Lw8b;->j:Landroid/graphics/Paint;

    .line 515
    .line 516
    sget v2, Lgkb;->h5:I

    .line 517
    .line 518
    invoke-virtual {v10}, Lj09;->getResourcesProvider()Lckb;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 527
    .line 528
    .line 529
    :cond_13
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 530
    .line 531
    .line 532
    return v13

    .line 533
    :cond_14
    if-nez v11, :cond_19

    .line 534
    .line 535
    iget-object v1, v10, Lj09;->c:Li09;

    .line 536
    .line 537
    iput-object v1, v4, Lw8b;->a:Landroid/view/View;

    .line 538
    .line 539
    iget-object v2, v10, Lj09;->F:Li52;

    .line 540
    .line 541
    iput-object v2, v4, Lw8b;->m:Ld3b;

    .line 542
    .line 543
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput-object v1, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 548
    .line 549
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Landroid/view/View;

    .line 554
    .line 555
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 556
    .line 557
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v10}, Lj09;->getAlphaInternal()F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    mul-float/2addr v2, v1

    .line 566
    iput v2, v4, Lw8b;->k:F

    .line 567
    .line 568
    cmpg-float v1, v2, v12

    .line 569
    .line 570
    if-gez v1, :cond_15

    .line 571
    .line 572
    new-instance v1, Landroid/graphics/Paint;

    .line 573
    .line 574
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 575
    .line 576
    .line 577
    iput-object v1, v4, Lw8b;->j:Landroid/graphics/Paint;

    .line 578
    .line 579
    sget v2, Lgkb;->h5:I

    .line 580
    .line 581
    invoke-virtual {v10}, Lj09;->getResourcesProvider()Lckb;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 590
    .line 591
    .line 592
    :cond_15
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 593
    .line 594
    .line 595
    return v13

    .line 596
    :cond_16
    instance-of v5, v10, Lqs8;

    .line 597
    .line 598
    if-eqz v5, :cond_17

    .line 599
    .line 600
    check-cast v10, Lqs8;

    .line 601
    .line 602
    invoke-virtual {v10}, Lqs8;->getDialogId()J

    .line 603
    .line 604
    .line 605
    move-result-wide v14

    .line 606
    cmp-long v5, v14, p1

    .line 607
    .line 608
    if-nez v5, :cond_19

    .line 609
    .line 610
    iput-object v10, v4, Lw8b;->a:Landroid/view/View;

    .line 611
    .line 612
    iget-object v1, v10, Lqs8;->v0:Ld3b;

    .line 613
    .line 614
    iput-object v1, v4, Lw8b;->m:Ld3b;

    .line 615
    .line 616
    iget-object v1, v10, Lqs8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 617
    .line 618
    iput-object v1, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 619
    .line 620
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Landroid/view/View;

    .line 625
    .line 626
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 627
    .line 628
    iput v12, v4, Lw8b;->k:F

    .line 629
    .line 630
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 631
    .line 632
    .line 633
    return v13

    .line 634
    :cond_17
    instance-of v5, v10, Lgya;

    .line 635
    .line 636
    if-eqz v5, :cond_18

    .line 637
    .line 638
    check-cast v10, Lgya;

    .line 639
    .line 640
    invoke-virtual {v10}, Lgya;->getPostInfo()Laya;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v5}, Laya;->b()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-ne v5, v2, :cond_19

    .line 649
    .line 650
    invoke-virtual {v10}, Lgya;->getImageView()Lqb0;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v4, Lw8b;->a:Landroid/view/View;

    .line 655
    .line 656
    invoke-virtual {v10}, Lgya;->getStoryAvatarParams()Ld3b;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v4, Lw8b;->m:Ld3b;

    .line 661
    .line 662
    invoke-virtual {v10}, Lgya;->getImageView()Lqb0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iput-object v1, v4, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 671
    .line 672
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Landroid/view/View;

    .line 677
    .line 678
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 679
    .line 680
    iput v12, v4, Lw8b;->k:F

    .line 681
    .line 682
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 683
    .line 684
    .line 685
    return v13

    .line 686
    :cond_18
    instance-of v5, v10, Llf6;

    .line 687
    .line 688
    if-eqz v5, :cond_19

    .line 689
    .line 690
    check-cast v10, Llf6;

    .line 691
    .line 692
    invoke-virtual {v10}, Llf6;->getStoryItem()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-eqz v5, :cond_19

    .line 697
    .line 698
    invoke-virtual {v10}, Llf6;->getStoryItem()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    iget-wide v14, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 703
    .line 704
    cmp-long v5, v14, p1

    .line 705
    .line 706
    if-nez v5, :cond_19

    .line 707
    .line 708
    invoke-virtual {v10}, Llf6;->getStoryItem()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 713
    .line 714
    if-ne v5, v1, :cond_19

    .line 715
    .line 716
    invoke-virtual {v10}, Llf6;->getAvatarImageView()Lqb0;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v4, Lw8b;->a:Landroid/view/View;

    .line 721
    .line 722
    invoke-virtual {v10}, Llf6;->getStoryAvatarParams()Ld3b;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iput-object v1, v4, Lw8b;->m:Ld3b;

    .line 727
    .line 728
    invoke-virtual {v10}, Llf6;->getAvatarImageView()Lqb0;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iput-object v1, v4, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 737
    .line 738
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Landroid/view/View;

    .line 743
    .line 744
    iput-object v1, v4, Lw8b;->g:Landroid/view/View;

    .line 745
    .line 746
    iput v12, v4, Lw8b;->k:F

    .line 747
    .line 748
    invoke-virtual {v0, v4}, Lx2b;->b(Lw8b;)V

    .line 749
    .line 750
    .line 751
    return v13

    .line 752
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    goto/16 :goto_2

    .line 756
    .line 757
    :cond_1a
    return v8
.end method
